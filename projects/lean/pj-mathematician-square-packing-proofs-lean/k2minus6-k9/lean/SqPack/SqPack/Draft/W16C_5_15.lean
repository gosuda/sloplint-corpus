import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (5, 15) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 1101 leaves, 41996 leaf-records in 107 pieces of at most
1500 leaf-records (the largest: 1458); one kernel check a piece; the cell's 106 + 106 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_5_15

noncomputable def hGaps : List ℕ := [2088, 1, 1, 1, 3, 3, 3, 231, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 205, 1, 1, 1, 3, 1, 5, 3, 3, 3, 205, 1, 1, 1, 3, 1, 1, 1, 3, 3, 215, 1, 1, 3, 1, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [0, 1, 3, 47, 3, 143, 1, 55, 7, 145, 1, 5, 39, 5, 3, 3, 7, 3, 3, 157, 1, 1, 39, 1, 1, 5, 3, 3, 3, 3, 3, 155, 1, 1, 39, 1, 1, 1, 1, 1, 1, 3, 3, 3, 153, 1, 1, 39, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 1, 39, 1, 1, 1, 1, 3, 7, 3, 179, 1, 1, 39, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (11, 0, 140, 250), (11, 1, 139, 140), (11, 2, 138, 50), (11, 9, 10, 4340), (12, 0, 140, 260), (12, 1, 139, 140), (12, 5, 135, 130), (12, 7, 11, 150), (12, 8, 10, 1060), (12, 9, 10, 107550), (13, 0, 140, 250), (13, 1, 139, 150), (13, 2, 138, 50), (13, 3, 137, 50), (13, 4, 136, 110), (13, 6, 11, 150), (13, 7, 11, 100), (13, 7, 10, 160), (13, 8, 10, 6530), (13, 9, 10, 85150), (14, 0, 140, 270), (14, 1, 139, 200), (14, 2, 138, 30), (14, 3, 137, 130), (14, 5, 135, 70), (14, 6, 134, 60), (14, 7, 11, 620), (14, 7, 10, 1540), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 0, 140, 270), (15, 1, 139, 230), (15, 2, 138, 130), (15, 3, 137, 60), (15, 5, 135, 50), (15, 6, 134, 310), (15, 7, 133, 480), (15, 7, 10, 730), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 0, 140, 270), (16, 1, 139, 310), (16, 2, 138, 160), (16, 4, 136, 40), (16, 5, 135, 90), (16, 6, 134, 440), (16, 6, 10, 330), (16, 7, 10, 3290), (16, 8, 10, 46190), (16, 9, 10, 150201780), (17, 0, 140, 270), (17, 1, 139, 360), (17, 2, 138, 170), (17, 3, 137, 90), (17, 4, 136, 80), (17, 5, 135, 140), (17, 5, 10, 350), (17, 6, 10, 2570), (17, 7, 10, 7060), (17, 8, 10, 275770), (17, 8, 9, 14545030), (18, 0, 140, 270), (18, 1, 139, 350), (18, 2, 138, 320), (18, 3, 137, 370), (18, 4, 136, 160), (18, 4, 16, 120), (18, 5, 16, 280), (18, 5, 10, 1310), (18, 5, 6, 470), (18, 7, 10, 2640), (18, 8, 10, 9500), (18, 9, 10, 4083320), (19, 0, 140, 250), (19, 1, 139, 280), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 4, 136, 220), (19, 4, 16, 2470), (19, 4, 15, 530), (19, 4, 12, 860), (19, 4, 7, 13140), (19, 4, 6, 350), (19, 4, 5, 18620), (19, 8, 12, 140), (19, 9, 12, 330), (19, 9, 11, 820), (19, 9, 10, 188879130), (20, 0, 140, 200), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340)]
noncomputable def vs : List NEdge := [(1, 0, 140, 300), (1, 0, 21, 30), (1, 0, 20, 40), (1, 13, 20, 40), (1, 14, 20, 50), (2, 0, 140, 380), (2, 1, 139, 30), (2, 15, 20, 100), (2, 16, 19, 90), (3, 0, 140, 400), (3, 1, 139, 30), (3, 1, 11, 250), (3, 13, 127, 50), (3, 14, 21, 150), (3, 15, 21, 60), (3, 16, 21, 70), (3, 17, 20, 120), (3, 18, 20, 360), (3, 19, 20, 1200), (4, 0, 140, 390), (4, 1, 139, 50), (4, 1, 11, 310), (4, 12, 128, 40), (4, 13, 127, 130), (4, 14, 126, 60), (4, 15, 21, 60), (4, 16, 21, 100), (4, 17, 21, 240), (4, 18, 21, 160), (4, 18, 20, 1160), (4, 19, 20, 110620), (5, 0, 140, 390), (5, 1, 139, 60), (5, 1, 11, 350), (5, 12, 128, 140), (5, 13, 127, 50), (5, 14, 126, 50), (5, 15, 125, 80), (5, 16, 124, 140), (5, 17, 123, 80), (5, 17, 21, 260), (5, 17, 20, 270), (5, 18, 20, 6450), (5, 19, 20, 552440), (6, 0, 140, 380), (6, 1, 139, 170), (6, 1, 11, 290), (6, 12, 128, 70), (6, 13, 127, 100), (6, 14, 126, 90), (6, 15, 125, 90), (6, 16, 124, 420), (6, 16, 20, 260), (6, 17, 20, 1320), (6, 18, 20, 2780), (6, 19, 20, 35814550), (7, 0, 140, 380), (7, 1, 139, 270), (7, 1, 11, 310), (7, 12, 128, 150), (7, 13, 127, 240), (7, 14, 126, 110), (7, 15, 125, 530), (7, 15, 20, 170), (7, 16, 20, 2070), (7, 17, 18, 1490), (7, 19, 20, 4379990), (8, 0, 140, 390), (8, 1, 139, 380), (8, 1, 11, 370), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 13, 20, 700), (8, 14, 20, 1200), (8, 14, 18, 4180), (8, 14, 15, 8750), (8, 16, 18, 3640), (8, 16, 17, 126380), (8, 19, 20, 29390), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 12, 13, 35720), (9, 14, 40, 1000), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (9, 20, 40, 40290), (9, 20, 30, 880170), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [36, 8, 0, 9, 37, 2, 0, 0, 0, 0, 0, 0, 1] [55, 31, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf1 : MTree := .line [36, 8, 0, 9, 37, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [4, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [1, 2, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [4, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [36, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [36, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [36, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf11 : MTree := .line [1, 1, 0, 0, 30, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [1, 1, 0, 0, 0, 29, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [1, 0, 0, 0, 0, 0, 3, 5, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 9, 10, 0, 10, 0, 9, 0, 0, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [1, 1, 0, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [1, 0, 0, 0, 0, 10, 19, 8, 0, 8, 0, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [1, 1, 0, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 19, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [1, 1, 0, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [1, 2, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 19, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [1, 1, 0, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [1, 2, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf28 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 9, 0, 0, 10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [1, 1, 0, 31, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [36, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 19, 8, 0, 9, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [1, 1, 0, 31, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [1, 2, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [4, 0, 0, 29, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [1, 0, 0, 0, 0, 4, 5, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 1, 5, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 9, 10, 0, 10, 0, 0, 8, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [1, 0, 0, 0, 11, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 10, 0, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [1, 0, 0, 0, 0, 10, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [1, 0, 0, 0, 11, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [1, 0, 0, 0, 0, 10, 19, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf43 : MTree := .line [1, 0, 0, 0, 0, 30, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 16, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 16, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 10, 0, 3, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 11, 10, 4, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf47 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 16, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 19, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [1, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf52 : MTree := .line [1, 0, 0, 0, 0, 10, 9, 8, 0, 8, 0, 8, 0, 8, 0, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 10, 0, 8, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf54 : MTree := .line [1, 0, 0, 0, 0, 10, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 0, 4, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf55 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 10, 0, 8, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf56 : MTree := .line [0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 9, 0, 0, 10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [1, 0, 0, 0, 0, 10, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [1, 0, 0, 0, 0, 10, 19, 8, 0, 8, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf59 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [1, 0, 0, 0, 0, 10, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 11, 8, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf61 : MTree := .line [1, 0, 0, 0, 0, 0, 3, 5, 8, 0, 7, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 10, 0, 10, 0, 0, 8, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf62 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 8, 0, 8, 0, 8, 0, 8, 0, 8, 0, 0, 10, 0, 5, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 11, 10, 4, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf63 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 0, 10, 0, 8, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf64 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 8, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 0, 4, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf65 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 9, 9, 8, 0, 8, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 19, 8, 0, 8, 0, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf67 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 19, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf68 : MTree := .line [1, 0, 0, 0, 0, 0, 29, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf69 : MTree := .line [1, 0, 0, 0, 0, 4, 0, 4, 8, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 10, 0, 10, 0, 0, 8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf70 : MTree := .line [1, 0, 0, 0, 0, 10, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 10, 0, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [1, 1, 0, 31, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [43, 11, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf72 : MTree := .line [4, 0, 0, 29, 8, 0, 9, 37, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf73 : MTree := .line [4, 0, 30, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf74 : MTree := .line [1, 1, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf75 : MTree := .line [1, 2, 31, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 31, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf76 : MTree := .line [1, 0, 0, 0, 0, 10, 19, 8, 0, 9, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf77 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 9, 0, 0, 10, 0, 0, 8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf78 : MTree := .line [1, 0, 0, 0, 0, 0, 9, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 11, 8, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf79 : MTree := .line [0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 9, 9, 0, 0, 10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf80 : MTree := .line [1, 0, 0, 0, 0, 10, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 11, 0, 10, 0, 8, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf81 : MTree := .line [1, 2, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0] [55, 10, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf82 : MTree := .line [1, 0, 0, 0, 0, 10, 9, 9, 8, 0, 8, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [30, 12, 11, 10, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (NPanel.leftX p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_2) (by decide) (by decide +kernel)
noncomputable def t0_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_1 : PanelGood 2048 0 1 (NPanel.rightX p0_2) :=
  good_of_piece t0_2_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  good_cutX (p := p0_2)
    (g0_2_0)
    (g0_2_1)
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf11)) (.cutY (leaf12) (leaf13))) (leaf11)) (.cutY (leaf14) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf11)) (.cutY (leaf12) (leaf13))) (leaf11)) (.cutY (.cutX (.cutY (leaf12) (leaf15)) (.cutY (leaf16) (.cutX (leaf17) (leaf18)))) (leaf19))) (leaf19))) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))) (by decide) (by decide +kernel)
noncomputable def t0_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf21) (leaf19)) (.cutY (leaf16) (leaf13))) (leaf19)) (.cutY (.cutX (.cutY (leaf16) (.cutX (leaf15) (.cutY (leaf10) (leaf19)))) (.cutY (leaf22) (.cutX (.cutY (leaf12) (leaf19)) (.cutY (leaf22) (leaf19))))) (leaf19))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))) (by decide) (by decide +kernel)
noncomputable def t0_5_2 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))) :=
  good_of_piece t0_5_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))) (by decide) (by decide +kernel)
noncomputable def t0_5_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf22) (.cutX (.cutY (leaf22) (leaf11)) (leaf10))) (leaf12)) (leaf25)) (.cutY (leaf22) (leaf13))) (leaf25)) (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (.cutX (leaf27) (leaf28)) (leaf3)) (.cutY (leaf10) (leaf3)))) (.cutY (leaf26) (.cutX (.cutY (leaf16) (leaf3)) (.cutY (leaf26) (leaf25))))) (leaf3))) (leaf29)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_3 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_5))) :=
  good_of_piece t0_5_3 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_5))) (by decide) (by decide +kernel)
noncomputable def t0_5_4 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_4 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_5)) :=
  good_of_piece t0_5_4 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_5)) (by decide) (by decide +kernel)
noncomputable def t0_5_5 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (leaf26) (leaf11)) (leaf31))) (leaf12)) (leaf3)) (.cutY (leaf26) (leaf15))) (leaf32)) (.cutY (.cutX (.cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf26) (leaf4)) (.cutY (leaf34) (leaf3))) (leaf4)) (.cutY (leaf35) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf22) (leaf4)) (.cutY (leaf34) (leaf3))))) (leaf36))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_5 : PanelGood 2048 0 1 (NPanel.rightX p0_5) :=
  good_of_piece t0_5_5 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  good_cutX (p := p0_5)
    (good_cutY (p := NPanel.leftX p0_5)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p0_5))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))
            (g0_5_0)
            (g0_5_1))
          (g0_5_2))
        (g0_5_3))
      (g0_5_4))
    (g0_5_5)
