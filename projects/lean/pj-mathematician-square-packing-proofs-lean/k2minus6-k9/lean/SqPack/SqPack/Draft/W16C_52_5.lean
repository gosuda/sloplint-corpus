import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (52, 5) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 189 leaves, 15954 leaf-records in 51 pieces of at most
1500 leaf-records (the largest: 1225); one kernel check a piece; the cell's 99 + 99 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_52_5

noncomputable def hGaps : List ℕ := [202, 211, 235, 147, 81, 111, 33, 75, 51, 53, 35, 17, 7, 3, 3, 3, 3, 3, 51, 49, 21, 37, 37, 1, 3, 11, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 39, 1, 41, 1, 67, 37, 1, 3, 3, 3, 11, 11, 3, 1, 3, 3, 3, 3, 3, 3, 33, 1, 37, 1, 113, 1, 3, 3, 3, 3, 15, 3, 1, 1, 3, 3, 3, 3, 3, 3, 21, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 19, 3, 3, 3, 3, 3, 3, 3, 217]
noncomputable def vGaps : List ℕ := [11084, 1, 3, 3, 3, 3, 3, 217, 3, 1, 1, 3, 3, 3, 3, 3, 3, 209, 1, 5, 5, 3, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 231, 7, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 3, 203, 3, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 5, 1, 1, 3, 3, 3, 3, 215, 1, 7, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 1, 3, 1, 1, 1, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(2, 0, 140, 380), (3, 0, 140, 400), (4, 0, 140, 390), (4, 43, 97, 370), (5, 0, 140, 390), (5, 35, 105, 460), (5, 44, 96, 540), (6, 0, 140, 380), (6, 16, 124, 420), (6, 31, 109, 460), (6, 41, 99, 750), (6, 45, 49, 4870), (6, 47, 49, 2720), (6, 47, 48, 5175720), (6, 50, 90, 550), (6, 51, 54, 3000), (6, 51, 53, 8160), (6, 51, 52, 12360), (7, 0, 140, 380), (7, 15, 125, 530), (7, 21, 119, 510), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 41, 50, 2780), (7, 41, 49, 6160), (7, 44, 49, 2700), (7, 45, 49, 61970), (7, 46, 49, 7561470), (7, 48, 49, 29606980), (7, 51, 89, 6270), (7, 51, 59, 830), (7, 51, 56, 4930), (7, 51, 52, 33010070), (7, 53, 56, 1850), (7, 53, 54, 15070), (7, 55, 56, 9500), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 41, 51, 4320), (8, 42, 51, 11510), (8, 42, 50, 1390), (8, 42, 48, 5819120), (8, 45, 48, 20888840), (8, 49, 50, 1116700), (8, 52, 88, 4330), (8, 52, 61, 6440), (8, 52, 58, 68110), (8, 52, 54, 43885080), (8, 53, 54, 395410), (8, 55, 58, 12695850), (8, 56, 58, 26725630), (8, 56, 57, 20032380), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 41, 50, 16777290), (9, 42, 50, 11726630), (9, 42, 49, 5263740), (9, 42, 48, 8462180), (9, 43, 48, 31128360), (9, 47, 48, 16721970), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 52, 59, 19069690), (9, 52, 58, 8604670), (9, 53, 58, 7871500), (9, 54, 58, 2434280), (9, 54, 56, 39878900), (9, 54, 55, 1054490), (9, 57, 58, 7473780), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 42, 50, 3339380), (10, 42, 49, 11855290), (10, 42, 48, 23512890), (10, 43, 48, 15550700), (10, 51, 59, 23663290), (10, 51, 58, 9369510), (10, 52, 58, 8171710), (10, 52, 57, 25308670), (10, 53, 57, 3068710), (10, 53, 56, 5544880), (10, 54, 56, 25821240), (10, 54, 55, 11200850), (11, 54, 56, 4064870)]
noncomputable def vs : List NEdge := [(47, 6, 134, 38990), (47, 6, 13, 386470), (47, 6, 12, 2618380), (47, 7, 12, 6549610), (47, 7, 10, 30836160), (47, 8, 10, 30779510), (47, 9, 10, 199185410), (48, 2, 138, 480), (48, 4, 136, 790), (48, 5, 135, 4930), (48, 5, 31, 1170), (48, 5, 11, 1500), (48, 5, 10, 558310), (48, 5, 7, 1488180), (48, 6, 7, 4085210), (48, 8, 10, 47287580), (48, 9, 10, 67155040), (49, 3, 137, 540), (49, 4, 136, 900), (49, 6, 134, 1080), (49, 6, 20, 2290), (49, 6, 11, 9540), (49, 7, 11, 3185220), (49, 7, 10, 4098390), (49, 7, 8, 937160), (49, 9, 10, 162731610), (50, 2, 138, 4400), (50, 3, 137, 22587930), (50, 3, 61, 4859840), (50, 4, 61, 4127730), (50, 4, 60, 940080), (50, 4, 10, 62649890), (50, 5, 10, 216353200), (50, 6, 10, 82397740), (50, 7, 10, 414745600), (50, 8, 10, 127318430), (50, 9, 10, 1138145650), (51, 5, 11, 740), (51, 6, 10, 3160), (51, 7, 10, 9010), (51, 7, 8, 3645410), (51, 9, 10, 146011800), (52, 4, 136, 1260), (52, 5, 135, 2150), (52, 5, 21, 5900), (52, 5, 12, 5330), (52, 5, 6, 7854710), (52, 7, 12, 8540), (52, 8, 12, 744670), (52, 8, 11, 10922860), (52, 8, 10, 5706470), (52, 9, 10, 152113050), (53, 2, 138, 650), (53, 4, 136, 900), (53, 5, 135, 2850), (53, 6, 134, 4490), (53, 6, 13, 1970), (53, 6, 12, 843810), (53, 6, 10, 1304400), (53, 7, 10, 20035710), (53, 8, 10, 26045960), (53, 9, 10, 278030920), (54, 2, 138, 600), (54, 3, 137, 670), (54, 6, 134, 6640), (54, 7, 133, 6080), (54, 7, 12, 9482130), (54, 7, 11, 9220760), (54, 7, 10, 688210), (54, 8, 10, 39044830), (54, 9, 10, 184259550), (55, 2, 138, 660), (55, 3, 137, 1060), (55, 6, 12, 3938220), (55, 6, 11, 76000), (55, 7, 11, 10208900), (55, 7, 10, 5210520), (55, 8, 10, 25419100), (55, 9, 10, 212419510), (56, 1, 139, 410), (56, 2, 138, 450), (56, 3, 137, 1150), (56, 4, 136, 1480), (56, 5, 135, 2090), (56, 6, 11, 7519150), (56, 7, 11, 11659720), (56, 7, 10, 6007060), (56, 8, 10, 10902460), (56, 9, 10, 220149810), (57, 1, 139, 480), (57, 2, 138, 600), (57, 4, 136, 1790), (57, 5, 135, 3940), (57, 6, 134, 182260), (57, 6, 12, 33880), (57, 7, 12, 953740), (57, 7, 10, 18562160), (57, 8, 10, 42810240), (57, 9, 10, 247988960)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [28, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf1 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf2 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0] [15, 0, 8, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf3 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf4 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7]
noncomputable def leaf5 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf6 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf7 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf8 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf10 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 7, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf11 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf12 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf13 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 1, 7, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0]
noncomputable def leaf15 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf16 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 10, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf17 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf18 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf19 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf20 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf21 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf22 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf24 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0]
noncomputable def leaf26 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [28, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf28 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf29 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf30 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0] [15, 0, 5, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf31 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf32 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf33 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf34 : MTree := .line [13, 13, 0, 3, 12, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 10, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf37 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf38 : MTree := .line [6, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [13, 12, 0, 0, 0, 2, 8, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [28, 3, 18, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf41 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf42 : MTree := .line [27, 0, 3, 18, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [14, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf43 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf44 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf45 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [14, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf46 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7]
noncomputable def leaf47 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 7, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf48 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf49 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf51 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf52 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 10, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0]
noncomputable def leaf53 : MTree := .line [27, 0, 3, 13, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def leaf54 : MTree := .line [27, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf55 : MTree := .line [13, 13, 0, 3, 12, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 7, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0]
noncomputable def leaf56 : MTree := .line [13, 12, 0, 0, 0, 2, 10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [13, 13, 0, 3, 12, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [13, 13, 0, 3, 12, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 4194305, ⟨58274116272128, 0, 4194305⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 4194305, ⟨57174604644352, 4194305, 0⟩, ⟨58274116272128, 0, 4194305⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf7) (leaf6)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutX (leaf8) (.cutY (.cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf10) (leaf11)) (leaf5)) (leaf12)) (leaf13))) (.cutX (leaf14) (.cutY (.cutX (leaf15) (leaf6)) (leaf16))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 4194305, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
noncomputable def t0_8_1 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf19) (leaf11))) (leaf18)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
noncomputable def t0_8_2 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf19) (leaf11)) (.cutX (leaf19) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf19) (leaf11)) (.cutX (leaf19) (leaf11))) (leaf18)))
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

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1048577, ⟨58274116272128, 0, 1048577⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1048577, ⟨57174604644352, 1048577, 0⟩, ⟨58274116272128, 0, 1048577⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf7) (leaf6)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutX (leaf8) (.cutY (.cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf10) (leaf11)) (leaf5)) (leaf12)) (leaf13))) (.cutX (leaf14) (.cutY (.cutX (leaf15) (leaf6)) (leaf16))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1048577, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
noncomputable def t1_8_1 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
noncomputable def t1_8_2 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf19) (leaf11))) (leaf18)))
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

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 262145, ⟨58274116272128, 0, 262145⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 262145, ⟨57174604644352, 262145, 0⟩, ⟨58274116272128, 0, 262145⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf23) (leaf6)) (.cutX (leaf7) (leaf6)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutX (leaf22) (.cutY (.cutX (leaf9) (leaf24)) (.cutX (leaf25) (.cutY (.cutX (leaf15) (leaf6)) (leaf16))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 262145, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
noncomputable def t2_8_1 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
noncomputable def t2_8_2 : MTree := .cutX (leaf9) (.cutY (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf17) (leaf11)) (.cutX (leaf17) (leaf12))) (leaf18)))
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

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 65537, ⟨58274116272128, 0, 65537⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 65537, ⟨57174604644352, 65537, 0⟩, ⟨58274116272128, 0, 65537⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf33) (leaf6)) (.cutX (leaf7) (leaf6)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutX (leaf26) (.cutY (.cutX (leaf9) (leaf34)) (.cutX (leaf25) (.cutY (.cutX (leaf15) (leaf6)) (leaf35))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 65537, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (leaf26) (.cutY (.cutX (leaf36) (.cutY (.cutX (.cutY (.cutX (leaf37) (leaf11)) (.cutX (leaf37) (leaf11))) (leaf18)) (.cutX (.cutY (.cutX (leaf37) (leaf11)) (leaf38)) (leaf18)))) (.cutX (leaf9) (leaf39)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf40
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf41
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 16385, ⟨58274116272128, 0, 16385⟩, ⟨58274116272128, 0, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf43
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 16385, ⟨57174604644352, 16385, 0⟩, ⟨58274116272128, 0, 16385⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf45
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (leaf46) (.cutY (.cutX (leaf47) (leaf48)) (.cutX (leaf7) (leaf6)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutX (leaf26) (.cutY (.cutX (leaf9) (leaf49)) (.cutX (leaf50) (.cutY (.cutX (leaf51) (leaf6)) (leaf52))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 16385, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 16385, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (leaf53) (.cutY (.cutX (leaf54) (.cutY (.cutX (.cutY (.cutX (leaf55) (leaf11)) (leaf56)) (leaf18)) (leaf57))) (.cutX (leaf36) (leaf58)))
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
theorem bands : BandsGood 52 5 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 52 5 := cell_good_of_bands 52 5 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_52_5
