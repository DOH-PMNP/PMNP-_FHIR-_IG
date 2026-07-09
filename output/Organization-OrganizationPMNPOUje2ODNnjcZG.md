# Organization - Leyte - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Leyte**

## Example Organization: Organization - Leyte

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/je2ODNnjcZG, Organization identifier/0803700000

**active**: true

**type**: Province

**name**: Leyte

**partOf**: [Organization Region VIII (Eastern Visayas)](Organization-OrganizationPMNPOUTjpdF3jzRCM.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUje2ODNnjcZG",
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
    "value" : "je2ODNnjcZG"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0803700000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "province",
      "display" : "Province"
    }]
  }],
  "name" : "Leyte",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUTjpdF3jzRCM"
  }
}

```
