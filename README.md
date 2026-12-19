# Vita Bandet 2027 — trip planning

Planning document for a winter expedition on [Fjällfararnas Vita Bandet](https://www.vitagronabandet.se/en/white-green-ribbon/) (The White Ribbon): human-powered travel along Sweden’s mountain chain, typically **Grövelsjön ↔ Treriksröset** (~1,400 km), in one continuous winter journey.

**Target season:** **5 Feb – 19 Apr 2027** (74 days · slack to 30 Apr)  
**Mode:** ski + **pulk**, **mostly tent**  
**Direction:** **S → N** — Grövelsjön → Treriksröset  
**Party:** **solo**  
**Status:** day-by-day draft ready

**Public trip blog:** [https://vitabandet.maak-t.com](https://vitabandet.maak-t.com) · source [`philipsen/vitabandet-site`](https://github.com/philipsen/vitabandet-site)

**On the tablet:** a separate read-only checkout of this repo. The blog stays in `~/vitabandet-site`. This one is only for reading the plans offline.

```bash
pkg install git hugo
cd ~
git clone --depth 1 https://github.com/philipsen/VitaBandet.git
cd VitaBandet
./scripts/browse.sh
```

Open `browse/public/index.html` in Chrome (Material Files → that one file). Every note is inside it, so the links do not open a second file. At a shop with Wi-Fi: `git pull --ff-only` then `./scripts/browse.sh`. Do not push this repo from the tablet.  
**Day-by-day itinerary:** [dag-for-dag-2027.md](plan/dag-for-dag-2027.md) — the working schedule.  
**Archived pacing options:** [archive/itinerary-options/](archive/itinerary-options/) (~25 km cruise and ~27 km stitch). Not the working calendar.  
**Master GPX:** [`2027.GPX`](tracks/2027.GPX) — maintained manually in BaseCamp and used as the route source of truth. Detail/context: [band-tracks-comparison.md](plan/band-tracks-comparison.md).  
**Resupply (local):** [resupply-2027.md](plan/resupply-2027.md) · **§1 food:** [food-section1-2027.md](plan/food-section1-2027.md) · **Food shopping:** [food-shopping-2027.md](plan/food-shopping-2027.md) · **D1 pulk weight:** [pulk-weight-2027.md](plan/pulk-weight-2027.md)  
**Transport (start & return):** [transport-considerations-2027.md](plan/transport-considerations-2027.md) · **Companion A:** [companion-plan-2027.md](plan/companion-plan-2027.md) · **B:** [companion-plan-b-2027.md](plan/companion-plan-b-2027.md) · **Klaartje C:** [companion-plan-c-2027.md](plan/companion-plan-c-2027.md) · **D:** [companion-plan-d-2027.md](plan/companion-plan-d-2027.md) · [index](plan/companion-sections-2027.md)  
**STF hut openings:** [stf-openings-2027.md](plan/stf-openings-2027.md) (scraped from [svenskaturistforeningen.se](https://www.svenskaturistforeningen.se))
**Gear inventory:** [gear-inventory-2027.md](plan/gear-inventory-2027.md) · **Comparisons & upgrades:** [gear-considerations-2027.md](plan/gear-considerations-2027.md)

---

## Goals & constraints

| Item | Notes |
|------|--------|
| Direction | **South → north** (Grövelsjön → Treriksröset) |
| Variant | Full continuous |
| Start window | **5 Feb 2027** |
| End deadline (if any) | **~19 Apr 2027** goal (74 days); **30 Apr** latest weather slack |
| Pace | **Easy start** (10–17 km) → **~22 km/day** cruise (typical winter Bandet) |
| Travel | Ski + **pulk** |
| Accommodation | **Mostly tent** (~75–85%); hut at resupply / weather (~12–15 nights) |
| Solo / group | **Solo** |
| Registration with vitagronabandet.se | **Done** |

**Personal why:**  
*(Why this trip, what “success” means beyond finishing)*

**Non‑negotiables:**  
*(Budget cap, max days away, family dates, etc.)*

---

## Timeline (working backward from 2027)

| When | Milestone |
|------|-----------|
| 2025–2026 | Confirm route variant (direction: **S → N** ✓) · gear trials · training |
| **Autumn 2026** | Long skins reglue / ski fixes · shakedowns · sync Vertical 2 routes |
| **Jan–Feb 2027** | Ribbon registered · notify contacts · last equipment check |
| **Expedition** | **5 Feb – 19 Apr 2027** |

---

## Route & logistics

- **Planned direction:** Grövelsjön → Treriksröset  
- **Getting there / home:** [transport-considerations-2027.md](plan/transport-considerations-2027.md) — **drive → Mora (park)** · companion **Grövelsjön→Storlien** may drive car home · you exit **Kilpisjärvi / Tromsø**
- **Companion trips:** [A Grövelsjön→Storlien](plan/companion-plan-2027.md) (car home) · [B Lapplandsleden](plan/companion-plan-b-2027.md) · [C Klaartje Hemavan→Kvikkjokk](plan/companion-plan-c-2027.md) · [D Ritsem→Abisko](plan/companion-plan-d-2027.md) · [index](plan/companion-sections-2027.md)
- **Daily distance target (km):** ramp **10 → 23 km**; cruise **~20–23 km** (~22 km winter average); see [dag-for-dag](plan/dag-for-dag-2027.md)  
- **Rest / weather buffer:** no fixed **R** days — resupply stops only; **Apr 20–30** = ~11 spare days  
- **Resupply strategy:** **local shops first** (see [resupply-2027.md](plan/resupply-2027.md)); depots only for special items  
- **Fuel:** **Alkylaatbenzine** in bottles only until **Abisko** (white-gas jet + silencer); **no gas canisters** before day 61 — see [resupply alkylate list](plan/resupply-2027.md)  
- **Kvikkjokk → Abisko:** Padjelanta-west → **Ritsem** → **KL** via **Sälka** → Abisko ([dag-for-dag](plan/dag-for-dag-2027.md))  
- **First major shop:** **Storlien** — see [dag-for-dag](plan/dag-for-dag-2027.md) · GPX ref `tracks/source/lottas-och-bjorns-band.gpx`
- **Accommodation mix:** **mostly tent**; planned **H** at **Storlien**, Gäddede, Hemavan, Kvikkjokk, **Ritsem**, Kungsleden huts, **Lappjord / Altevass (DNT)**; **Pältsa closed** on D69 (see [stf-openings](plan/stf-openings-2027.md))  
- **DNT key** required for Norwegian huts after Abisko (Lappjordhytta, Altevasshytta, Gaskashytta, Rostahytta)  
- **Border / permit notes:** *(if relevant)*  
- **Waypoints:** [VGB regler](https://www.vitagronabandet.se/infor-turen/regler/) — six places; **väster om** (S→N = point **east** of track). Wide corridor OK. ICA at **D** = resupply.

**Key waypoints / sections** *(fill as route is chosen)*  

| Section | From → To | Days | Notes |
|---------|-----------|------|--------|
| 1 | Grövelsjön → Storlien | 10 | Härjedalen → Sylarna side; Håkafot **W** |
| 2 | Storlien → Gäddede | 13 | Kolåsen / Hotagen; Undersåker **W** only |
| 3 | Gäddede → Hemavan | 10 | **Lapplandsleden** via Klimpfjäll; Jäckvik **W** on **D44** |
| 4 | Hemavan → Kvikkjokk | 12 | ~22 km/day |
| 5 | Kvikkjokk → Sälka | 11 | Padjelanta-west via Ritsem · own `tracks/source/2027-plan-kvikkjokk-abisko.gpx` |
| 5b | Sälka → Abisko | 4 | KL ~18 km/day · own `tracks/source/2027-plan-kvikkjokk-abisko.gpx` |
| 6 | Abisko → Treriksröset / Pältsa | 6 | **2027 plan** · Nordkalottleden · `tracks/source/2027-plan-abisko-paltsa.gpx` |
| **Total** | | **70** | **~1,301 km** table (+ GPS length) |

---

## Training & preparation

### Physical
- [ ] Baseline fitness assessment  
- [ ] Weekly plan: *(skiing / pulk hauling / strength / cardio)*  
- [ ] Long tours: *(dates & distances)*  

### Skills
- [ ] Navigation & whiteout practice  
- [ ] Cold injury prevention & camp routines  
- [ ] No avalanche kit — moderate terrain; stay off steep alpine slopes  
- [ ] Repair: skis, bindings, stove, tent  

### Mental (solo)
- [ ] Solo routines: decision-making, loneliness, boredom  
- [ ] Contingency mindset / turnaround criteria (no one to share load or rescue)  
- [ ] Plan for hut/social stops without depending on company  

---

## Equipment

**Full inventory:** [gear-inventory-2027.md](plan/gear-inventory-2027.md) · [gear-considerations-2027.md](plan/gear-considerations-2027.md) · **Pulk packing:** [packing-pulk-2027.md](plan/packing-pulk-2027.md) · **D1 pulk grams:** [pulk-weight-2027.md](plan/pulk-weight-2027.md) · **Print pack list:** [pack-checklist-2027.md](plan/pack-checklist-2027.md)

### Owned core

| Item | Notes |
|------|-------|
| **Hilleberg Nammatj 3 GT** (Black) ✓ + **Sled Pack** ✓ | Trail tent on pulk · **Nallo 3GT** spare at home — see gear doc |
| **Åsnes Ingstad BC** + **Alfa Outback Xplore** | Primary ski system |
| **Jemtlander 14** (200 L) + **Sleeper 200** | Pulk; **Sleeper = sleep system** (bag + pad on sled) |
| **TOAKS Ti 1600 ml Pot with Pan** | Owned — OmniLite melt + cook |
| **Lowland K2** (−35 °C) | **Excellent** for Feb–Apr |
| **Exped Ultra 7R** | Primary pad in Sleeper (Feb → Abisko) ✓ |
| **Therm-a-Rest NeoAir XLite** | Owned — **ship to Abisko**; optional switch for final ~8 days |
| **Optimus OmniLite Ti + silencer** | Owned — **alkylaatbenzine** on trail |
| **OsmAnd+** | Owned — download offline maps + VGB GPX on **Armor 14 Pro** and **Galaxy Tab A11** before Feb |
| **Galaxy Tab A11** (8.7") | Owned — evening map + blog · replaces the Kindle · ★/hut charge |
| **Topo GPS** | Owned — Sweden + Norway packs · download Band tiles before Feb |

### Buy / test next

**Long skins: reglue/replace**, **new merino ski socks** (4–5), **OsmAnd+** maps + GPX on **Armor 14 Pro** and **Tab A11**, Topo GPS **tiles**, **inReach plan** (loaned **Mini 2**, not the GPSMAP 66i, send **10 min**), **2× 1 L fuel bottles** *(ski poles + spare baskets **📦**; **VBL socks** 📦; **Julbo Shield Reactiv 0–4** ✓; short Åsnes ✓; skin wax + glue ✓; shell ✓; **Ultra 7R** ✓; **DNT key** ✓; **OmniLite** + silencer + **service kit** ✓; **1× Zolo + 100 W wall + cables** ✓; **Armor 14 Pro** ✓; **Galaxy Tab A11** ✓; **Suunto Vertical 2** ✓; **Storm 500-R** ✓; **Calazo** ✓; **Topo GPS** SE+NO ✓; merino base + 2× **Hesta** owned; **no Fairphone for 2027)***.

### Shakedown trips
| Date | Location | Duration | Lessons learned |
|------|----------|----------|-----------------|
| | | | Nammatj + pulk + Ingstad/Xplore |

---

## Food & fuel

- **Calories per day (target):** ~3,500–4,000 on §1 ([food-section1-2027.md](plan/food-section1-2027.md)) · ~4,000–5,000 later legs  
- **Water strategy:** snow melt · morning stove = **coffee + warm water** (milk powder mixed **cold**)  
- **Resupply detail:** [resupply-2027.md](plan/resupply-2027.md) — **§1 all from NL**; **§2** bought in Storlien, plus companion leftovers; **§3** NL box shipped Grövelsjön → Gäddede; **Hemavan** buys freeze-dried, breakfast, and lunch until **Jäckvik**; **ICA Jäckvik** covers the trip until **Ritsem**; the companions bring the Ritsem → Abisko food; Hamra backup  
- **D1 loaded pulk:** **~28.2 kg** — [pulk-weight-2027.md](plan/pulk-weight-2027.md)  
- **Fuel:** **3 L** alkylate from **NL** (§1, two people); **buy 2 L in Storlien** for §2; **buy 2 L in Gäddede if needed**; **no canisters** until Abisko  

---

## Safety & communications (solo)

- **Emergency contacts:** *(name, phone, relationship × 2)*  
- **Check‑in schedule:** fixed times (e.g. daily 20:00) + missed-check-in protocol for contacts  
- **Satellite / nav:** **Suunto Vertical 2** ✓ primary on-trail · **inReach Mini 2** (on loan) on pulk **top** (track **10 min** + SOS) · **GPSMAP 66i** stays home · **Galaxy Tab A11** ✓ evening map + blog (Kindle stays home) · **Armor 14 Pro** + **OsmAnd** occasional backup · **Topo GPS** SE+NO ✓ (IG) · **Calazo** 1:100k + 1:50k ✓ (skip #5–7) · **1× Zolo + 100 W wall** ✓ · **BD Storm 500-R** ✓  
- **Turnaround rules:** weather, injury, pace — decide alone before departure  
- **Insurance:** incl. search & rescue / evacuation  
- **Share live track** with trusted contact for full expedition  

---

## Budget (estimate)

| Category | Est. (SEK/EUR) | Actual |
|----------|----------------|--------|
| Travel to/from trail | | |
| Gear | | |
| Food & resupply | | |
| Huts / lodging (~12–15 nights) | | |
| Insurance & comms | | |
| Contingency (~10%) | | |
| **Total** | | |

---

## Admin & official

- [ ] Read current rules on [vitagronabandet.se](https://www.vitagronabandet.se/)  
- [x] Ribbon registered  
- [ ] Document completion criteria for chosen variant  

---

## Open questions

1. Finish **bensin** planning — [resupply](plan/resupply-2027.md)
2. Finish planning the **freeze-dried meal** resupply — [food shopping](plan/food-shopping-2027.md)
3.  

---

## Log & references

- **Useful links:**  
  - [White & Green Ribbon — official (EN)](https://www.vitagronabandet.se/en/white-green-ribbon/)  
  - [Vita & Gröna Bandet — official site](https://www.vitagronabandet.se/)  
  - [History (EN)](https://www.vitagronabandet.se/en/history/)  
- **Trip reports / mentors:**  
- **Planning journal:** *(dated notes below)*  

### Notes

| Date | Note |
|------|------|
| 2026-05-18 | Planning doc started |
| 2026-05-18 | Day-by-day plan: Feb–Apr, pulk, tent — see [dag-for-dag-2027.md](plan/dag-for-dag-2027.md) |
| 2026-05-18 | Kvikkjokk → Abisko: **Padjelantaleden via Ritsem**, then Kungsleden to Abisko |
| 2026-05-18 | After Abisko: **2027 plan GPX** Lappjord → Altevass → Treriksröset → Pältsa (`tracks/source/2027-plan-abisko-paltsa.gpx`) |
| 2026-05-18 | **Compact 65-day** schedule: easy start, **~22 km** cruise pace; Apr slack |
| 2026-05-18 | **Local resupply guide** — [resupply-2027.md](plan/resupply-2027.md) (food + Primus/Coleman fuel) |
| 2026-05-19 | **Storlien** — Grövelsjön → Storlien → Gäddede; Undersåker **W** day 12 |
| 2026-05-19 | **Start moved to 15 Feb** — goal **19 Apr**; Kvikkjokk ~**29 Mar** |
| 2026-05-19 | **Section 3:** Lapplandsleden Klimpfjäll → Hemavan; Jäckvik **W** day 32 |
| 2026-05-19 | **Section 5:** Kvikkjokk → Sälka via Padjelanta-west / Ritsem |
| 2026-05-19 | **Section 6:** Abisko → Treriksröset via Nordkalottleden (Lappjord / Altevass) |
| 2026-06-03 | **Target year moved to 2027** — all plan dates shifted; practice trip dropped |
| 2026-07-15 | **XLite:** not in pulk — ship to Abisko; **Ultra 7R** only until optional D62 switch |
| 2026-07-14 | **Exped Ultra 7R** ✓ bought |
| 2026-12-19 | Still to finish: **bensin** planning, and planning the **freeze-dried meal** resupply |