noncomputable def p0_6 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨17592186044416, 0, 4194305⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨16492674416640, 4194305, 0⟩, ⟨17592186044416, 0, 4194305⟩⟩
noncomputable def t0_7_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 4194305, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf37) (leaf38)) (.cutY (leaf39) (leaf40))) (leaf30)) (.cutY (.cutX (.cutY (leaf41) (leaf42)) (.cutY (leaf43) (leaf44))) (leaf30))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf3)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (NPanel.leftX p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_2) (by decide) (by decide +kernel)
noncomputable def t1_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.rightX p1_2) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  good_cutX (p := p1_2)
    (g1_2_0)
    (g1_2_1)
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf11)) (leaf45)) (leaf11)) (.cutY (leaf21) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf11)) (.cutY (leaf16) (leaf13))) (leaf11)) (.cutY (.cutX (.cutY (leaf16) (leaf8)) (leaf46)) (leaf19))) (leaf19))) (leaf15)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) (by decide) (by decide +kernel)
noncomputable def t1_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf19)) (.cutY (leaf16) (leaf13))) (leaf19)) (.cutY (.cutX (.cutY (leaf22) (.cutX (leaf8) (.cutY (leaf12) (leaf19)))) (.cutY (leaf22) (.cutX (.cutY (leaf16) (leaf25)) (.cutY (leaf22) (leaf19))))) (leaf25))) (leaf25)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) (by decide) (by decide +kernel)
noncomputable def t1_5_2 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
noncomputable def t1_5_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf48) (leaf25)) (.cutY (leaf22) (leaf13))) (leaf25)) (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (.cutX (leaf20) (leaf49)) (leaf3)) (.cutY (leaf10) (leaf3)))) (.cutY (leaf26) (.cutX (.cutY (leaf22) (leaf3)) (.cutY (leaf26) (leaf25))))) (leaf3))) (leaf29)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_3 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5))) :=
  good_of_piece t1_5_3 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5))) (by decide) (by decide +kernel)
