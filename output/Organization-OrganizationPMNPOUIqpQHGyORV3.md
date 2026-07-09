# Organization - Catanduanes - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Catanduanes**

## Example Organization: Organization - Catanduanes

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/IqpQHGyORV3, Organization identifier/0502000000

**active**: true

**type**: Province

**name**: Catanduanes

**partOf**: [Organization Region V (Bicol)](Organization-OrganizationPMNPOUkbhtXImEkFR.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUIqpQHGyORV3",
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
    "value" : "IqpQHGyORV3"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0502000000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "province",
      "display" : "Province"
    }]
  }],
  "name" : "Catanduanes",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUkbhtXImEkFR"
  }
}

```
