# Organization - Don Pablo Dela Rosa - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Don Pablo Dela Rosa**

## Example Organization: Organization - Don Pablo Dela Rosa

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/WNi5Y20Lu1E, Organization identifier/0504101014

**active**: true

**type**: Barangay

**name**: Don Pablo Dela Rosa

**partOf**: [Organization Aroroy](Organization-OrganizationPMNPOUQ5965mMnNmD.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUWNi5Y20Lu1E",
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
    "value" : "WNi5Y20Lu1E"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0504101014"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Don Pablo Dela Rosa",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUQ5965mMnNmD"
  }
}

```
