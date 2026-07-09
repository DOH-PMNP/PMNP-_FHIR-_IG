# Organization - Ninikat Ng Pag-Asa - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Ninikat Ng Pag-Asa**

## Example Organization: Organization - Ninikat Ng Pag-Asa

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/IhHNdAKU76d, Organization identifier/1705104015

**active**: true

**type**: Barangay

**name**: Ninikat Ng Pag-Asa

**partOf**: [Organization Lubang](Organization-OrganizationPMNPOUNvGjIzvCpxg.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUIhHNdAKU76d",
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
    "value" : "IhHNdAKU76d"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1705104015"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Ninikat Ng Pag-Asa",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUNvGjIzvCpxg"
  }
}

```
