# Organization - Region XIII (Caraga) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Region XIII (Caraga)**

## Example Organization: Organization - Region XIII (Caraga)

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/v70IgUHgZYD, Organization identifier/1600000000

**active**: true

**type**: Region

**name**: Region XIII (Caraga)

**partOf**: [Organization Philippines](Organization-OrganizationPMNPOUDcGhhRsspFX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUv70IgUHgZYD",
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
    "value" : "v70IgUHgZYD"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1600000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "region",
      "display" : "Region"
    }]
  }],
  "name" : "Region XIII (Caraga)",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUDcGhhRsspFX"
  }
}

```
