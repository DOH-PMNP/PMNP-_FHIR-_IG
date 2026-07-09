# Organization - Region VI (Western Visayas) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Region VI (Western Visayas)**

## Example Organization: Organization - Region VI (Western Visayas)

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/yf6NQpWFfWG, Organization identifier/600000000

**active**: true

**type**: Region

**name**: Region VI (Western Visayas)

**partOf**: [Organization Philippines](Organization-OrganizationPMNPOUDcGhhRsspFX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUyf6NQpWFfWG",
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
    "value" : "yf6NQpWFfWG"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "600000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "region",
      "display" : "Region"
    }]
  }],
  "name" : "Region VI (Western Visayas)",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUDcGhhRsspFX"
  }
}

```