noncomputable def t1_5_4 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_4 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_4 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
noncomputable def t1_5_5 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (leaf26) (leaf19)) (leaf50))) (leaf16)) (leaf3)) (.cutY (leaf26) (leaf13))) (leaf32)) (.cutY (.cutX (.cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf26) (leaf4)) (.cutY (leaf34) (leaf3))) (leaf4)) (.cutY (leaf35) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf22) (leaf4)) (.cutY (leaf34) (leaf3))))) (leaf51))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_5 : PanelGood 2048 1 2 (NPanel.rightX p1_5) :=
  good_of_piece t1_5_5 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  good_cutX (p := p1_5)
    (good_cutY (p := NPanel.leftX p1_5)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p1_5))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))
            (g1_5_0)
            (g1_5_1))
          (g1_5_2))
        (g1_5_3))
      (g1_5_4))
    (g1_5_5)
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨17592186044416, 0, 1048577⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨16492674416640, 1048577, 0⟩, ⟨17592186044416, 0, 1048577⟩⟩
noncomputable def t1_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1048577, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf43) (leaf24)) (.cutY (leaf15) (leaf47))) (leaf30)) (.cutY (.cutX (.cutY (leaf15) (leaf47)) (.cutY (leaf15) (leaf47))) (leaf30))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf3)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf3))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (NPanel.leftX p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_2) (by decide) (by decide +kernel)
noncomputable def t2_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_1 : PanelGood 1024 1 2 (NPanel.rightX p2_2) :=
  good_of_piece t2_2_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  good_cutX (p := p2_2)
    (g2_2_0)
    (g2_2_1)
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf15) (.cutY (.cutX (leaf52) (.cutY (leaf12) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (leaf53) (leaf11)) (.cutY (leaf10) (leaf11))) (leaf11))) (leaf19)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf11)) (.cutY (leaf16) (leaf13))) (leaf19)) (.cutY (.cutX (.cutY (leaf16) (leaf15)) (leaf21)) (leaf19))) (leaf19))) (leaf8)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) (by decide) (by decide +kernel)
noncomputable def t2_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf19)) (.cutY (leaf22) (leaf13))) (leaf19)) (.cutY (.cutX (.cutY (leaf22) (.cutX (leaf8) (.cutY (leaf12) (leaf25)))) (.cutY (leaf22) (.cutX (.cutY (leaf16) (leaf25)) (.cutY (leaf22) (leaf19))))) (leaf25))) (leaf25)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) :=
  good_of_piece t2_5_1 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) (by decide) (by decide +kernel)
