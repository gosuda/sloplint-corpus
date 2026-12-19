import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (16, 15) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 185 leaves, 12858 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 815); one kernel check a piece; the cell's 89 + 80 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_16_15

noncomputable def hGaps : List ℕ := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 255, 3, 205, 3, 3, 3, 3, 7, 7, 197, 1, 7, 3, 3, 3, 3, 207, 7, 3, 15, 3, 3, 197, 5, 3, 3, 3, 7, 3, 3, 203, 5, 3, 3, 7, 3, 3, 3, 19, 199, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 3, 181, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 9]
noncomputable def vGaps : List ℕ := [2408, 205, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 15, 3, 3, 197, 5, 3, 3, 3, 7, 3, 3, 203, 5, 3, 3, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 185, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (11, 19, 21, 4480), (11, 19, 20, 18864070), (12, 15, 24, 2150), (12, 15, 23, 1380), (12, 15, 18, 1860), (12, 16, 18, 5231430), (12, 16, 17, 6400790), (12, 19, 20, 146940), (12, 21, 22, 2193790), (13, 13, 127, 820), (13, 13, 20, 1420), (13, 13, 14, 7554190), (13, 16, 20, 10740), (13, 16, 18, 5410), (13, 17, 18, 28161510), (13, 19, 20, 902510), (14, 12, 128, 940), (14, 13, 21, 830), (14, 13, 20, 1980), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 19, 20, 15907840), (15, 13, 127, 1500), (15, 14, 23, 9050), (15, 14, 17, 9430), (15, 15, 17, 5250), (15, 15, 16, 411160), (15, 18, 22, 2580), (15, 18, 20, 53678850), (15, 18, 19, 228957210), (16, 11, 129, 1390), (16, 11, 20, 1210), (16, 11, 13, 2450), (16, 12, 13, 11790), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 16, 18, 1276050), (16, 17, 18, 322062490), (16, 21, 23, 21415370), (17, 11, 17, 5370), (17, 11, 14, 9050), (17, 12, 14, 44120), (17, 13, 14, 26493940), (17, 15, 17, 49920), (17, 16, 17, 121144400), (17, 19, 20, 5260), (18, 12, 16, 10033210), (18, 13, 16, 13943230), (18, 14, 16, 22329930), (18, 15, 16, 366963650), (18, 17, 18, 2482770), (18, 19, 121, 3830), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 4, 16, 2470), (19, 13, 15, 10510), (19, 14, 15, 53399140), (19, 17, 123, 3630), (19, 18, 122, 2630), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 30, 96664240)]
noncomputable def vs : List NEdge := [(11, 19, 20, 18864070), (12, 15, 24, 2150), (12, 15, 23, 1380), (12, 15, 18, 1860), (12, 16, 18, 5231430), (12, 16, 17, 6400790), (12, 19, 20, 146940), (13, 13, 127, 820), (13, 13, 20, 1420), (13, 13, 14, 7554190), (13, 16, 20, 10740), (13, 16, 18, 5410), (13, 17, 18, 28161510), (13, 19, 20, 902510), (14, 12, 128, 940), (14, 13, 21, 830), (14, 13, 20, 1980), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 19, 20, 15907840), (15, 13, 127, 1500), (15, 14, 23, 9050), (15, 14, 17, 9430), (15, 15, 17, 5250), (15, 15, 16, 411160), (15, 18, 22, 2580), (15, 18, 20, 53678850), (15, 18, 19, 228957210), (16, 11, 129, 1390), (16, 11, 20, 1210), (16, 11, 13, 2450), (16, 12, 13, 11790), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 16, 18, 1276050), (16, 17, 18, 322062490), (17, 11, 17, 5370), (17, 11, 14, 9050), (17, 12, 14, 44120), (17, 13, 14, 26493940), (17, 15, 17, 49920), (17, 16, 17, 121144400), (17, 19, 20, 5260), (18, 12, 16, 10033210), (18, 13, 16, 13943230), (18, 14, 16, 22329930), (18, 15, 16, 366963650), (18, 17, 18, 2482770), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 4, 16, 2470), (19, 13, 15, 10510), (19, 14, 15, 53399140), (19, 17, 123, 3630), (19, 18, 122, 2630), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (21, 14, 20, 9570), (21, 14, 18, 1989500), (21, 14, 16, 9941420), (21, 15, 16, 4893860), (21, 17, 18, 14332850), (21, 19, 20, 35615470)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [23, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf1 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 5, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf2 : MTree := .line [2, 0, 0, 0, 0, 1, 14, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf3 : MTree := .line [2, 0, 0, 5, 12, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf4 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf5 : MTree := .line [23, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf6 : MTree := .line [10, 12, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf7 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf8 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 3, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf10 : MTree := .line [2, 0, 0, 5, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf11 : MTree := .line [2, 0, 0, 1, 3, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 3, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0]
noncomputable def leaf12 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf13 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf14 : MTree := .line [2, 0, 0, 1, 3, 3, 8, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf15 : MTree := .line [3, 0, 5, 12, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf16 : MTree := .line [2, 0, 0, 1, 1, 1, 12, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf17 : MTree := .line [23, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf18 : MTree := .line [10, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf19 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0] [0, 11, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf20 : MTree := .line [0, 0, 0, 0, 0, 5, 3, 0, 0, 3, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf21 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf22 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 6, 0, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf23 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf24 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0] [0, 11, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1]
noncomputable def leaf25 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1]
noncomputable def leaf26 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf28 : MTree := .line [23, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf29 : MTree := .line [3, 0, 5, 3, 8, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf30 : MTree := .line [14, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [0, 0, 0, 0, 0, 5, 3, 0, 0, 3, 2, 0, 3, 0, 0, 4, 1, 0, 5, 0, 0, 4, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 0, 2, 2, 0, 3, 0, 0, 4, 1, 0, 5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf33 : MTree := .line [10, 12, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf34 : MTree := .line [0, 0, 0, 0, 0, 5, 3, 0, 0, 3, 2, 0, 3, 0, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 0, 2, 2, 0, 3, 0, 0, 4, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf35 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 4, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf36 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1]
noncomputable def leaf37 : MTree := .line [23, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf38 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf39 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [2, 0, 0, 5, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf41 : MTree := .line [3, 0, 5, 3, 8, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0]
noncomputable def leaf42 : MTree := .line [0, 0, 0, 0, 0, 5, 3, 0, 0, 3, 2, 0, 3, 0, 0, 1, 2, 1, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 2, 1, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf43 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 6, 0, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf44 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf47 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def leaf48 : MTree := .line [2, 0, 0, 5, 12, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf49 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [3, 0, 5, 3, 8, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0]
noncomputable def leaf51 : MTree := .line [3, 0, 5, 12, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]
noncomputable def leaf52 : MTree := .line [2, 0, 0, 1, 1, 1, 12, 4, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf53 : MTree := .line [2, 0, 0, 5, 12, 4, 0, 0, 6, 0, 7, 0, 3, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def leaf54 : MTree := .line [14, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf55 : MTree := .line [10, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf56 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 7, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 4, 0, 7, 0, 7, 3, 1, 1, 0, 0, 0, 5, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf57 : MTree := .line [0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 6, 0, 4, 1, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf59 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0] [12, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1]
noncomputable def leaf60 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf61 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1]
noncomputable def leaf62 : MTree := .line [0, 1, 0, 0, 5, 3, 0, 4, 2, 4, 0, 0, 6, 0, 6, 0, 4, 1, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 0, 3, 2, 4, 0, 0, 6, 0, 6, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def leaf63 : MTree := .line [2, 0, 6, 3, 8, 4, 0, 0, 6, 0, 7, 4, 1, 1, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 3, 7, 4, 0, 0, 6, 0, 7, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := .cutX (.cutY (leaf1) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf4) (leaf3)))) (.cutY (leaf1) (.cutX (.cutY (leaf4) (leaf3)) (.cutY (leaf4) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := .cutX (.cutY (leaf7) (.cutX (leaf8) (.cutY (.cutX (.cutY (leaf9) (leaf10)) (leaf11)) (leaf12)))) (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf16) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (.cutY (leaf19) (.cutX (.cutY (leaf20) (leaf21)) (.cutY (leaf22) (leaf23)))) (.cutY (leaf24) (.cutX (.cutY (leaf25) (leaf23)) (.cutY (leaf26) (leaf27))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := .cutX (.cutY (leaf1) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf4) (leaf3)))) (.cutY (leaf1) (.cutX (.cutY (leaf4) (leaf3)) (.cutY (leaf4) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := .cutX (.cutY (leaf7) (.cutX (leaf8) (.cutY (.cutX (.cutY (leaf9) (leaf10)) (leaf11)) (leaf29)))) (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf16) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (.cutY (leaf31) (.cutX (.cutY (leaf32) (leaf21)) (.cutY (leaf22) (leaf23)))) (.cutY (leaf24) (.cutX (.cutY (leaf25) (leaf23)) (.cutY (leaf26) (leaf27))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := .cutX (.cutY (leaf1) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf1) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := .cutX (.cutY (leaf7) (.cutX (leaf8) (.cutY (.cutX (.cutY (leaf9) (leaf10)) (leaf11)) (leaf29)))) (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf16) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (.cutY (leaf31) (.cutX (.cutY (leaf34) (leaf35)) (.cutY (leaf22) (leaf21)))) (.cutY (leaf24) (.cutX (.cutY (leaf25) (leaf36)) (.cutY (leaf26) (leaf27))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := .cutX (.cutY (leaf38) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf1) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := .cutX (.cutY (leaf7) (.cutX (leaf39) (.cutY (.cutX (.cutY (leaf9) (leaf40)) (leaf11)) (leaf41)))) (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf16) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (.cutY (leaf31) (.cutX (.cutY (leaf42) (leaf35)) (.cutY (leaf43) (leaf21)))) (.cutY (leaf24) (.cutX (.cutY (leaf44) (leaf36)) (.cutY (leaf45) (leaf27))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutX (.cutY (leaf38) (.cutX (.cutY (leaf46) (leaf3)) (.cutY (leaf47) (leaf48)))) (.cutY (leaf38) (.cutX (.cutY (leaf2) (leaf48)) (.cutY (leaf2) (leaf48))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := .cutX (.cutY (leaf7) (.cutX (leaf49) (.cutY (.cutX (.cutY (leaf9) (leaf40)) (leaf11)) (leaf50)))) (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf51)) (.cutY (leaf52) (leaf53))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf54
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf55
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (.cutY (leaf56) (.cutX (.cutY (leaf57) (leaf35)) (.cutY (leaf58) (leaf35)))) (.cutY (leaf59) (.cutX (.cutY (leaf60) (leaf61)) (.cutY (leaf62) (leaf63))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (p4_8) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 256 1 2 p4_8 :=
  g4_8_0
theorem all4 : AllGood 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 256 1 2)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 16 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 16 15 := cell_good_of_bands 16 15 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_16_15
