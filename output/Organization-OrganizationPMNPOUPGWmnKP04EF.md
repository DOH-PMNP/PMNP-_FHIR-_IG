# Organization - Negros Occidental - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Negros Occidental**

## Example Organization: Organization - Negros Occidental

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/PGWmnKP04EF, Organization identifier/0604500000

**active**: true

**type**: Province

**name**: Negros Occidental

**partOf**: [Organization Region VI (Western Visayas)](Organization-OrganizationPMNPOUyf6NQpWFfWG.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUPGWmnKP04EF",
  "meta" : {
    "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-organization"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "RI"
      }]
    },
    "system" : "urn:dhis2:organisation-unit",
    "value" : "PGWmnKP04EF"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0604500000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "province",
      "display" : "Province"
    }]
  }],
  "name" : "Negros Occidental",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUyf6NQpWFfWG"
  }
}

```
