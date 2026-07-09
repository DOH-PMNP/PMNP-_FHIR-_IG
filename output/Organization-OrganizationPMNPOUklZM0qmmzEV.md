# Organization - General Nakar - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - General Nakar**

## Example Organization: Organization - General Nakar

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/klZM0qmmzEV, Organization identifier/0405617000

**active**: true

**type**: Municipality/City

**name**: General Nakar

**partOf**: [Organization Quezon](Organization-OrganizationPMNPOUfzioL8CBh50.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUklZM0qmmzEV",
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
    "value" : "klZM0qmmzEV"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0405617000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "General Nakar",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUfzioL8CBh50"
  }
}

```
