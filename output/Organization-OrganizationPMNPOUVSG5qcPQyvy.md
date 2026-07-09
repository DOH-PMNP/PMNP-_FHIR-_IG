# Organization - Upper Bala - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Upper Bala**

## Example Organization: Organization - Upper Bala

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/VSG5qcPQyvy, Organization identifier/1102407020

**active**: true

**type**: Barangay

**name**: Upper Bala

**partOf**: [Organization Magsaysay](Organization-OrganizationPMNPOUzrLAt2JeyIX.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUVSG5qcPQyvy",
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
    "value" : "VSG5qcPQyvy"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1102407020"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Upper Bala",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUzrLAt2JeyIX"
  }
}

```
