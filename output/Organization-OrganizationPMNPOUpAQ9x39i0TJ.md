# Organization - Tabion - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Tabion**

## Example Organization: Organization - Tabion

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/pAQ9x39i0TJ, Organization identifier/0501712031

**active**: true

**type**: Barangay

**name**: Tabion

**partOf**: [Organization Del Gallego](Organization-OrganizationPMNPOUMwececjd95j.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUpAQ9x39i0TJ",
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
    "value" : "pAQ9x39i0TJ"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0501712031"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Tabion",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUMwececjd95j"
  }
}

```
