# Organization - Cabulihan Ilaya - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Cabulihan Ilaya**

## Example Organization: Organization - Cabulihan Ilaya

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/Z7e9tOf6xea, Organization identifier/0405649015

**active**: true

**type**: Barangay

**name**: Cabulihan Ilaya

**partOf**: [Organization Unisan](Organization-OrganizationPMNPOUHQNRUnhxEGn.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUZ7e9tOf6xea",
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
    "value" : "Z7e9tOf6xea"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0405649015"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Cabulihan Ilaya",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUHQNRUnhxEGn"
  }
}

```
