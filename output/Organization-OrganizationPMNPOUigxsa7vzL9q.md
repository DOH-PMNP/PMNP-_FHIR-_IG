# Organization - Calintaan - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Calintaan**

## Example Organization: Organization - Calintaan

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/igxsa7vzL9q, Organization identifier/1705102000

**active**: true

**type**: Municipality/City

**name**: Calintaan

**partOf**: [Organization Occidental Mindoro](Organization-OrganizationPMNPOUKoOnVtXFSzU.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUigxsa7vzL9q",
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
    "value" : "igxsa7vzL9q"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1705102000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "Calintaan",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUKoOnVtXFSzU"
  }
}

```