noncomputable def t2_5_2 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))) :=
  good_of_piece t2_5_2 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))) (by decide) (by decide +kernel)
noncomputable def t2_5_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf21) (leaf25)) (.cutY (leaf22) (leaf13))) (leaf3)) (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (.cutX (leaf15) (leaf21)) (leaf3)) (.cutY (leaf12) (leaf3)))) (.cutY (leaf26) (.cutX (.cutY (leaf22) (leaf3)) (.cutY (leaf26) (leaf25))))) (leaf3))) (leaf29)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_3 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5))) :=
  good_of_piece t2_5_3 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5))) (by decide) (by decide +kernel)
noncomputable def t2_5_4 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_4 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_5)) :=
  good_of_piece t2_5_4 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_5)) (by decide) (by decide +kernel)
noncomputable def t2_5_5 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (.cutY (leaf26) (leaf19)) (leaf21))) (leaf16)) (leaf3)) (.cutY (leaf34) (leaf13))) (leaf32)) (.cutY (.cutX (.cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf26) (leaf4)) (.cutY (leaf34) (leaf4))) (leaf4)) (.cutY (leaf35) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf22) (leaf4)) (.cutY (leaf34) (leaf3))))) (leaf51))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_5 : PanelGood 1024 1 2 (NPanel.rightX p2_5) :=
  good_of_piece t2_5_5 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  good_cutX (p := p2_5)
    (good_cutY (p := NPanel.leftX p2_5)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p2_5))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))
            (g2_5_0)
            (g2_5_1))
          (g2_5_2))
        (g2_5_3))
      (g2_5_4))
    (g2_5_5)
noncomputable def p2_6 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨17592186044416, 0, 262145⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨16492674416640, 262145, 0⟩, ⟨17592186044416, 0, 262145⟩⟩
noncomputable def t2_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 262145, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf27) (leaf47)) (.cutY (leaf8) (leaf47))) (leaf30)) (.cutY (.cutX (.cutY (leaf8) (leaf47)) (.cutY (leaf8) (leaf47))) (leaf30))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf3)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf3))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (NPanel.leftX p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_2) (by decide) (by decide +kernel)
noncomputable def t3_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf3)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_1 : PanelGood 512 1 2 (NPanel.rightX p3_2) :=
  good_of_piece t3_2_1 512 1 2 hs_eq vs_eq (NPanel.rightX p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  good_cutX (p := p3_2)
    (g3_2_0)
    (g3_2_1)
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf54) (.cutY (leaf55) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (leaf10) (leaf11)) (.cutY (leaf12) (leaf11))) (leaf19))) (leaf19)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (leaf11)) (.cutY (leaf16) (leaf13))) (leaf19)) (.cutY (leaf35) (leaf19))) (leaf19))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (leaf19)) (.cutY (leaf22) (leaf13))) (leaf19)) (.cutY (.cutX (.cutY (leaf22) (leaf56)) (.cutY (leaf26) (.cutX (.cutY (leaf22) (leaf25)) (leaf50)))) (leaf25))) (leaf25))) (leaf51)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))) (by decide) (by decide +kernel)
noncomputable def t3_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf25)) (.cutY (leaf26) (leaf11))) (leaf3)) (.cutY (.cutX (.cutY (leaf26) (.cutX (leaf57) (.cutY (leaf12) (leaf3)))) (.cutY (leaf34) (.cutX (.cutY (leaf22) (leaf3)) (.cutY (leaf26) (leaf25))))) (leaf3))) (leaf29)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_1 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) :=
  good_of_piece t3_5_1 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) (by decide) (by decide +kernel)
