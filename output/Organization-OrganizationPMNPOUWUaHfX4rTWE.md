# Organization - Region XI (Davao Region) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Region XI (Davao Region)**

## Example Organization: Organization - Region XI (Davao Region)

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/WUaHfX4rTWE, Organization identifier/1100000000

**active**: true

**type**: Region

**name**: Region XI (Davao Region)

**partOf**: [Organization Philippines](Organization-OrganizationPMNPOUDcGhhRsspFX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUWUaHfX4rTWE",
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
    "value" : "WUaHfX4rTWE"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1100000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "region",
      "display" : "Region"
    }]
  }],
  "name" : "Region XI (Davao Region)",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUDcGhhRsspFX"
  }
}

```
