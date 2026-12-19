import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (61, 6) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 80 leaves, 7548 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 518); one kernel check a piece; the cell's 125 + 125 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_61_6

noncomputable def hGaps : List ℕ := [202, 207, 3, 207, 5, 7, 3, 9, 147, 53, 1, 3, 3, 3, 3, 9, 109, 1, 33, 47, 3, 3, 3, 3, 11, 51, 53, 13, 21, 33, 15, 1, 1, 3, 7, 1, 3, 3, 3, 3, 1, 11, 1, 43, 3, 21, 37, 37, 37, 1, 23, 3, 3, 1, 3, 3, 3, 3, 3, 5, 1, 41, 1, 29, 37, 37, 41, 1, 3, 11, 3, 3, 3, 3, 3, 3, 3, 7, 5, 1, 37, 1, 113, 37, 1, 1, 3, 3, 3, 11, 3, 1, 3, 3, 3, 3, 1, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 15, 3, 3, 3, 3, 35, 53, 83, 11, 7, 11, 7, 3, 3, 3]
noncomputable def vGaps : List ℕ := [13288, 1, 1, 3, 3, 3, 3, 3, 217, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 179, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 7, 7, 3, 3, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(2, 0, 140, 380), (2, 64, 66, 1740), (3, 0, 140, 400), (3, 59, 81, 570), (3, 59, 60, 16430), (3, 63, 67, 3920), (3, 64, 66, 72550), (4, 0, 140, 390), (4, 43, 97, 370), (4, 59, 81, 3350), (4, 59, 62, 4310), (4, 59, 60, 18520), (4, 61, 62, 4000), (4, 63, 67, 3200), (4, 64, 66, 2473130), (5, 0, 140, 390), (5, 34, 106, 240), (5, 35, 105, 460), (5, 44, 96, 540), (5, 59, 81, 5710), (5, 60, 63, 36910), (5, 60, 62, 65740), (5, 61, 62, 12060260), (5, 64, 66, 31013940), (6, 0, 140, 380), (6, 16, 124, 420), (6, 31, 109, 460), (6, 35, 105, 340), (6, 41, 99, 750), (6, 50, 90, 550), (6, 55, 85, 1160), (6, 56, 84, 320), (6, 56, 59, 1980), (6, 57, 59, 1500), (6, 60, 80, 3659970), (6, 60, 64, 13066520), (6, 61, 64, 8453100), (6, 61, 63, 21624380), (6, 62, 63, 2202050), (6, 66, 74, 13066520), (6, 66, 69, 8453100), (7, 0, 140, 380), (7, 1, 139, 270), (7, 13, 127, 240), (7, 15, 125, 530), (7, 21, 119, 510), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 51, 89, 6270), (7, 51, 59, 830), (7, 57, 59, 17500), (7, 58, 59, 13119220), (7, 60, 80, 43550), (7, 60, 61, 3918130), (7, 62, 68, 15140980), (7, 62, 64, 16699660), (7, 63, 64, 13611520), (7, 66, 68, 16699660), (7, 66, 67, 13611520), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 21, 119, 270), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 52, 88, 4330), (8, 52, 61, 6440), (8, 52, 58, 68110), (8, 55, 58, 12695850), (8, 56, 58, 26725630), (8, 56, 57, 20032380), (8, 59, 61, 9846490), (8, 59, 60, 25657130), (8, 62, 68, 4694910), (8, 62, 64, 4073280), (8, 63, 64, 22580660), (8, 66, 67, 22580660), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 52, 59, 19069690), (9, 52, 58, 8604670), (9, 53, 58, 7871500), (9, 54, 58, 2434280), (9, 57, 58, 7473780), (9, 60, 80, 30763620), (9, 61, 69, 6918390), (9, 62, 68, 39030290), (9, 63, 67, 22040260), (9, 64, 66, 76802480), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 51, 59, 23663290), (10, 51, 58, 9369510), (10, 52, 58, 8171710), (10, 52, 57, 25308670), (10, 53, 57, 3068710), (10, 61, 69, 15519240), (10, 62, 68, 85100), (10, 63, 67, 1098110), (10, 64, 66, 789420), (11, 0, 140, 250), (11, 14, 126, 450), (11, 29, 111, 310), (11, 49, 58, 1670), (11, 52, 58, 21350), (11, 54, 58, 45290), (11, 57, 58, 452170), (11, 61, 69, 2050), (11, 62, 68, 1140), (11, 62, 63, 9660), (11, 64, 66, 58410)]
noncomputable def vs : List NEdge := [(56, 3, 137, 1150), (56, 4, 136, 1480), (56, 5, 135, 2090), (56, 6, 11, 7519150), (56, 7, 11, 11659720), (56, 7, 10, 6007060), (56, 8, 10, 10902460), (56, 9, 10, 220149810), (57, 1, 139, 480), (57, 2, 138, 600), (57, 3, 137, 380), (57, 4, 136, 1790), (57, 5, 135, 3940), (57, 6, 134, 182260), (57, 6, 12, 33880), (57, 7, 12, 953740), (57, 7, 10, 18562160), (57, 8, 10, 42810240), (57, 9, 10, 247988960), (57, 11, 12, 6037550), (58, 1, 139, 460), (58, 2, 138, 890), (58, 3, 137, 410), (58, 4, 136, 580), (58, 5, 135, 13770), (58, 5, 31, 750), (58, 5, 12, 3530), (58, 6, 12, 7540), (58, 6, 11, 2307020), (58, 7, 11, 2040090), (58, 7, 10, 2743400), (58, 8, 10, 18410540), (58, 9, 10, 147277840), (59, 0, 58, 260), (59, 1, 58, 560), (59, 2, 58, 1710), (59, 3, 58, 350), (59, 3, 31, 1420), (59, 4, 31, 660), (59, 6, 21, 590), (59, 6, 11, 17860), (59, 7, 11, 34160), (59, 7, 8, 5623010), (59, 9, 11, 11004590), (59, 9, 10, 138033780), (60, 0, 58, 400), (60, 1, 58, 1330), (60, 2, 58, 774640), (60, 3, 58, 24501860), (60, 4, 58, 7296910), (60, 4, 10, 68024260), (60, 5, 10, 210894120), (60, 6, 10, 68725220), (60, 7, 10, 426611430), (60, 8, 10, 152451700), (60, 9, 10, 1104879460), (60, 11, 58, 24615750), (60, 11, 20, 25914450), (61, 1, 58, 720), (61, 2, 58, 910), (61, 3, 21, 3310), (61, 4, 11, 9670), (61, 4, 6, 2190), (61, 4, 5, 252040), (61, 7, 11, 11580), (61, 7, 8, 657280), (61, 9, 11, 7556910), (61, 9, 10, 140772370), (62, 1, 58, 1070), (62, 2, 58, 520), (62, 3, 58, 930), (62, 4, 58, 760), (62, 4, 11, 7460), (62, 5, 11, 2475440), (62, 5, 6, 8099120), (62, 7, 11, 4173930), (62, 7, 8, 492400), (62, 9, 11, 8138770), (62, 9, 10, 177971880), (63, 1, 58, 1190), (63, 2, 58, 1020), (63, 3, 58, 440), (63, 4, 58, 61720), (63, 5, 58, 683740), (63, 6, 58, 4635140), (63, 7, 58, 3865680), (63, 7, 11, 6752770), (63, 7, 10, 11611550), (63, 8, 10, 7300030), (63, 9, 10, 299855320), (64, 1, 58, 2230), (64, 2, 58, 696410), (64, 2, 4, 47270), (64, 3, 4, 45030), (64, 5, 58, 427630), (64, 6, 58, 3977540), (64, 7, 58, 3788610), (64, 7, 11, 7311350), (64, 7, 10, 9070090), (64, 8, 10, 18260900), (64, 9, 10, 217481620), (65, 0, 58, 380), (65, 1, 58, 3210), (65, 2, 58, 452500), (65, 2, 4, 93710), (65, 2, 3, 2920930), (65, 5, 58, 407520), (65, 6, 58, 1635060), (65, 6, 12, 3538240), (65, 7, 12, 9509250), (65, 7, 10, 4911800), (65, 8, 10, 10866080), (65, 9, 10, 244195060), (65, 11, 12, 242920), (66, 1, 58, 2230), (66, 2, 58, 696410), (66, 2, 4, 47270), (66, 3, 4, 45030), (66, 5, 58, 427630), (66, 6, 58, 3977540), (66, 7, 58, 3788610), (66, 7, 11, 7311350), (66, 7, 10, 9070090), (66, 8, 10, 18260900), (66, 9, 10, 217481620)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 1, 0, 11, 1, 0, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf1 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 1, 11, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 7, 1, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 13, 1, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0]
noncomputable def leaf6 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 1, 0, 8, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0]
noncomputable def leaf7 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 11, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9]
noncomputable def leaf11 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 11, 0, 0, 9, 1, 0, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 1, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [6, 7, 5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3] [3, 0, 8, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 0, 0, 12, 1, 0, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 0, 10, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [6, 7, 5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3] [3, 0, 8, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 0, 0, 0, 11, 1, 0, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 1, 11, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 13, 1, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf28 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 11, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6] [3, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0]
noncomputable def leaf31 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [23, 10, 0, 0, 0, 16, 0, 1, 11, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [16, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [22, 0, 10, 0, 0, 0, 1, 11, 2, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [16, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 13, 1, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 1, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0]
noncomputable def leaf38 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [22, 0, 10, 0, 0, 0, 13, 2, 0, 0, 12, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [4, 11, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [14, 7, 0, 10, 0, 0, 0, 0, 0, 11, 1, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [3, 0, 8, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf7) (leaf8)) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (leaf10) (.cutY (.cutX (leaf11) (leaf12)) (.cutX (leaf11) (leaf12)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf16) (leaf8)) (leaf17))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (leaf10) (.cutY (.cutX (leaf11) (leaf12)) (.cutX (leaf16) (leaf12)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf16) (leaf8)) (leaf22))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (leaf10) (.cutY (.cutX (leaf11) (leaf12)) (.cutX (leaf16) (leaf12)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf27) (leaf28)) (leaf29))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (leaf30) (.cutY (.cutX (leaf16) (leaf12)) (.cutX (leaf16) (leaf8)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨68169720922112, 0, 1⟩, ⟨68169720922112, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf35
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 1, 0⟩, ⟨68169720922112, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutX (leaf37) (.cutY (.cutX (leaf38) (leaf39)) (leaf40))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨67070209294336, 0, 0⟩, ⟨67070209294336, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (leaf30) (.cutY (.cutX (leaf16) (leaf8)) (.cutX (leaf27) (leaf28)))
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
theorem bands : BandsGood 61 6 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 61 6 := cell_good_of_bands 61 6 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_61_6