noncomputable def t3_5_2 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_2 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX p3_5)) :=
  good_of_piece t3_5_2 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_5)) (by decide) (by decide +kernel)
noncomputable def t3_5_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (.cutY (leaf34) (leaf19)) (leaf10))) (leaf16)) (leaf3)) (.cutY (leaf34) (leaf11))) (leaf32)) (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (.cutX (leaf58) (.cutY (leaf34) (leaf4))) (leaf4)) (.cutY (leaf49) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf22) (leaf4)) (.cutY (leaf34) (leaf4))))) (leaf51))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_3 : PanelGood 512 1 2 (NPanel.rightX p3_5) :=
  good_of_piece t3_5_3 512 1 2 hs_eq vs_eq (NPanel.rightX p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  good_cutX (p := p3_5)
    (good_cutY (p := NPanel.leftX p3_5)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p3_5))
        (g3_5_0)
        (g3_5_1))
      (g3_5_2))
    (g3_5_3)
noncomputable def p3_6 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨17592186044416, 0, 65537⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨16492674416640, 65537, 0⟩, ⟨17592186044416, 0, 65537⟩⟩
noncomputable def t3_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 65537, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf17)) (.cutY (leaf10) (leaf17))) (leaf27)) (.cutY (.cutX (.cutY (leaf10) (leaf41)) (.cutY (leaf10) (leaf41))) (leaf9))) (leaf20)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf27)) (.cutY (leaf10) (leaf27))) (leaf43)) (.cutY (.cutX (.cutY (leaf10) (leaf9)) (.cutY (leaf10) (leaf9))) (leaf43))) (leaf20))) (leaf15)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf9)) (.cutY (leaf10) (leaf43))) (leaf43)) (.cutY (.cutX (.cutY (leaf10) (leaf43)) (.cutY (leaf10) (leaf43))) (leaf20))) (leaf20)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf43)) (.cutY (leaf10) (leaf20))) (leaf20)) (.cutY (.cutX (.cutY (leaf10) (leaf20)) (.cutY (leaf10) (leaf20))) (leaf20))) (leaf15))) (leaf8)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_2 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))) :=
  good_of_piece t3_8_2 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf20)) (.cutY (leaf10) (leaf20))) (leaf20)) (.cutY (.cutX (.cutY (leaf10) (leaf20)) (.cutY (leaf10) (leaf20))) (leaf15))) (leaf15)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf20)) (.cutY (leaf10) (leaf20))) (leaf15)) (.cutY (.cutX (.cutY (leaf10) (leaf15)) (.cutY (leaf10) (leaf15))) (leaf15))) (leaf8))) (leaf13)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_3 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) :=
  good_of_piece t3_8_3 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_4 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf15)) (.cutY (leaf10) (leaf15))) (leaf15)) (.cutY (.cutX (.cutY (leaf10) (leaf15)) (.cutY (leaf10) (leaf15))) (leaf15))) (leaf8)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf15)) (.cutY (leaf10) (leaf15))) (leaf15)) (.cutY (leaf59) (leaf8))) (leaf8))) (leaf13)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_4 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) :=
  good_of_piece t3_8_4 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_5 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))) :=
  good_of_piece t3_8_5 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_6 : MTree := leaf60
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_6 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))) :=
  good_of_piece t3_8_6 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))) (by decide) (by decide +kernel)
noncomputable def t3_8_7 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf61) (leaf8)) (.cutY (leaf53) (leaf8))) (leaf13)) (.cutY (.cutX (.cutY (leaf62) (leaf8)) (.cutY (leaf63) (leaf8))) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf64) (leaf13)) (.cutY (leaf18) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf65) (leaf13)) (.cutY (leaf66) (leaf13))) (leaf13))) (leaf13))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_7 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))) :=
  good_of_piece t3_8_7 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_8 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf67) (leaf13)) (.cutY (leaf48) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf68) (leaf13)) (.cutY (leaf68) (leaf13))) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf49) (leaf13)) (.cutY (leaf49) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf50) (leaf13)) (.cutY (leaf50) (leaf13))) (leaf13))) (leaf13))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_8 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))) :=
  good_of_piece t3_8_8 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))) (by decide) (by decide +kernel)
noncomputable def t3_8_9 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_9 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))) :=
  good_of_piece t3_8_9 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))) (by decide) (by decide +kernel)
noncomputable def t3_8_10 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_10 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_10 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
noncomputable def t3_8_11 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf50) (leaf13)) (.cutY (leaf50) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf35) (leaf13)) (.cutY (leaf35) (leaf13))) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf35) (leaf13)) (.cutY (leaf35) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf35) (leaf13)) (leaf69)) (leaf13))) (leaf11))) (leaf11)) (leaf70)) (leaf13)) (leaf41)) (leaf71)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_11 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_8))) :=
  good_of_piece t3_8_11 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_8))) (by decide) (by decide +kernel)
noncomputable def t3_8_12 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_12 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX p3_8)) :=
  good_of_piece t3_8_12 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_8)) (by decide) (by decide +kernel)
