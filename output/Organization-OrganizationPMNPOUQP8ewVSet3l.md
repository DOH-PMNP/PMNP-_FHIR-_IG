# Organization - Barangay No. 6 Poblacion - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Barangay No. 6 Poblacion**

## Example Organization: Organization - Barangay No. 6 Poblacion

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/QP8ewVSet3l, Organization identifier/0802620012

**active**: true

**type**: Barangay

**name**: Barangay No. 6 Poblacion

**partOf**: [Organization San Julian](Organization-OrganizationPMNPOUranhb5veeMA.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUQP8ewVSet3l",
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
    "value" : "QP8ewVSet3l"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0802620012"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Barangay No. 6 Poblacion",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUranhb5veeMA"
  }
}

```
