import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (25, 7) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 527 leaves, 27244 leaf-records in 60 pieces of at most
1500 leaf-records (the largest: 1200); one kernel check a piece; the cell's 37 + 43 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_25_7

noncomputable def hGaps : List ℕ := [1204, 243, 231, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 225, 27, 219, 3]
noncomputable def vGaps : List ℕ := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 249, 243, 229, 3, 3, 217, 3, 3, 3, 239, 3, 237, 3, 235, 3, 3, 235, 3, 231, 17, 195, 1, 1, 3, 3, 3, 3, 3, 3, 7, 3]
noncomputable def hs : List NEdge := [(6, 28, 29, 2384810), (7, 28, 29, 18943780), (8, 23, 28, 1506900), (8, 24, 28, 15027260), (8, 25, 28, 22997750), (8, 25, 26, 10300400), (8, 27, 28, 18624980), (8, 29, 30, 16450940), (9, 20, 30, 880170), (9, 21, 30, 3425780), (9, 22, 30, 12837990), (9, 22, 28, 22853370), (9, 23, 28, 30727880), (9, 24, 28, 47115910), (9, 25, 28, 2358870), (9, 25, 27, 19361410), (9, 25, 26, 37891510), (9, 29, 30, 48602640), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 22, 30, 26615090), (10, 22, 29, 19269300), (10, 23, 29, 38503440), (10, 23, 28, 75546470), (10, 23, 25, 19356320), (10, 23, 24, 28206850), (10, 26, 28, 2844090), (10, 26, 27, 91781380), (11, 24, 26, 19574930), (12, 21, 22, 2193790), (12, 29, 30, 10067230), (13, 26, 30, 12361210), (13, 26, 28, 14139290)]
noncomputable def vs : List NEdge := [(20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (21, 9, 10, 66740390), (22, 9, 10, 108807590), (23, 7, 10, 13418270), (23, 8, 10, 16242070), (23, 9, 10, 131404620), (24, 7, 11, 4138050), (24, 8, 11, 6950960), (24, 8, 10, 12876370), (24, 9, 10, 90175450), (25, 8, 10, 39713900), (25, 9, 10, 107032930), (26, 8, 10, 17722310), (26, 9, 10, 147940660), (27, 7, 10, 61158030), (27, 8, 10, 25112010), (27, 9, 10, 46898050), (28, 7, 8, 18951420), (28, 9, 10, 71199130), (29, 9, 10, 187377810), (29, 12, 13, 44276820), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 4, 10, 54936130), (30, 5, 10, 218036400), (30, 6, 10, 119565520), (30, 7, 10, 373685660), (30, 8, 10, 79860130), (30, 9, 10, 1227374390), (30, 11, 20, 77089720), (30, 12, 20, 81346630)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3] [12, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf1 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [12, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [12, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [12, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf11 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [10, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [1, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf28 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 8, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf43 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [12, 0, 0, 1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf47 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [1, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf52 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf54 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf55 : MTree := .line [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def leaf56 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [12, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf59 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf61 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf62 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf63 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf64 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf65 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf67 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2] [1, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf68 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf69 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf70 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf72 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf73 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf74 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf75 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf76 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf77 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf78 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf79 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf80 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf81 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf82 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf83 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf84 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf85 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf86 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [12, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf87 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf88 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf89 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf90 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf91 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf92 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf93 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf94 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf95 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf96 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf97 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf98 : MTree := .line [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf99 : MTree := .line [1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf100 : MTree := .line [3, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0] [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf101 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf102 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf103 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf104 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf105 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf106 : MTree := .line [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1] [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0]
noncomputable def leaf107 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf108 : MTree := .line [1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf109 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf110 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf111 : MTree := .line [3, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf112 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf113 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf114 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf115 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf116 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf117 : MTree := .line [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf7)))) (.cutX (leaf8) (.cutY (.cutX (leaf9) (leaf7)) (.cutX (leaf9) (leaf10))))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf13) (leaf14)) (.cutX (.cutY (leaf15) (.cutX (leaf16) (leaf17))) (leaf18)))) (.cutX (leaf4) (.cutY (.cutX (leaf19) (.cutY (leaf20) (.cutX (leaf21) (leaf22)))) (.cutX (leaf23) (.cutY (.cutX (leaf24) (leaf25)) (.cutX (leaf26) (leaf27))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (NPanel.leftX p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_7) (by decide) (by decide +kernel)
noncomputable def t0_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (leaf30)) (.cutX (leaf31) (leaf32)))) (.cutX (leaf33) (leaf34))) (leaf32)) (.cutX (.cutY (.cutX (.cutY (leaf35) (.cutX (leaf36) (leaf37))) (leaf38)) (leaf39)) (leaf38))) (leaf40)) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_1 : PanelGood 2048 0 1 (NPanel.rightX p0_7) :=
  good_of_piece t0_7_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  good_cutX (p := p0_7)
    (g0_7_0)
    (g0_7_1)
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf14)) (.cutX (leaf42) (leaf14)))) (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf14)) (.cutX (leaf42) (leaf14))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
noncomputable def t0_8_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf32)) (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
noncomputable def t0_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf32)) (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (g0_8_0)
    (good_cutY (p := NPanel.rightX p0_8)
      (g0_8_1)
      (g0_8_2))
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf43
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (.cutX (leaf44) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf7)))) (.cutX (leaf45) (.cutY (.cutX (leaf9) (leaf7)) (.cutX (leaf9) (leaf10))))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf13) (leaf14)) (.cutX (.cutY (leaf46) (.cutX (leaf16) (leaf17))) (leaf47)))) (.cutX (leaf44) (.cutY (.cutX (leaf19) (.cutY (leaf48) (.cutX (leaf21) (leaf22)))) (.cutX (leaf23) (.cutY (.cutX (leaf24) (leaf25)) (.cutX (leaf49) (leaf27))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_7) (by decide) (by decide +kernel)
noncomputable def t1_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf51) (leaf52)) (leaf53))) (.cutX (leaf33) (leaf54))) (leaf32)) (.cutX (.cutY (.cutX (.cutY (leaf55) (.cutX (leaf36) (leaf56))) (leaf38)) (leaf39)) (leaf38))) (leaf40)) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_1 : PanelGood 2048 1 2 (NPanel.rightX p1_7) :=
  good_of_piece t1_7_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  good_cutX (p := p1_7)
    (g1_7_0)
    (g1_7_1)
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf14)) (.cutX (leaf42) (leaf14)))) (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf14)) (.cutX (leaf42) (leaf14))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
noncomputable def t1_8_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf32)) (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf52)) (.cutX (leaf28) (leaf52))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
noncomputable def t1_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf52)) (.cutX (leaf28) (leaf52)))) (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf52)) (.cutX (leaf28) (leaf52))))) (leaf32)) (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf52)) (.cutX (leaf28) (leaf52)))) (.cutX (leaf50) (.cutY (.cutX (leaf28) (leaf52)) (.cutX (leaf28) (leaf52))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (g1_8_0)
    (good_cutY (p := NPanel.rightX p1_8)
      (g1_8_1)
      (g1_8_2))
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (.cutX (leaf44) (.cutY (.cutX (leaf5) (leaf58)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf45) (.cutY (.cutX (leaf9) (leaf7)) (.cutX (leaf9) (leaf10))))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf13) (leaf59)) (.cutX (.cutY (leaf46) (.cutX (leaf16) (leaf47))) (leaf60)))) (.cutX (leaf44) (.cutY (.cutX (leaf61) (.cutY (leaf48) (.cutX (leaf21) (leaf22)))) (.cutX (leaf23) (.cutY (.cutX (leaf24) (leaf25)) (.cutX (leaf62) (leaf27))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (NPanel.leftX p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_7) (by decide) (by decide +kernel)
noncomputable def t2_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf51) (leaf64)) (leaf22))) (.cutX (leaf33) (leaf65))) (leaf32)) (.cutX (.cutY (.cutX (.cutY (leaf55) (.cutX (leaf36) (leaf56))) (leaf38)) (leaf39)) (leaf38))) (leaf40)) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 1024 1 2 (NPanel.rightX p2_7) :=
  good_of_piece t2_7_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  good_cutX (p := p2_7)
    (g2_7_0)
    (g2_7_1)
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf14)) (.cutX (leaf42) (leaf59)))) (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf59)) (.cutX (leaf42) (leaf59))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
noncomputable def t2_8_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf30)) (.cutX (leaf63) (leaf52)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52))))) (leaf32)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
noncomputable def t2_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52))))) (leaf32)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf28) (leaf64))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_2 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  good_cutX (p := p2_8)
    (g2_8_0)
    (good_cutY (p := NPanel.rightX p2_8)
      (g2_8_1)
      (g2_8_2))
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (.cutX (leaf44) (.cutY (.cutX (leaf5) (leaf66)) (.cutX (leaf5) (leaf67)))) (.cutX (leaf45) (.cutY (.cutX (leaf68) (leaf7)) (.cutX (leaf69) (leaf10))))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf13) (leaf71)) (.cutX (.cutY (leaf46) (.cutX (leaf72) (leaf47))) (leaf73)))) (.cutX (leaf44) (.cutY (.cutX (leaf61) (.cutY (leaf74) (.cutX (leaf21) (leaf22)))) (.cutX (leaf75) (.cutY (.cutX (leaf76) (leaf25)) (.cutX (leaf77) (leaf27))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (NPanel.leftX p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_7) (by decide) (by decide +kernel)
noncomputable def t3_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf78) (leaf32)) (leaf79))) (.cutX (leaf80) (leaf81))) (leaf32)) (.cutX (.cutY (.cutX (.cutY (leaf55) (.cutX (leaf82) (leaf56))) (leaf38)) (leaf83)) (leaf38))) (leaf40)) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 512 1 2 (NPanel.rightX p3_7) :=
  good_of_piece t3_7_1 512 1 2 hs_eq vs_eq (NPanel.rightX p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  good_cutX (p := p3_7)
    (g3_7_0)
    (g3_7_1)
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf59)) (.cutX (leaf42) (leaf59)))) (.cutX (leaf12) (.cutY (.cutX (leaf42) (leaf71)) (.cutX (leaf42) (leaf71))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftX p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_8) (by decide) (by decide +kernel)
noncomputable def t3_8_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf63) (leaf52)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf52)) (.cutX (leaf84) (leaf52))))) (leaf32)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf84) (leaf52)) (.cutX (leaf84) (leaf64)))) (.cutX (leaf85) (.cutY (.cutX (leaf84) (leaf64)) (.cutX (leaf84) (leaf64))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.leftY (NPanel.rightX p3_8)) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p3_8)) (by decide) (by decide +kernel)
noncomputable def t3_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf64)) (.cutX (leaf63) (leaf64)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf64)) (.cutX (leaf63) (leaf64))))) (leaf32)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf64)) (.cutX (leaf63) (leaf32)))) (.cutX (leaf63) (.cutY (.cutX (leaf63) (leaf32)) (.cutX (leaf63) (leaf32))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_8)) :=
  good_of_piece t3_8_2 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_8)) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  good_cutX (p := p3_8)
    (g3_8_0)
    (good_cutY (p := NPanel.rightX p3_8)
      (g3_8_1)
      (g3_8_2))
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf86
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨28587302322176, 0, 1⟩, ⟨28587302322176, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 1, 0⟩, ⟨28587302322176, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (.cutX (leaf87) (.cutY (.cutX (leaf5) (leaf88)) (.cutX (leaf68) (leaf89)))) (.cutX (leaf90) (.cutY (.cutX (leaf69) (leaf7)) (.cutX (leaf69) (leaf10))))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf91) (leaf92)) (.cutX (.cutY (leaf93) (.cutX (leaf72) (leaf73))) (leaf94)))) (.cutX (leaf87) (.cutY (.cutX (leaf95) (.cutY (leaf96) (.cutX (leaf97) (.cutY (leaf98) (leaf99))))) (.cutX (leaf100) (.cutY (.cutX (leaf101) (leaf25)) (.cutX (leaf102) (leaf103))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (NPanel.leftX p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_7) (by decide) (by decide +kernel)
noncomputable def t4_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf85) (.cutY (.cutX (leaf104) (leaf32)) (leaf105))) (.cutX (leaf80) (leaf37))) (leaf32)) (.cutX (.cutY (.cutX (.cutY (leaf106) (.cutX (leaf82) (leaf107))) (leaf38)) (leaf108)) (leaf38))) (leaf40)) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_1 : PanelGood 256 1 2 (NPanel.rightX p4_7) :=
  good_of_piece t4_7_1 256 1 2 hs_eq vs_eq (NPanel.rightX p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  good_cutX (p := p4_7)
    (g4_7_0)
    (g4_7_1)
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 0⟩, ⟨27487790694400, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutY (.cutX (leaf12) (.cutY (.cutX (leaf109) (leaf71)) (.cutX (leaf109) (leaf110)))) (.cutX (leaf12) (.cutY (.cutX (leaf109) (leaf92)) (.cutX (leaf42) (leaf92))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (NPanel.leftX p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_8) (by decide) (by decide +kernel)
noncomputable def t4_8_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf111) (.cutY (.cutX (leaf112) (leaf64)) (.cutX (leaf112) (leaf64)))) (.cutX (leaf111) (.cutY (.cutX (leaf112) (leaf64)) (.cutX (leaf112) (leaf64))))) (leaf32)) (.cutX (.cutY (.cutX (leaf111) (.cutY (.cutX (leaf112) (leaf32)) (.cutX (leaf112) (leaf32)))) (.cutX (leaf111) (.cutY (.cutX (leaf112) (leaf32)) (.cutX (leaf113) (leaf32))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 256 1 2 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_1 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
noncomputable def t4_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf85) (.cutY (.cutX (leaf113) (leaf32)) (.cutX (leaf84) (leaf32)))) (.cutX (leaf85) (.cutY (.cutX (leaf114) (leaf32)) (.cutX (leaf114) (leaf32))))) (leaf32)) (.cutX (.cutY (.cutX (leaf85) (.cutY (.cutX (leaf114) (leaf32)) (.cutX (leaf115) (leaf32)))) (.cutX (leaf85) (.cutY (.cutX (leaf116) (leaf32)) (.cutX (leaf117) (leaf32))))) (leaf32))) (leaf40)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 256 1 2 (NPanel.rightY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_2 256 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 256 1 2 p4_8 :=
  good_cutX (p := p4_8)
    (g4_8_0)
    (good_cutY (p := NPanel.rightX p4_8)
      (g4_8_1)
      (g4_8_2))
theorem all4 : AllGood 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 256 1 2)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 25 7 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 25 7 := cell_good_of_bands 25 7 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_25_7