noncomputable def t3_8_13 : MTree := .cutY (.cutX (.cutY (leaf8) (leaf36)) (.cutY (leaf8) (leaf36))) (leaf30)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_13 : PanelGood 512 1 2 (NPanel.rightX p3_8) :=
  good_of_piece t3_8_13 512 1 2 hs_eq vs_eq (NPanel.rightX p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  good_cutX (p := p3_8)
    (good_cutY (p := NPanel.leftX p3_8)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p3_8))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))
                    (g3_8_0)
                    (g3_8_1))
                  (g3_8_2))
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))))
                    (g3_8_3)
                    (g3_8_4))
                  (g3_8_5)))
              (g3_8_6))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8))))))
                (g3_8_7)
                (g3_8_8))
              (g3_8_9)))
          (g3_8_10))
        (g3_8_11))
      (g3_8_12))
    (g3_8_13)
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 512 2 3 (p4_0) :=
  good_of_piece t4_0_0 512 2 3 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 512 2 3 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 512 2 3 (p4_1) :=
  good_of_piece t4_1_0 512 2 3 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 512 2 3 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf73)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf3)) (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf3))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 512 2 3 (NPanel.leftX p4_2) :=
  good_of_piece t4_2_0 512 2 3 hs_eq vs_eq (NPanel.leftX p4_2) (by decide) (by decide +kernel)
noncomputable def t4_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4)))) (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf4)) (.cutY (leaf2) (leaf4))))) (leaf4)) (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf4)) (.cutY (leaf72) (leaf4)))) (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf4)) (.cutY (leaf72) (leaf4))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_1 : PanelGood 512 2 3 (NPanel.rightX p4_2) :=
  good_of_piece t4_2_1 512 2 3 hs_eq vs_eq (NPanel.rightX p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 512 2 3 p4_2 :=
  good_cutX (p := p4_2)
    (g4_2_0)
    (g4_2_1)
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 512 2 3 (p4_3) :=
  good_of_piece t4_3_0 512 2 3 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 512 2 3 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 512 2 3 (p4_4) :=
  good_of_piece t4_4_0 512 2 3 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 512 2 3 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf39) (.cutY (leaf12) (leaf19))) (leaf19)) (.cutY (.cutX (.cutY (leaf16) (leaf19)) (.cutY (leaf22) (leaf19))) (leaf19))) (leaf19)) (.cutY (.cutX (.cutY (leaf21) (leaf19)) (.cutY (leaf16) (leaf19))) (leaf25))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf22) (leaf19)) (.cutY (leaf26) (leaf11))) (leaf25)) (.cutY (.cutX (.cutY (leaf26) (.cutX (.cutY (leaf22) (leaf25)) (leaf57))) (leaf10)) (leaf25))) (leaf3))) (leaf74)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))) :=
  good_of_piece t4_5_0 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))) (by decide) (by decide +kernel)
noncomputable def t4_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (leaf25)) (.cutY (leaf34) (leaf11))) (leaf3)) (.cutY (.cutX (.cutY (leaf34) (.cutX (leaf13) (.cutY (leaf22) (leaf3)))) (.cutY (leaf34) (.cutX (.cutY (leaf26) (leaf3)) (.cutY (leaf34) (leaf3))))) (leaf3))) (leaf75)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_5))) :=
  good_of_piece t4_5_1 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_5))) (by decide) (by decide +kernel)
noncomputable def t4_5_2 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_2 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX p4_5)) :=
  good_of_piece t4_5_2 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_5)) (by decide) (by decide +kernel)
noncomputable def t4_5_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf2) (.cutX (.cutY (leaf34) (leaf25)) (leaf12))) (leaf22)) (leaf3)) (.cutY (leaf33) (leaf19))) (leaf32)) (.cutY (.cutX (.cutY (leaf2) (.cutX (leaf76) (.cutY (leaf35) (leaf4)))) (.cutY (leaf2) (.cutX (.cutY (leaf22) (leaf4)) (.cutY (leaf34) (leaf73))))) (leaf51))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_3 : PanelGood 512 2 3 (NPanel.rightX p4_5) :=
  good_of_piece t4_5_3 512 2 3 hs_eq vs_eq (NPanel.rightX p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 512 2 3 p4_5 :=
  good_cutX (p := p4_5)
    (good_cutY (p := NPanel.leftX p4_5)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p4_5))
        (g4_5_0)
        (g4_5_1))
      (g4_5_2))
    (g4_5_3)
noncomputable def p4_6 : NPanel := ⟨1099511627776, 262153, ⟨5497558138880, 260608, 0⟩, ⟨5497558138880, 262153, 0⟩, ⟨17592186044416, 0, 262153⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 512 2 3 (p4_6) :=
  good_of_piece t4_6_0 512 2 3 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 512 2 3 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 262153, ⟨5497558138880, 260608, 0⟩, ⟨5497558138880, 262153, 0⟩, ⟨16492674416640, 262153, 0⟩, ⟨17592186044416, 0, 262153⟩⟩
noncomputable def t4_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 512 2 3 (p4_7) :=
  good_of_piece t4_7_0 512 2 3 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 512 2 3 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 262153, ⟨5497558138880, 260608, 0⟩, ⟨5497558138880, 262153, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 262153, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf15)) (.cutY (leaf12) (leaf8))) (leaf8)) (.cutY (.cutX (.cutY (leaf12) (leaf8)) (.cutY (leaf12) (leaf8))) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf8)) (.cutY (leaf12) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf13))) (leaf13))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))))) :=
  good_of_piece t4_8_0 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))))) (by decide) (by decide +kernel)
