# Organization - Region X (Northern Mindanao) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Region X (Northern Mindanao)**

## Example Organization: Organization - Region X (Northern Mindanao)

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/NEvFicY3NsS, Organization identifier/1000000000

**active**: true

**type**: Region

**name**: Region X (Northern Mindanao)

**partOf**: [Organization Philippines](Organization-OrganizationPMNPOUDcGhhRsspFX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUNEvFicY3NsS",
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
    "value" : "NEvFicY3NsS"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1000000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "region",
      "display" : "Region"
    }]
  }],
  "name" : "Region X (Northern Mindanao)",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUDcGhhRsspFX"
  }
}

```
