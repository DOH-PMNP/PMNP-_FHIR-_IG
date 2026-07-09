# Organization - Barangay Poblacion 3 - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Barangay Poblacion 3**

## Example Organization: Organization - Barangay Poblacion 3

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/YJ0Ux420zOw, Organization identifier/0802615015

**active**: true

**type**: Barangay

**name**: Barangay Poblacion 3

**partOf**: [Organization Maydolong](Organization-OrganizationPMNPOUcmlIpZJWCKD.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUYJ0Ux420zOw",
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
    "value" : "YJ0Ux420zOw"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0802615015"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Barangay Poblacion 3",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUcmlIpZJWCKD"
  }
}

```