noncomputable def t4_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf12) (leaf13)) (leaf77)) (leaf13))) (leaf13))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))))) :=
  good_of_piece t4_8_1 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))))) (by decide) (by decide +kernel)
noncomputable def t4_8_2 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))))) :=
  good_of_piece t4_8_2 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))))) (by decide) (by decide +kernel)
noncomputable def t4_8_3 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf78) (leaf13)) (.cutY (leaf64) (leaf13))) (leaf11)) (.cutY (.cutX (.cutY (leaf66) (leaf11)) (.cutY (leaf68) (leaf11))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf49) (leaf11)) (.cutY (leaf50) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (leaf35) (leaf11)) (.cutY (leaf35) (leaf11))) (leaf11))) (leaf19))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))) :=
  good_of_piece t4_8_3 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))) (by decide) (by decide +kernel)
noncomputable def t4_8_4 : MTree := leaf51
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_4 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))) :=
  good_of_piece t4_8_4 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))) (by decide) (by decide +kernel)
noncomputable def t4_8_5 : MTree := .cutY (leaf79) (leaf51)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_8))) :=
  good_of_piece t4_8_5 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_8))) (by decide) (by decide +kernel)
noncomputable def t4_8_6 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_6 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX p4_8)) :=
  good_of_piece t4_8_6 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_8)) (by decide) (by decide +kernel)
noncomputable def t4_8_7 : MTree := .cutY (.cutX (.cutY (leaf15) (leaf74)) (.cutY (leaf15) (leaf74))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_7 : PanelGood 512 2 3 (NPanel.rightX p4_8) :=
  good_of_piece t4_8_7 512 2 3 hs_eq vs_eq (NPanel.rightX p4_8) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 512 2 3 p4_8 :=
  good_cutX (p := p4_8)
    (good_cutY (p := NPanel.leftX p4_8)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p4_8))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))))))
                (g4_8_0)
                (g4_8_1))
              (g4_8_2))
            (g4_8_3))
          (g4_8_4))
        (g4_8_5))
      (g4_8_6))
    (g4_8_7)
theorem all4 : AllGood 512 2 3 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 512 2 3)))))))))

noncomputable def p5_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t5_0_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 512 3 4 (p5_0) :=
  good_of_piece t5_0_0 512 3 4 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
theorem g5_0 : PanelGood 512 3 4 p5_0 :=
  g5_0_0
noncomputable def p5_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t5_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 512 3 4 (p5_1) :=
  good_of_piece t5_1_0 512 3 4 hs_eq vs_eq (p5_1) (by decide) (by decide +kernel)
theorem g5_1 : PanelGood 512 3 4 p5_1 :=
  g5_1_0
noncomputable def p5_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t5_2_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf73)) (.cutY (leaf2) (leaf73)))) (.cutY (leaf72) (.cutX (.cutY (leaf2) (leaf73)) (.cutY (leaf2) (leaf73))))) (leaf3)) (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf73)) (.cutY (leaf72) (leaf73)))) (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf73)) (.cutY (leaf72) (leaf73))))) (leaf3))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 512 3 4 (NPanel.leftX p5_2) :=
  good_of_piece t5_2_0 512 3 4 hs_eq vs_eq (NPanel.leftX p5_2) (by decide) (by decide +kernel)
noncomputable def t5_2_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf73)) (.cutY (leaf72) (leaf73)))) (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf73)) (.cutY (leaf72) (leaf73))))) (leaf4)) (.cutY (.cutX (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf4)) (.cutY (leaf72) (leaf4)))) (.cutY (leaf72) (.cutX (.cutY (leaf72) (leaf4)) (.cutY (leaf72) (leaf4))))) (leaf4))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_1 : PanelGood 512 3 4 (NPanel.rightX p5_2) :=
  good_of_piece t5_2_1 512 3 4 hs_eq vs_eq (NPanel.rightX p5_2) (by decide) (by decide +kernel)
theorem g5_2 : PanelGood 512 3 4 p5_2 :=
  good_cutX (p := p5_2)
    (g5_2_0)
    (g5_2_1)
noncomputable def p5_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t5_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_0 : PanelGood 512 3 4 (p5_3) :=
  good_of_piece t5_3_0 512 3 4 hs_eq vs_eq (p5_3) (by decide) (by decide +kernel)
theorem g5_3 : PanelGood 512 3 4 p5_3 :=
  g5_3_0
noncomputable def p5_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
noncomputable def t5_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_4_0 : PanelGood 512 3 4 (p5_4) :=
  good_of_piece t5_4_0 512 3 4 hs_eq vs_eq (p5_4) (by decide) (by decide +kernel)
theorem g5_4 : PanelGood 512 3 4 p5_4 :=
  g5_4_0
