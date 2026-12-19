import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (16, 20) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 89 leaves, 6188 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 734); one kernel check a piece; the cell's 123 + 126 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_16_20

noncomputable def hGaps : List ℕ := [3532, 17, 1, 3, 3, 3, 7, 3, 7, 183, 35, 3, 3, 3, 3, 3, 3, 5, 177, 1, 1, 35, 3, 3, 3, 3, 1, 3, 3, 177, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 183, 31, 3, 3, 3, 3, 3, 9, 173, 3, 35, 3, 3, 3, 3, 3, 3, 179, 3, 1, 27, 1, 1, 3, 3, 3, 3, 3, 3, 165, 3, 1, 25, 3, 1, 1, 3, 3, 3, 3, 3, 3, 179, 31, 1, 1, 3, 7, 3, 3, 3, 3, 3, 205, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [2420, 3, 185, 1, 1, 3, 3, 3, 3, 7, 3, 3, 195, 1, 1, 11, 3, 3, 3, 207, 7, 3, 15, 3, 3, 11, 165, 1, 13, 1, 1, 5, 3, 3, 3, 7, 3, 3, 3, 7, 163, 9, 17, 1, 3, 15, 3, 3, 3, 7, 3, 3, 3, 3, 3, 155, 35, 15, 3, 3, 5, 3, 3, 3, 3, 3, 3, 3, 149, 1, 1, 47, 3, 1, 3, 3, 7, 3, 3, 3, 3, 153, 1, 51, 1, 1, 3, 3, 3, 3, 3, 3, 3, 153, 1, 1, 1, 25, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 11, 3, 9, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(16, 6, 134, 440), (16, 11, 129, 1390), (16, 11, 59, 430), (16, 11, 20, 1210), (16, 11, 13, 2450), (16, 12, 13, 11790), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 17, 18, 322062490), (17, 1, 139, 360), (17, 11, 17, 5370), (17, 11, 14, 9050), (17, 12, 14, 44120), (17, 13, 14, 26493940), (17, 15, 17, 49920), (17, 16, 17, 121144400), (17, 19, 121, 1900), (17, 19, 20, 5260), (18, 1, 139, 350), (18, 2, 138, 320), (18, 3, 137, 370), (18, 12, 16, 10033210), (18, 13, 16, 13943230), (18, 14, 16, 22329930), (18, 15, 16, 366963650), (18, 17, 123, 1200), (18, 17, 18, 2482770), (18, 19, 121, 3830), (18, 20, 30, 2090), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 4, 16, 2470), (19, 13, 15, 10510), (19, 14, 15, 53399140), (19, 17, 123, 3630), (19, 18, 122, 2630), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (21, 6, 20, 480), (21, 14, 20, 9570), (21, 14, 18, 1989500), (21, 14, 16, 9941420), (21, 15, 16, 4893860), (21, 17, 18, 14332850), (21, 19, 20, 35615470), (21, 21, 22, 5323380), (22, 4, 136, 300), (22, 5, 21, 800), (22, 14, 21, 1060), (22, 14, 20, 1650), (22, 15, 20, 2570), (22, 15, 16, 37349980), (22, 17, 20, 198500), (22, 18, 20, 20831770), (22, 19, 20, 13108210), (23, 4, 136, 610), (23, 6, 134, 630), (23, 6, 13, 3110), (23, 14, 126, 1440), (23, 15, 125, 660), (23, 15, 22, 880), (23, 15, 21, 730), (23, 15, 20, 29220), (23, 16, 20, 5710), (23, 16, 17, 64803660), (23, 18, 20, 38629000), (23, 18, 19, 17914280), (24, 3, 137, 480), (24, 5, 135, 390), (24, 6, 134, 420), (24, 13, 127, 790), (24, 15, 125, 1340), (24, 16, 124, 3030), (24, 16, 25, 2840), (24, 17, 25, 2280), (24, 17, 24, 4050), (24, 17, 21, 17280), (24, 17, 19, 18710), (24, 17, 18, 41586340), (24, 20, 21, 4692120), (25, 3, 137, 360), (25, 13, 127, 1440), (25, 14, 126, 1440), (25, 14, 24, 2200), (25, 15, 24, 1710), (25, 16, 22, 14280), (25, 16, 20, 4250), (25, 17, 20, 6580), (25, 17, 19, 71500), (25, 18, 19, 240727780), (25, 21, 22, 18811210), (26, 11, 129, 650), (26, 12, 128, 2160), (26, 13, 127, 1330), (26, 13, 30, 2270), (26, 13, 20, 4490), (26, 14, 20, 2440), (26, 14, 18, 1510), (26, 15, 18, 11190), (26, 16, 18, 60230), (26, 17, 18, 70843550), (26, 19, 20, 3250)]
noncomputable def vs : List NEdge := [(11, 24, 26, 19574930), (11, 25, 26, 230430), (12, 14, 126, 520), (12, 15, 125, 380), (12, 15, 24, 2150), (12, 15, 23, 1380), (12, 15, 18, 1860), (12, 16, 18, 5231430), (12, 16, 17, 6400790), (12, 19, 20, 146940), (12, 21, 23, 2700), (12, 21, 22, 2193790), (13, 12, 128, 350), (13, 13, 127, 820), (13, 13, 20, 1420), (13, 16, 20, 10740), (13, 16, 18, 5410), (13, 17, 18, 28161510), (13, 19, 20, 902510), (14, 12, 128, 940), (14, 13, 21, 830), (14, 13, 20, 1980), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 19, 20, 15907840), (14, 25, 31, 5010), (15, 6, 134, 310), (15, 7, 133, 480), (15, 11, 129, 350), (15, 12, 128, 490), (15, 13, 127, 1500), (15, 14, 23, 9050), (15, 14, 17, 9430), (15, 15, 17, 5250), (15, 15, 16, 411160), (15, 18, 22, 2580), (15, 18, 20, 53678850), (15, 18, 19, 228957210), (15, 21, 22, 7290), (15, 25, 59, 6330), (16, 1, 139, 310), (16, 6, 134, 440), (16, 11, 129, 1390), (16, 11, 59, 430), (16, 11, 20, 1210), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 16, 18, 1276050), (16, 17, 18, 322062490), (16, 21, 59, 1360), (16, 21, 30, 3960), (16, 21, 24, 50530), (16, 21, 23, 21415370), (16, 22, 23, 29635530), (16, 25, 30, 3950), (17, 1, 139, 360), (17, 11, 17, 5370), (17, 15, 17, 49920), (17, 16, 17, 121144400), (17, 19, 121, 1900), (17, 19, 20, 5260), (17, 21, 30, 1030), (17, 21, 28, 4340), (17, 22, 28, 3520), (17, 22, 27, 800), (17, 23, 27, 35310), (17, 23, 24, 263235840), (17, 25, 27, 89400), (18, 1, 139, 350), (18, 2, 138, 320), (18, 3, 137, 370), (18, 15, 16, 366963650), (18, 17, 123, 1200), (18, 17, 18, 2482770), (18, 19, 121, 3830), (18, 20, 30, 2090), (18, 20, 22, 1590), (18, 21, 22, 85070), (18, 23, 26, 318900), (18, 24, 26, 321187010), (18, 25, 26, 157027520), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 17, 123, 3630), (19, 18, 122, 2630), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (19, 22, 23, 41621770), (19, 24, 26, 3356440), (19, 24, 25, 34114720), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 24, 27, 34839460), (20, 24, 25, 23552100), (20, 26, 27, 229863480), (21, 14, 20, 9570), (21, 14, 18, 1989500), (21, 17, 18, 14332850), (21, 19, 20, 35615470), (21, 21, 22, 5323380), (21, 23, 30, 18640), (21, 23, 27, 10825050), (21, 24, 27, 11182240), (21, 24, 26, 2318370), (21, 24, 25, 10389220)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [17, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0]
noncomputable def leaf1 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf2 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 4, 7, 8, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf3 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 13, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf4 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 6, 1, 10, 0, 0, 11, 10, 0] [17, 4, 0, 0, 11, 0, 10, 3, 0, 4, 7, 12, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def leaf6 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2]
noncomputable def leaf7 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf8 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 6, 1, 10, 0, 12, 10] [0, 16, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2]
noncomputable def leaf9 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf10 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf11 : MTree := .line [8, 4, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [17, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0]
noncomputable def leaf12 : MTree := .line [7, 5, 1, 5, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 11, 0, 9, 10] [7, 0, 2, 5, 0, 3, 0, 0, 11, 0, 8, 0, 0, 3, 0, 4, 7, 6, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 10, 0, 12, 10] [0, 21, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [0, 21, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf15 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [0, 16, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4]
noncomputable def leaf16 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf17 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2]
noncomputable def leaf18 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [17, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2]
noncomputable def leaf19 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [17, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0]
noncomputable def leaf20 : MTree := .line [7, 5, 1, 5, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 9, 0, 0, 11, 0, 9, 10] [7, 0, 2, 5, 4, 0, 0, 11, 0, 8, 0, 0, 3, 0, 4, 7, 6, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [0, 16, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2]
noncomputable def leaf22 : MTree := .line [13, 1, 5, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 9, 0, 0, 11, 0, 9, 10] [7, 0, 2, 5, 4, 0, 0, 11, 0, 9, 0, 3, 0, 4, 7, 6, 5, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf24 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf25 : MTree := .line [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf27 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf28 : MTree := .line [8, 4, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [17, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0]
noncomputable def leaf29 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf30 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf31 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 9, 0, 0, 11, 0, 9, 10] [7, 0, 8, 4, 0, 0, 11, 0, 10, 3, 0, 4, 7, 12, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2]
noncomputable def leaf33 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf34 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 10, 0, 12, 10] [0, 21, 0, 12, 0, 10, 3, 5, 7, 12, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]
noncomputable def leaf35 : MTree := .line [13, 1, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10, 10] [0, 16, 4, 0, 12, 0, 10, 3, 0, 4, 7, 12, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4]
noncomputable def leaf36 : MTree := .line [7, 5, 1, 5, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 9, 0, 0, 11, 0, 9, 10] [0, 6, 0, 2, 5, 4, 0, 0, 11, 0, 8, 0, 0, 3, 0, 4, 7, 6, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [8, 6, 5, 0, 0, 0, 8, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 6, 1, 10, 0, 12, 10] [22, 0, 12, 0, 10, 3, 0, 4, 7, 4, 7, 8, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := .cutX (.cutY (leaf3) (leaf4)) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := .cutX (.cutY (leaf3) (leaf12)) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf14) (leaf15)))) (.cutY (leaf16) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf17) (leaf18))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := .cutX (.cutY (leaf3) (leaf20)) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf14) (leaf15)))) (.cutY (leaf16) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf17) (leaf21))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := .cutX (.cutY (leaf3) (leaf22)) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (leaf13) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf14) (leaf15)))) (.cutY (leaf24) (.cutX (.cutY (leaf14) (leaf15)) (leaf25)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 1⟩, ⟨18691697672192, 0, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := .cutX (.cutY (leaf30) (leaf31)) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 1, 0⟩, ⟨18691697672192, 0, 1⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨23089744183296, 0, 1⟩, ⟨23089744183296, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (leaf34) (.cutX (.cutY (leaf14) (leaf15)) (.cutY (leaf14) (leaf15)))) (.cutY (leaf24) (.cutX (.cutY (leaf14) (leaf35)) (leaf36)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 1, 0⟩, ⟨23089744183296, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 0⟩, ⟨17592186044416, 1, 0⟩, ⟨21990232555520, 0, 0⟩, ⟨21990232555520, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf37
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
theorem bands : BandsGood 16 20 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 16 20 := cell_good_of_bands 16 20 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_16_20
