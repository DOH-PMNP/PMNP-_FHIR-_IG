# Organization - Del Carmen-Del Rosario - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Del Carmen-Del Rosario**

## Example Organization: Organization - Del Carmen-Del Rosario

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/K3E7oeSKiDs, Organization identifier/0501722007

**active**: true

**type**: Barangay

**name**: Del Carmen-Del Rosario

**partOf**: [Organization Minalabac](Organization-OrganizationPMNPOUTJxVQrl8Vzk.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUK3E7oeSKiDs",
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
    "value" : "K3E7oeSKiDs"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0501722007"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Del Carmen-Del Rosario",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUTJxVQrl8Vzk"
  }
}

```
