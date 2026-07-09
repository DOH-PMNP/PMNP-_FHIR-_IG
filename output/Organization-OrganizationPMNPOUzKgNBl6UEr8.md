# Organization - Tambang - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Tambang**

## Example Organization: Organization - Tambang

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/zKgNBl6UEr8, Organization identifier/0501737041

**active**: true

**type**: Barangay

**name**: Tambang

**partOf**: [Organization Tinambac](Organization-OrganizationPMNPOUQWYEPNNJaxu.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUzKgNBl6UEr8",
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
    "value" : "zKgNBl6UEr8"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0501737041"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Tambang",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUQWYEPNNJaxu"
  }
}

```
