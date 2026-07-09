# PMNP Quarterly Data Elements CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PMNP Quarterly Data Elements CodeSystem**

## CodeSystem: PMNP Quarterly Data Elements CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/pmnp-quarterly-data-elements | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:PMNPQuarterlyDataElementsCS |

 
Codes for data elements in the Scorecard Quarterly data dataset. DHIS2 data element UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* This CodeSystem is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "pmnp-quarterly-data-elements",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/pmnp-quarterly-data-elements",
  "version" : "0.1.0",
  "name" : "PMNPQuarterlyDataElementsCS",
  "title" : "PMNP Quarterly Data Elements CodeSystem",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "Codes for data elements in the Scorecard Quarterly data dataset. DHIS2 data element UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 258,
  "concept" : [{
    "code" : "XPFIIqyc2wW",
    "display" : "Number of IP Women of Reproductive Age"
  },
  {
    "code" : "lcQr67VVab4",
    "display" : "Number of Children (6-23.9 mos) who received adequate diet diversity"
  },
  {
    "code" : "MFu5tIr0L0M",
    "display" : "Number of Children who were exclusively breastfed in the last 24 hours"
  },
  {
    "code" : "jp5NPU7EFry",
    "display" : "Households status of interview - Approved"
  },
  {
    "code" : "ekmNBaTYem0",
    "display" : "Number of Children with wasting status as 'Severely Wasted'"
  },
  {
    "code" : "Hvl6iMnJwRO",
    "display" : "Number of IP Pregnant Women"
  },
  {
    "code" : "SrAE88Nq2BX",
    "display" : "CH- received adequate diet diversity"
  },
  {
    "code" : "nkHVSQNwWIF",
    "display" : "HH with less than 3 average meals per day"
  },
  {
    "code" : "Su8VZeDUHXs",
    "display" : "WFA Status of Children - Overweight / Obese"
  },
  {
    "code" : "aRUv7PCaRLO",
    "display" : "WFH/L Status of Children - Overweight / Obese"
  },
  {
    "code" : "BFii1qyEsz2",
    "display" : "Number of Eligible Children less than 6 months old"
  },
  {
    "code" : "rk4jfp6tTmv",
    "display" : "Number of household with accessibility distance of 30 minutes to 1 hour"
  },
  {
    "code" : "YrFpa06H3b1",
    "display" : "Number of Children who were not exclusively breastfed"
  },
  {
    "code" : "LCFxpB8LfaJ",
    "display" : "Number of Children with health checks within 1 month of birth"
  },
  {
    "code" : "OSnfu7oXkPx",
    "display" : "Number of household with Stunted/Severely Stunted"
  },
  {
    "code" : "ssBTgsfHVUE",
    "display" : "Number of 4Ps Members"
  },
  {
    "code" : "cAiBneAK55e",
    "display" : "Number of Children with MUAC status as 'Normal'"
  },
  {
    "code" : "b24CmQobl56",
    "display" : "WFA Status of Children - Underweight"
  },
  {
    "code" : "LokZj6icWSm",
    "display" : "Number of Children who were not given Micronutrient Powder"
  },
  {
    "code" : "i8lBqJk4cA1",
    "display" : "Government Assistance/Programs - Others"
  },
  {
    "code" : "vfU3xvKM5oI",
    "display" : "HH with eligible IP child"
  },
  {
    "code" : "ORPnUjEgFXU",
    "display" : "Number of women who did not take medicine for intestinal worms while pregnant with the child- Maternal Care"
  },
  {
    "code" : "QTpMnFoGirv",
    "display" : "Number of Children who consumed grains"
  },
  {
    "code" : "zf4ADyiUS6B",
    "display" : "Source of Primary Drinking Water - Bottled Water"
  },
  {
    "code" : "zFuq4Sev0bU",
    "display" : "Number of household with food hunger experience in last 3 months"
  },
  {
    "code" : "su6JoMReZZc",
    "display" : "Number of household with underweight/severely Underweight"
  },
  {
    "code" : "v0RcKipXXS2",
    "display" : "Eligible children 0-5 mos"
  },
  {
    "code" : "oVVvN7h8Zki",
    "display" : "Government Assistance/Programs - Sustainable livelihood program (SLP)"
  },
  {
    "code" : "OHkjoaRIQhj",
    "display" : "Number of pregnant who visited health facility for prenatal check-up - PW"
  },
  {
    "code" : "j5815z5bnFI",
    "display" : "Eligible WRA"
  },
  {
    "code" : "aY5Jpue1fc5",
    "display" : "Number of women who visited health facility for antenatal check-up"
  },
  {
    "code" : "LuPM6N9Ecyq",
    "display" : "Household has no access to a handwashing water source"
  },
  {
    "code" : "siiaQMrMlDA",
    "display" : "Source of Primary Drinking Water - No Source"
  },
  {
    "code" : "reqQifpvmQT",
    "display" : "Number of women who did not take Iron-Folic or MMS - Maternal Care"
  },
  {
    "code" : "Tpq4v4qroKY",
    "display" : "Government Assistance/Programs - Malasakit"
  },
  {
    "code" : "NXJ4kaVMvZc",
    "display" : "Number of Eligible Children 6-11 months old"
  },
  {
    "code" : "IYHrnl2fwsy",
    "display" : "Number of household with 180 allocated supplements finished (MC)"
  },
  {
    "code" : "J5TvXsvU317",
    "display" : "Child given micronutrient powder"
  },
  {
    "code" : "BCAIW8jea9b",
    "display" : "H/LFA Status of Children - Tall"
  },
  {
    "code" : "EQB2QHKKtVC",
    "display" : "Households status of interview - Submitted"
  },
  {
    "code" : "YNze0sgRblK",
    "display" : "Eligible HH including WRA only HH"
  },
  {
    "code" : "SdHwEITetd9",
    "display" : "Number of women who took iron tablets with folic acid in the last 3 months - WRA"
  },
  {
    "code" : "H50RcQ6yMLl",
    "display" : "Number of household with accessibility distance of more than 1 hour"
  },
  {
    "code" : "zGFJ5LH0MSD",
    "display" : "Number of household where supplements taken within 1 month of delivery"
  },
  {
    "code" : "PNN9YsN5CNy",
    "display" : "Households status of interview - Pending"
  },
  {
    "code" : "yHKKaMWThHy",
    "display" : "Number of Eligible Children 0-59 months old"
  },
  {
    "code" : "GtbvGQhu5vJ",
    "display" : "Number of IP 4Ps Members"
  },
  {
    "code" : "xxbWjJMvlKq",
    "display" : "PW - Tetanus Toxoid (Td) Vaccination"
  },
  {
    "code" : "EherIrpD2SG",
    "display" : "Number of Eligible Household"
  },
  {
    "code" : "zW7vMCtUIqf",
    "display" : "Eligible for deworming"
  },
  {
    "code" : "nz4Ehd9G0jt",
    "display" : "Number of Children (0-6 mos) who received adequate diet"
  },
  {
    "code" : "LCLioecp63B",
    "display" : "Number of IP Children (0-6 mos) who received adequate diet"
  },
  {
    "code" : "UJDbcnwZuZK",
    "display" : "Number of Children who didn't get the age-appropriate vaccine based on their age"
  },
  {
    "code" : "ZfmDHEb9uQe",
    "display" : "Government Assistance/Programs - AKAP"
  },
  {
    "code" : "jizR0WIz5qI",
    "display" : "Number of Children who were not given Vitamin A supplementation"
  },
  {
    "code" : "MsjseP4SmXp",
    "display" : "PHIC HH"
  },
  {
    "code" : "Qtl8XjtsIr4",
    "display" : "Number of women who did not take Vitamin A capsule within one month"
  },
  {
    "code" : "z2wAgTXuMHo",
    "display" : "Convergent to maternal services"
  },
  {
    "code" : "PYxyvMuv25c",
    "display" : "Number of Children with Stunting status as 'Severely Stunded'"
  },
  {
    "code" : "ULlcKXcoJEI",
    "display" : "Number of women who took medicine for intestinal worms"
  },
  {
    "code" : "mcg3r5P8WqN",
    "display" : "Convergent households"
  },
  {
    "code" : "ydbfAKfcNxr",
    "display" : "IP Parents / Caregivers for <5 y/o"
  },
  {
    "code" : "VrCKYKoPK7H",
    "display" : "Households eating nutritious and balanced food - 0 times"
  },
  {
    "code" : "dg2UpjNAHl8",
    "display" : "Number of women who did not take iron tablets with folic acid in the last 3 months - WRA"
  },
  {
    "code" : "Iwbysylb8WL",
    "display" : "H/LFA Status of Children - Severely Stunted"
  },
  {
    "code" : "UcDuyhxqMkL",
    "display" : "Number of Eligible IP Children less than 6 months old"
  },
  {
    "code" : "TS0evQHnpi8",
    "display" : "Number of IP Children (6-59 mos) who were given Vitamin A supplementation"
  },
  {
    "code" : "cBy5NpYxtZz",
    "display" : "WFH/L Status of Children - Moderately Wasted"
  },
  {
    "code" : "NklajDEmNxA",
    "display" : "Number of women who did not give birth in the health facility"
  },
  {
    "code" : "Jdsh6VEwy1p",
    "display" : "Household members"
  },
  {
    "code" : "zwNkB7N6pyx",
    "display" : "Number of household with Severe/moderate acute malnutrition"
  },
  {
    "code" : "OqNbpVRnkli",
    "display" : "Number of Eligible Pregnant"
  },
  {
    "code" : "llq2CIvc3xL",
    "display" : "Household members registered (male)"
  },
  {
    "code" : "LCaS3efvHLG",
    "display" : "WFA Status of Children - Normal"
  },
  {
    "code" : "e30cQ9cV7U2",
    "display" : "Number of household took Vitamin capsule within 1 month of delivery"
  },
  {
    "code" : "sijQyNYrYfk",
    "display" : "Number of pregnant women who took Iron folic acid or multiple micronutrient"
  },
  {
    "code" : "VHaKanpFYtf",
    "display" : "Number of Eligible IP Children 6-59 mos old"
  },
  {
    "code" : "QC3eyCK6Q10",
    "display" : "Number of Children with Stunting status as 'Tall'"
  },
  {
    "code" : "CNbWkhlyuuu",
    "display" : "Underweight/ Severely Underweight Child"
  },
  {
    "code" : "baumhnipTt5",
    "display" : "Follow-up Growth Monitoring not done"
  },
  {
    "code" : "uTSZLLcqOyE",
    "display" : "Number of Women with Post Natal care"
  },
  {
    "code" : "dRPtoTuyDuT",
    "display" : "Child's health check within 1 month of birth"
  },
  {
    "code" : "BR6c9KBA79O",
    "display" : "Number of household where medicine was taken for intestinal worms(MC)"
  },
  {
    "code" : "HfsMIIu0cSY",
    "display" : "Household with no experience of hunger"
  },
  {
    "code" : "lmckPIYwvKN",
    "display" : "Number of women who took Iron-Folic or MMS within 1 month after delivery- PPW"
  },
  {
    "code" : "KcKM7Ltsm7m",
    "display" : "Number of women who took Vitamin A capsule within one month"
  },
  {
    "code" : "cT16DZDHGZ9",
    "display" : "Exclusive breastfed children"
  },
  {
    "code" : "zgyyhAhisWO",
    "display" : "SBC Session - Family development session (FDS)"
  },
  {
    "code" : "BrFUqSJXtel",
    "display" : "Wasting/ Severely Wasting Child"
  },
  {
    "code" : "saT8HKbw2o8",
    "display" : "Post Natal Care Given"
  },
  {
    "code" : "k2dO6h2JG3W",
    "display" : "Number of household with ideal number of meals in a month"
  },
  {
    "code" : "Rsix8wXN7LQ",
    "display" : "IP Household attendance to SBC Session on Health and Nutrition"
  },
  {
    "code" : "qA12pt8YvX7",
    "display" : "WFA Status of Children - Severely Underweight"
  },
  {
    "code" : "MX2UZlVh2UK",
    "display" : "Number of household  where child was given micronutrient powder"
  },
  {
    "code" : "m7zxvx6ZZLO",
    "display" : "Eligible children for vaccination"
  },
  {
    "code" : "Uo0cNGu7vGe",
    "display" : "Number of IPs"
  },
  {
    "code" : "RRFhG6FyYur",
    "display" : "Number of household took iron tabs and folic acid in last 3 months"
  },
  {
    "code" : "Bk1OkJ204x8",
    "display" : "Convergent to child services"
  },
  {
    "code" : "jgmROhXiAJs",
    "display" : "Eligible pregnant women"
  },
  {
    "code" : "dAqJKQ4OZJE",
    "display" : "Government Assistance/Programs - Assistance to individuals in crisis situation (AICS)"
  },
  {
    "code" : "BKorBU0vUbs",
    "display" : "IP HH with Parents / Caregivers attendance to SBC Session"
  },
  {
    "code" : "e54uVFVAnOV",
    "display" : "Number of households who did not receive medical and social assistance from government programs"
  },
  {
    "code" : "OIA0eEtyiK2",
    "display" : "CH- consumed other fruits and vegetables"
  },
  {
    "code" : "UCRyAYEDcJq",
    "display" : "Number of Children with wasting status as 'Overweight / Obese'"
  },
  {
    "code" : "qpcgKkZLKUv",
    "display" : "Number of Household with Post Natal care"
  },
  {
    "code" : "yF24DjOgUh7",
    "display" : "WFH/L Status of Children - Severely Wasted"
  },
  {
    "code" : "GAKQLNkf4IA",
    "display" : "HH PW - Tetanus Vaccine"
  },
  {
    "code" : "RLP708qxvL0",
    "display" : "Household has access to a safely managed drinking water source"
  },
  {
    "code" : "UN1kylBm76p",
    "display" : "Primary Water Source for Handwashing - Level 2"
  },
  {
    "code" : "qcxHzd6UtHF",
    "display" : "Number of Households surveyed"
  },
  {
    "code" : "Gybh6FmdNSR",
    "display" : "Number of Children who consumed dairy"
  },
  {
    "code" : "w3GaHmfdvYJ",
    "display" : "Household with access to improved toilet"
  },
  {
    "code" : "DWEzB30n5nL",
    "display" : "Households status of interview - Needs updates"
  },
  {
    "code" : "gfKpnM232B2",
    "display" : "Source of Primary Drinking Water - Rainwater Collection"
  },
  {
    "code" : "llOUV9SShQw",
    "display" : "Number of Children with Stunting status as 'Stunted'"
  },
  {
    "code" : "B05JhxZS6Vy",
    "display" : "Number of household visited Health facility visit for prenatal check-up (MC)"
  },
  {
    "code" : "IvLXsQrfAO9",
    "display" : "HH with no access to food production site"
  },
  {
    "code" : "xDFKLGcmI4Y",
    "display" : "Number of Households registered"
  },
  {
    "code" : "bdYCSZPAWeh",
    "display" : "Number of convergent households"
  },
  {
    "code" : "fXNJTIv0v1f",
    "display" : "Number of household who took consultation within 24 hours after delivery"
  },
  {
    "code" : "jIn9G9WPC3l",
    "display" : "Primary Water Source for Handwashing - Boiled Water"
  },
  {
    "code" : "TMlCf3F7UyF",
    "display" : "Live Births"
  },
  {
    "code" : "skz1XUlSgWk",
    "display" : "HH with no alternative sources of food"
  },
  {
    "code" : "oIQVVB6mkTK",
    "display" : "Number of Children who did not received adequate diet diversity"
  },
  {
    "code" : "znDfGyig4r9",
    "display" : "Number of household where Injection for tetanus was given (MC)"
  },
  {
    "code" : "b7yhA5SW4lV",
    "display" : "Number of Children with MUAC status as ' Moderate Acute Malnutrition (MAM)'"
  },
  {
    "code" : "cw20y4i6mWx",
    "display" : "Number of IP Household Heads"
  },
  {
    "code" : "QPwt60voMCL",
    "display" : "Number of household with accessibility distance of less than 30 minutes"
  },
  {
    "code" : "VjtFqZXrVVr",
    "display" : "Number of household with adequate Diet Diversity Score"
  },
  {
    "code" : "UuoWuIJiHLe",
    "display" : "H/LFA Status of Children - Stunted"
  },
  {
    "code" : "IfB7AcCZYnD",
    "display" : "Eligible children 6-23 mos"
  },
  {
    "code" : "VPSxESqtKJm",
    "display" : "WFH/L Status of Children - Normal"
  },
  {
    "code" : "H0D0bWTkzik",
    "display" : "Number of pregnant who did not visited health facility for prenatal check-up - PW"
  },
  {
    "code" : "EACDK8l9sIf",
    "display" : "Number of children who were given micronutrient powder"
  },
  {
    "code" : "DZl1yGtHDnl",
    "display" : "Primary Water Source for Handwashing - Bottled water"
  },
  {
    "code" : "kMAHWHTzUJx",
    "display" : "Primary Water Source for Handwashing - Rainwater Collection"
  },
  {
    "code" : "kocmZInbVMe",
    "display" : "Number of household where medicine was taken for intestinal worms(PW)"
  },
  {
    "code" : "y0Bh5msKopY",
    "display" : "Number of Children who consumed breastmilk"
  },
  {
    "code" : "xaQPSZ0PBvn",
    "display" : "PW - Iron-Folic Acid (IFA) or Multiple Micronutrient Supplement (MMS)"
  },
  {
    "code" : "V5lL8dIEkma",
    "display" : "Number of Philhealth Members"
  },
  {
    "code" : "E7a2wm4nV9G",
    "display" : "Tetanus injection (PW)"
  },
  {
    "code" : "uLFynJjHNBf",
    "display" : "Number of pregnant who did not visit health facility for prenatal check-up - Maternal Care"
  },
  {
    "code" : "Z9Oj6Ccyszf",
    "display" : "HH with PPW"
  },
  {
    "code" : "WHAzYFYUzRD",
    "display" : "Convergent to household services"
  },
  {
    "code" : "aIdk9BwVRsw",
    "display" : "Source of Primary Drinking Water - Level 3"
  },
  {
    "code" : "uI0fI20A4qs",
    "display" : "Households"
  },
  {
    "code" : "Qf5pnpi5q3J",
    "display" : "Number of Eligible Children 6-23 months old"
  },
  {
    "code" : "GMKq8tpfXwg",
    "display" : "Number of non-convergent households"
  },
  {
    "code" : "yWQwNXYc36f",
    "display" : "Household does not have access to a safely managed drinking water source"
  },
  {
    "code" : "STuVG1XHGmm",
    "display" : "Number of household with access to alternative food source"
  },
  {
    "code" : "kzzT4XOMZXM",
    "display" : "Number of Children with MUAC status as 'Severe Acute Malnutrition (SAM)'"
  },
  {
    "code" : "asWDgkKlG2r",
    "display" : "Household with no Nutrition Security"
  },
  {
    "code" : "eyEs4ubRnhJ",
    "display" : "Number of Children with Stunting status as 'Normal'"
  },
  {
    "code" : "KrYLnwlmznJ",
    "display" : "Primary Water Source for Handwashing - Level 3"
  },
  {
    "code" : "BC8ZOPIZaqV",
    "display" : "Government Assistance/Programs - Unconditional cash transfer"
  },
  {
    "code" : "ZPTRpVUBjOp",
    "display" : "Number of Children with height measured during OPT Plus"
  },
  {
    "code" : "RanmiYVBHos",
    "display" : "Household with Access to Sanitary Toilet - No"
  },
  {
    "code" : "tXaSFxhYjIz",
    "display" : "Number of women who did not take Iron-Folic or MMS - PPW"
  },
  {
    "code" : "Wnpbp6DpzE2",
    "display" : "Government Assistance/Programs - MAIFP"
  },
  {
    "code" : "CzSAtWT2o1u",
    "display" : "Source of Primary Drinking Water - Not Sure"
  },
  {
    "code" : "H6vjq4Wc7rQ",
    "display" : "Number of women who received injection to prevent baby from tetanus while pregnant with the child - Maternal Care"
  },
  {
    "code" : "pyeKP1dqzWi",
    "display" : "Number of household with Wasted/Obese"
  },
  {
    "code" : "C0ETaWN9KH3",
    "display" : "SBC Session - Other sessions"
  },
  {
    "code" : "oLTrwJEDOtt",
    "display" : "HH with Parents / Caregivers attendance to SBC Session"
  },
  {
    "code" : "mYcyLPIq6WH",
    "display" : "Number of women who did not receive injection to prevent baby from tetanus while pregnant with the child"
  },
  {
    "code" : "aw38urZMJhI",
    "display" : "Number of Children who consumed eggs"
  },
  {
    "code" : "DlDgg64JyYk",
    "display" : "Source of Primary Drinking Water - Boiled Water"
  },
  {
    "code" : "itbSGNrXU6N",
    "display" : "Number of women who received injection to prevent baby from tetanus"
  },
  {
    "code" : "tMnec4aBAxA",
    "display" : "Number of household with availability of child minding/ Early learning service in community"
  },
  {
    "code" : "sQ4qIkSI278",
    "display" : "HH with PW"
  },
  {
    "code" : "R5Wk3QjbCvI",
    "display" : "HH with Facility Based Delivery"
  },
  {
    "code" : "IIRnpYnjTKS",
    "display" : "CH- got age-appropriate vaccine based on their age"
  },
  {
    "code" : "SWUTyQIG7p4",
    "display" : "Source of Primary Drinking Water - Level 2"
  },
  {
    "code" : "FQdo73hw1b8",
    "display" : "Prenatal check-up done (PW)"
  },
  {
    "code" : "MaASM7AxfBI",
    "display" : "Number of PWD members"
  },
  {
    "code" : "PAd4c9qG3co",
    "display" : "Deworming (PW)"
  },
  {
    "code" : "dcvPuoevjBy",
    "display" : "Number of household with child's health check-up done within 1 month of birth"
  },
  {
    "code" : "qaHtUpS9kUs",
    "display" : "Government Assistance/Programs - Conditional cash transfer"
  },
  {
    "code" : "jggZlcZhx4L",
    "display" : "Primary Water Source for Handwashing - Level 1"
  },
  {
    "code" : "jVaEW4hXBpy",
    "display" : "Number of Eligible Women of Reproductive Age"
  },
  {
    "code" : "h0VxIW48EIq",
    "display" : "Number of Children who were given Vitamin A supplementation"
  },
  {
    "code" : "zs7pUuC3M2D",
    "display" : "Number of Women with no Post Natal care"
  },
  {
    "code" : "HafY3WXNRhb",
    "display" : "Household with Access to Sanitary Toilet - Yes, household level"
  },
  {
    "code" : "yLz52SYho3I",
    "display" : "Exclusive Breastfeeding/ Diet Diversity Score"
  },
  {
    "code" : "zElKInr8FHB",
    "display" : "SBC Session - Class or any support group session"
  },
  {
    "code" : "IuSSX9mh0aq",
    "display" : "Number of household with no availability of child minding/ Early learning service in community"
  },
  {
    "code" : "Gqiy05nFdz6",
    "display" : "Household with no access to improved toilet"
  },
  {
    "code" : "NJdf9FrXn6f",
    "display" : "Number of women who took Iron-Folic or MMS - Maternal Care"
  },
  {
    "code" : "WIwOPHkXrib",
    "display" : "Government Assistance/Programs - Cash for work"
  },
  {
    "code" : "TaMBTuifMAj",
    "display" : "HH with eligible child"
  },
  {
    "code" : "FUNpIngBpNa",
    "display" : "Number of 4P households"
  },
  {
    "code" : "LabBoNwNvL1",
    "display" : "Primary Water Source for Handwashing - No Source"
  },
  {
    "code" : "MEcIqV9DvI4",
    "display" : "Household has access to a handwashing water source"
  },
  {
    "code" : "IE8u8MnzpRH",
    "display" : "Fully immunised children"
  },
  {
    "code" : "RGmeOlU71Pu",
    "display" : "HH PW Intake of Iron + Folic or  MMS"
  },
  {
    "code" : "PNLSCkClGTt",
    "display" : "Number of pregnant women who did not take Iron folic acid or multiple micronutrient"
  },
  {
    "code" : "q7616TmWxcO",
    "display" : "No Attendance to SBC Session on Health and Nutrition"
  },
  {
    "code" : "XWPZmcodtrS",
    "display" : "Households status of interview - Ongoing"
  },
  {
    "code" : "InSjnD7KAX4",
    "display" : "Number of Children (12-59 mos) who were given Vitamin A supplementation"
  },
  {
    "code" : "tjQFc0lprR2",
    "display" : "Weight and height not monitored"
  },
  {
    "code" : "Q4nb6clRJ2D",
    "display" : "Number of Eligible Children 12-59 months old"
  },
  {
    "code" : "NLgMib0ZMmU",
    "display" : "Iron folic acid taken (WRA)"
  },
  {
    "code" : "sq2mEP217WE",
    "display" : "Monitoring and Treatment for SAM/MAM/OB/OW"
  },
  {
    "code" : "igh7g7j3pwk",
    "display" : "Number of Eligible Children 12-23 months old"
  },
  {
    "code" : "jovTdeirrQ4",
    "display" : "Household with Access to Sanitary Toilet - Yes, communal level"
  },
  {
    "code" : "vqpuYAU0z0P",
    "display" : "Household members registered (female)"
  },
  {
    "code" : "BwOqIBnbsaf",
    "display" : "Number of women who did not receive injection to prevent baby from tetanus while pregnant with the child - Maternal Care"
  },
  {
    "code" : "jnEqLOWSf81",
    "display" : "Household with Nutrition security"
  },
  {
    "code" : "FgCkVE7Hs4j",
    "display" : "Number of Eligible Children 24-59 months old"
  },
  {
    "code" : "U6EUnlIO3dy",
    "display" : "Number of Eligible Post Partum Woman (PPW)"
  },
  {
    "code" : "MXPdlTreuKD",
    "display" : "Number of women who received injection to prevent baby from tetanus while pregnant with the child"
  },
  {
    "code" : "ok8a4Keduff",
    "display" : "Households eating nutritious and balanced food - 3 or more"
  },
  {
    "code" : "FUDCZ3U4LKm",
    "display" : "Source of Primary Drinking Water - Level 1"
  },
  {
    "code" : "lfNPhrLU5sN",
    "display" : "Number of women who took medicine for intestinal worms while pregnant with the child- Maternal Care"
  },
  {
    "code" : "sS7ZFYugnOP",
    "display" : "Number of Children who were not referred to any health facility for treatment or counselling"
  },
  {
    "code" : "A6pbG78rUOH",
    "display" : "Number of Children (6-11 mos) who were given Vitamin A supplementation"
  },
  {
    "code" : "LoWWN57HFaY",
    "display" : "Number of Children with wasting status as 'Moderately Wasted'"
  },
  {
    "code" : "EL3QggaFqIw",
    "display" : "HH with PPW-PW-CHILD"
  },
  {
    "code" : "HUSDXNHQmWZ",
    "display" : "Government Assistance/Programs - PAG-ABOT program"
  },
  {
    "code" : "ROauMXk5wp2",
    "display" : "Number of Eligible Children 6-59 months old"
  },
  {
    "code" : "sUM6Nc0i2Hc",
    "display" : "Growth Monitoring"
  },
  {
    "code" : "fRnxHUjFVr0",
    "display" : "Households eating nutritious and balanced food - 1 - 2 times"
  },
  {
    "code" : "QEyP8sYC4rj",
    "display" : "Number of Children who consumed flesh foods"
  },
  {
    "code" : "uQVEYxt13Bc",
    "display" : "Household members registered"
  },
  {
    "code" : "igpP7Kvo1hA",
    "display" : "Parents / Caregivers for <5 y/o"
  },
  {
    "code" : "fp20e7bdRF3",
    "display" : "Iron folic acid taken (PW)"
  },
  {
    "code" : "ZPjNn7MjhOK",
    "display" : "Number of women who gave birth in the health facility"
  },
  {
    "code" : "nW4xAUAiNtP",
    "display" : "Government Assistance/Programs - LGU social assistance"
  },
  {
    "code" : "hKsm6EdKGU6",
    "display" : "Primary Water Source for Handwashing - Water Refilling Station"
  },
  {
    "code" : "NPm1lUlM5Xo",
    "display" : "Follow-up Growth Monitoring done"
  },
  {
    "code" : "E2ejqYaH8rC",
    "display" : "CH- consumed Vitamin A rich fruits and vegetables"
  },
  {
    "code" : "lemgvBog5dW",
    "display" : "Number of household who received medical and social assistance from government programs"
  },
  {
    "code" : "dRYfrkFVz5Z",
    "display" : "Number of Eligible Children less than 1 month old"
  },
  {
    "code" : "uAuixnre6cD",
    "display" : "Min Accomplishment per Mun per Region"
  },
  {
    "code" : "tbH90pxjEsN",
    "display" : "Attendance to SBC Session on Health and Nutrition"
  },
  {
    "code" : "muEMox6EQ4W",
    "display" : "SBC Session - Idol ko si tatay"
  },
  {
    "code" : "bxDRN7VZA7R",
    "display" : "Households status of interview - Refused"
  },
  {
    "code" : "le1ATywwCVG",
    "display" : "Government Assistance/Programs - AYUDA"
  },
  {
    "code" : "oui7wEa1HIP",
    "display" : "Government Assistance/Programs - Walang gutom"
  },
  {
    "code" : "ueYsxCTqWnr",
    "display" : "Number of Children who consumed legumes"
  },
  {
    "code" : "FiyUJYLtorM",
    "display" : "Prenatal visits done - PW"
  },
  {
    "code" : "Bi9dHOp7mrx",
    "display" : "Age Appropriate Immunization"
  },
  {
    "code" : "lnyM4xlY3jh",
    "display" : "CH- were referred to any health facility for treatment or counselling"
  },
  {
    "code" : "KPCwm9Q4ywn",
    "display" : "SBC Session - Idol ko si nanay"
  },
  {
    "code" : "XNvIu1JKLvs",
    "display" : "Primary Water Source for Handwashing - Not Sure"
  },
  {
    "code" : "C6eAZ6NOHjl",
    "display" : "PW - Attendance to any health facility for prenatal check-up"
  },
  {
    "code" : "OreaNPfrrLs",
    "display" : "Vitamin A Supplementation"
  },
  {
    "code" : "ohWphabXLPr",
    "display" : "Government Assistance/Programs - LGU medical program"
  },
  {
    "code" : "eQFJ21tUhIQ",
    "display" : "Number of women who did not take medicine for intestinal worms"
  },
  {
    "code" : "rBOtPKPFkia",
    "display" : "PW - Deworming Tablets"
  },
  {
    "code" : "oTiXzLzaS4z",
    "display" : "Number of PWD households"
  },
  {
    "code" : "za65ic8DpWZ",
    "display" : "Number of household with consultation on day 3 after delivery"
  },
  {
    "code" : "WuxI941cBtx",
    "display" : "Number of IP households"
  },
  {
    "code" : "LgNQU7bG8vH",
    "display" : "Stunting/ Severely Stunted Child"
  },
  {
    "code" : "ej390KY51fq",
    "display" : "Number of women who visited health facility for prenatal check-up - Maternal Care"
  },
  {
    "code" : "nIQuIXXCK0i",
    "display" : "Source of Primary Drinking Water -Water refilling station"
  },
  {
    "code" : "so7c3yzGlc1",
    "display" : "H/LFA Status of Children - Normal"
  },
  {
    "code" : "gw3cgbs2B2c",
    "display" : "Government Assistance/Programs - TUPAD"
  }]
}

```
