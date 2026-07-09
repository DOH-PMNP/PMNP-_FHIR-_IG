# Organization - Pinaghi-usa Pob. - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Pinaghi-usa Pob.**

## Example Organization: Organization - Pinaghi-usa Pob.

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/zmn1WME8TYp, Organization identifier/0803740051

**active**: true

**type**: Barangay

**name**: Pinaghi-usa Pob.

**partOf**: [Organization Palompon](Organization-OrganizationPMNPOUsxkSlsiQ9BA.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUzmn1WME8TYp",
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
    "value" : "zmn1WME8TYp"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0803740051"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Pinaghi-usa Pob.",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUsxkSlsiQ9BA"
  }
}

```
