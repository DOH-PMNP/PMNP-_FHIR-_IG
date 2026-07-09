# Organization - Negros Oriental - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Negros Oriental**

## Example Organization: Organization - Negros Oriental

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/yeKfVzZgK6t, Organization identifier/0704600000

**active**: true

**type**: Province

**name**: Negros Oriental

**partOf**: [Organization Region VII (Central Visayas)](Organization-OrganizationPMNPOUGBS2VLfCzaU.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUyeKfVzZgK6t",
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
    "value" : "yeKfVzZgK6t"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0704600000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "province",
      "display" : "Province"
    }]
  }],
  "name" : "Negros Oriental",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUGBS2VLfCzaU"
  }
}

```