noncomputable def p5_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
noncomputable def t5_5_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (leaf19)) (.cutY (leaf22) (leaf19))) (leaf19)) (.cutY (leaf10) (leaf25))) (leaf19)) (.cutY (.cutX (.cutY (leaf16) (leaf25)) (.cutY (leaf22) (leaf25))) (leaf25))) (leaf19)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf26) (leaf19)) (.cutY (leaf34) (.cutX (leaf19) (leaf80)))) (leaf25)) (.cutY (leaf10) (leaf25))) (leaf3))) (leaf81)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf22) (leaf3)) (.cutY (leaf34) (leaf19))) (leaf3)) (.cutY (.cutX (.cutY (leaf2) (leaf9)) (.cutY (leaf2) (.cutX (.cutY (leaf26) (leaf3)) (.cutY (leaf34) (leaf3))))) (leaf3))) (leaf75))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 512 3 4 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 512 3 4 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
noncomputable def t5_5_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf10) (leaf4)) (.cutY (leaf33) (leaf25))) (leaf32)) (.cutY (.cutX (.cutY (leaf2) (.cutX (leaf11) (.cutY (leaf21) (leaf73)))) (.cutY (leaf72) (.cutX (.cutY (leaf22) (leaf73)) (.cutY (leaf34) (leaf73))))) (leaf74))) (leaf5)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_1 : PanelGood 512 3 4 (NPanel.rightX p5_5) :=
  good_of_piece t5_5_1 512 3 4 hs_eq vs_eq (NPanel.rightX p5_5) (by decide) (by decide +kernel)
theorem g5_5 : PanelGood 512 3 4 p5_5 :=
  good_cutX (p := p5_5)
    (g5_5_0)
    (g5_5_1)
noncomputable def p5_6 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨17592186044416, 0, 16385⟩, ⟨17592186044416, 0, 0⟩⟩
noncomputable def t5_6_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 512 3 4 (p5_6) :=
  good_of_piece t5_6_0 512 3 4 hs_eq vs_eq (p5_6) (by decide) (by decide +kernel)
theorem g5_6 : PanelGood 512 3 4 p5_6 :=
  g5_6_0
noncomputable def p5_7 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨16492674416640, 16385, 0⟩, ⟨17592186044416, 0, 16385⟩⟩
noncomputable def t5_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 512 3 4 (p5_7) :=
  good_of_piece t5_7_0 512 3 4 hs_eq vs_eq (p5_7) (by decide) (by decide +kernel)
theorem g5_7 : PanelGood 512 3 4 p5_7 :=
  g5_7_0
noncomputable def p5_8 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 16385, 0⟩⟩
noncomputable def t5_8_0 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf13)) (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf13))) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf13)) (.cutY (leaf12) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (leaf12) (leaf11)) (.cutY (leaf12) (leaf11))) (leaf11))) (leaf19))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_0 : PanelGood 512 3 4 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8))))) :=
  good_of_piece t5_8_0 512 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8))))) (by decide) (by decide +kernel)
noncomputable def t5_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf12) (leaf11)) (.cutY (leaf16) (leaf11))) (leaf11)) (.cutY (.cutX (.cutY (leaf16) (leaf11)) (.cutY (leaf16) (leaf11))) (leaf11))) (leaf19)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (leaf11)) (.cutY (leaf16) (leaf11))) (leaf19)) (.cutY (.cutX (.cutY (leaf16) (leaf19)) (.cutY (leaf16) (leaf19))) (leaf19))) (leaf19))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 512 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8))))) :=
  good_of_piece t5_8_1 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8))))) (by decide) (by decide +kernel)
noncomputable def t5_8_2 : MTree := leaf74
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_2 : PanelGood 512 3 4 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8)))) :=
  good_of_piece t5_8_2 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8)))) (by decide) (by decide +kernel)
noncomputable def t5_8_3 : MTree := .cutY (leaf82) (leaf74)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 512 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) :=
  good_of_piece t5_8_3 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) (by decide) (by decide +kernel)
noncomputable def t5_8_4 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_4 : PanelGood 512 3 4 (NPanel.rightY (NPanel.leftX p5_8)) :=
  good_of_piece t5_8_4 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p5_8)) (by decide) (by decide +kernel)
noncomputable def t5_8_5 : MTree := .cutY (.cutX (.cutY (leaf43) (leaf81)) (.cutY (leaf20) (leaf81))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_5 : PanelGood 512 3 4 (NPanel.rightX p5_8) :=
  good_of_piece t5_8_5 512 3 4 hs_eq vs_eq (NPanel.rightX p5_8) (by decide) (by decide +kernel)
theorem g5_8 : PanelGood 512 3 4 p5_8 :=
  good_cutX (p := p5_8)
    (good_cutY (p := NPanel.leftX p5_8)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p5_8))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_8))))
            (g5_8_0)
            (g5_8_1))
          (g5_8_2))
        (g5_8_3))
      (g5_8_4))
    (g5_8_5)
theorem all5 : AllGood 512 3 4 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] :=
  allGood_cons g5_0 (allGood_cons g5_1 (allGood_cons g5_2 (allGood_cons g5_3 (allGood_cons g5_4 (allGood_cons g5_5 (allGood_cons g5_6 (allGood_cons g5_7 (allGood_cons g5_8 (allGood_nil 512 3 4)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 5 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (512, 2, 3, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8]), (512, 3, 4, [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 512 2 3 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_cons 512 3 4 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] (by decide +kernel) (by decide +kernel) all5
              (bandsGood_nil (by decide +kernel)))))))

theorem good : CellGood 5 15 := cell_good_of_bands 5 15 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_5_15
