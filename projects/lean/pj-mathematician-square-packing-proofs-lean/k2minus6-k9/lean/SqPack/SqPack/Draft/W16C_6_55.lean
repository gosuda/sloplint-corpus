import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (6, 55) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 135 leaves, 9495 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 694); one kernel check a piece; the cell's 86 + 69 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_6_55

noncomputable def hGaps : List ℕ := [11810, 1, 1, 3, 3, 3, 3, 255, 3, 3, 3, 219, 5, 3, 3, 3, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 3, 215, 1, 1, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 215, 1, 1, 3, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 3, 221, 5, 3, 3, 3, 3, 3, 3, 211, 7, 19, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 227]
noncomputable def vGaps : List ℕ := [628, 229, 427, 3, 19, 1, 139, 37, 37, 5, 3, 7, 7, 3, 5, 71, 67, 37, 5, 35, 1, 3, 3, 3, 3, 3, 3, 3, 3, 27, 37, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 19, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 193, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(50, 2, 138, 4400), (50, 3, 137, 22587930), (50, 3, 61, 4859840), (50, 4, 61, 4127730), (50, 4, 60, 940080), (50, 4, 10, 62649890), (50, 5, 10, 216353200), (51, 6, 10, 3160), (51, 7, 10, 9010), (51, 7, 8, 3645410), (51, 9, 10, 146011800), (52, 5, 135, 2150), (52, 5, 21, 5900), (52, 5, 12, 5330), (52, 5, 6, 7854710), (52, 7, 12, 8540), (52, 8, 12, 744670), (52, 8, 11, 10922860), (52, 8, 10, 5706470), (52, 9, 10, 152113050), (53, 5, 135, 2850), (53, 6, 134, 4490), (53, 6, 13, 1970), (53, 6, 12, 843810), (53, 6, 10, 1304400), (53, 7, 10, 20035710), (53, 8, 10, 26045960), (53, 9, 10, 278030920), (53, 11, 12, 22385000), (54, 6, 134, 6640), (54, 7, 133, 6080), (54, 7, 12, 9482130), (54, 7, 11, 9220760), (54, 7, 10, 688210), (54, 8, 10, 39044830), (54, 9, 10, 184259550), (55, 6, 12, 3938220), (55, 6, 11, 76000), (55, 7, 11, 10208900), (55, 7, 10, 5210520), (55, 8, 10, 25419100), (55, 9, 10, 212419510), (56, 3, 137, 1150), (56, 4, 136, 1480), (56, 5, 135, 2090), (56, 6, 11, 7519150), (56, 7, 11, 11659720), (56, 7, 10, 6007060), (56, 8, 10, 10902460), (56, 9, 10, 220149810), (57, 4, 136, 1790), (57, 5, 135, 3940), (57, 6, 134, 182260), (57, 6, 12, 33880), (57, 7, 12, 953740), (57, 7, 10, 18562160), (57, 8, 10, 42810240), (57, 9, 10, 247988960), (57, 11, 12, 6037550), (58, 5, 135, 13770), (58, 5, 12, 3530), (58, 6, 12, 7540), (58, 6, 11, 2307020), (58, 7, 11, 2040090), (58, 7, 10, 2743400), (58, 8, 10, 18410540), (58, 9, 10, 147277840), (59, 2, 58, 1710), (59, 3, 31, 1420), (59, 6, 11, 17860), (59, 7, 11, 34160), (59, 7, 8, 5623010), (59, 9, 11, 11004590), (59, 9, 10, 138033780), (60, 2, 58, 774640), (60, 3, 58, 24501860), (60, 4, 58, 7296910), (60, 4, 10, 68024260), (60, 5, 10, 210894120), (60, 6, 10, 68725220), (60, 7, 10, 426611430), (60, 8, 10, 152451700), (60, 9, 10, 1104879460), (60, 11, 58, 24615750), (60, 11, 20, 25914450), (61, 9, 11, 7556910)]
noncomputable def vs : List NEdge := [(3, 59, 60, 16430), (4, 59, 60, 18520), (6, 51, 53, 8160), (6, 51, 52, 12360), (6, 60, 80, 3659970), (6, 60, 64, 13066520), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 51, 89, 6270), (7, 51, 56, 4930), (7, 51, 52, 33010070), (7, 53, 54, 15070), (7, 57, 59, 17500), (7, 58, 59, 13119220), (7, 60, 61, 3918130), (8, 13, 127, 2210), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 42, 51, 11510), (8, 52, 88, 4330), (8, 52, 61, 6440), (8, 52, 58, 68110), (8, 52, 54, 43885080), (8, 53, 54, 395410), (8, 55, 58, 12695850), (8, 56, 58, 26725630), (8, 56, 57, 20032380), (8, 59, 61, 9846490), (8, 59, 60, 25657130), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 52, 59, 19069690), (9, 52, 58, 8604670), (9, 53, 58, 7871500), (9, 54, 58, 2434280), (9, 54, 56, 39878900), (9, 54, 55, 1054490), (9, 57, 58, 7473780), (9, 60, 80, 30763620), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 51, 59, 23663290), (10, 51, 58, 9369510), (10, 52, 58, 8171710), (10, 52, 57, 25308670), (10, 53, 57, 3068710), (10, 53, 56, 5544880), (10, 54, 56, 25821240), (10, 54, 55, 11200850), (11, 49, 58, 1670), (11, 49, 51, 3364500), (11, 50, 51, 1199520), (11, 52, 58, 21350), (11, 52, 53, 964030), (11, 54, 58, 45290), (11, 54, 56, 4064870), (11, 54, 55, 4224690), (11, 57, 58, 452170)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [17, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf1 : MTree := .line [10, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf2 : MTree := .line [1, 0, 0, 1, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf3 : MTree := .line [1, 8, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf4 : MTree := .line [1, 0, 2, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf5 : MTree := .line [14, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf6 : MTree := .line [10, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf7 : MTree := .line [1, 0, 2, 0, 3, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [1, 3, 4, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [1, 0, 2, 0, 3, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [1, 3, 4, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf11 : MTree := .line [10, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [1, 0, 3, 2, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0]
noncomputable def leaf13 : MTree := .line [10, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf14 : MTree := .line [1, 3, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [1, 0, 2, 0, 3, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [10, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf17 : MTree := .line [14, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf18 : MTree := .line [17, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [1, 0, 2, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [1, 0, 3, 2, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0]
noncomputable def leaf21 : MTree := .line [9, 4, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf22 : MTree := .line [10, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [17, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [10, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf25 : MTree := .line [1, 0, 0, 1, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [1, 8, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 11, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf27 : MTree := .line [14, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf28 : MTree := .line [1, 3, 4, 6, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [10, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [1, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0]
noncomputable def leaf31 : MTree := .line [1, 3, 0, 3, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [17, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [1, 0, 2, 0, 3, 6, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [14, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf35 : MTree := .line [1, 0, 2, 0, 3, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [1, 0, 2, 4, 6, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [10, 6, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf39 : MTree := .line [9, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [4, 0, 4, 2, 0, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def leaf40 : MTree := .line [10, 6, 1, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 7, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [5, 4, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [1, 0, 2, 0, 3, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [1, 3, 4, 6, 0, 0, 5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0] [10, 2, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf4) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf9) (leaf10))) (leaf11)) (.cutY (leaf12) (leaf13))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11)) (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := .cutX (.cutY (leaf14) (leaf3)) (.cutY (leaf2) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf15) (leaf10))) (leaf11)) (.cutY (leaf12) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11)) (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := .cutX (.cutY (leaf19) (leaf3)) (.cutY (leaf14) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf15) (leaf10))) (leaf11)) (.cutY (leaf20) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11)) (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := .cutX (.cutY (leaf25) (leaf26)) (.cutY (leaf19) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf9) (leaf28))) (leaf29)) (.cutY (leaf30) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf31) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf29)) (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf7) (leaf8))) (leaf29))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutX (.cutY (leaf33) (leaf26)) (.cutY (leaf25) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (leaf8)) (.cutY (leaf35) (leaf36))) (leaf29)) (.cutY (leaf37) (leaf38))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨61572651155456, 0, 1⟩, ⟨61572651155456, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf39
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 1, 0⟩, ⟨61572651155456, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf40
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨60473139527680, 0, 0⟩, ⟨60473139527680, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf41) (leaf42)) (.cutY (leaf7) (leaf42))) (leaf29)) (.cutY (.cutX (.cutY (leaf7) (leaf42)) (.cutY (leaf7) (leaf8))) (leaf29))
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
theorem bands : BandsGood 6 55 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 6 55 := cell_good_of_bands 6 55 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_6_55
