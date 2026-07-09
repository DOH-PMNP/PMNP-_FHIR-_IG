# Organization - Agpo-Camagong-Tabog - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Agpo-Camagong-Tabog**

## Example Organization: Organization - Agpo-Camagong-Tabog

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/lfrMCcDUDy4, Organization identifier/0501717002

**active**: true

**type**: Barangay

**name**: Agpo-Camagong-Tabog

**partOf**: [Organization Lagonoy](Organization-OrganizationPMNPOUYCYjNgRFbD6.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUlfrMCcDUDy4",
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
    "value" : "lfrMCcDUDy4"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0501717002"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Agpo-Camagong-Tabog",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUYCYjNgRFbD6"
  }
}

```
