# Organization - San Fernando - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - San Fernando**

## Example Organization: Organization - San Fernando

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/SiFRFUAYLDN, Organization identifier/0501732000

**active**: true

**type**: Municipality/City

**name**: San Fernando

**partOf**: [Organization Camarines Sur](Organization-OrganizationPMNPOUPnRmb9IiDED.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUSiFRFUAYLDN",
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
    "value" : "SiFRFUAYLDN"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0501732000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "San Fernando",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUPnRmb9IiDED"
  }
}

```
