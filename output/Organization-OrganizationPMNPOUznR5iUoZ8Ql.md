# Organization - Region IX (Zamboanga Peninsula) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Region IX (Zamboanga Peninsula)**

## Example Organization: Organization - Region IX (Zamboanga Peninsula)

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/znR5iUoZ8Ql, Organization identifier/900000000

**active**: true

**type**: Region

**name**: Region IX (Zamboanga Peninsula)

**partOf**: [Organization Philippines](Organization-OrganizationPMNPOUDcGhhRsspFX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUznR5iUoZ8Ql",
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
    "value" : "znR5iUoZ8Ql"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "900000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "region",
      "display" : "Region"
    }]
  }],
  "name" : "Region IX (Zamboanga Peninsula)",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUDcGhhRsspFX"
  }
}

```
