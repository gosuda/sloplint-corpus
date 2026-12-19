import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (6, 65) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 135 leaves, 11194 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 829); one kernel check a piece; the cell's 81 + 49 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_6_65

noncomputable def hGaps : List ℕ := [14258, 3, 3, 3, 3, 239, 7, 3, 3, 207, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 3, 3, 195, 3, 7, 3, 3, 3, 3, 3, 3, 195, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 3, 7, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 219, 7, 3, 1, 1, 187, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
noncomputable def vGaps : List ℕ := [640, 229, 207, 7, 3, 3, 1, 1, 211, 1, 3, 3, 3, 3, 1, 3, 3, 223, 1, 3, 3, 3, 3, 3, 3, 225, 7, 3, 3, 3, 3, 3, 157, 37, 1, 29, 1, 3, 3, 3, 5, 1, 33, 37, 157, 3, 3, 3, 229]
noncomputable def hs : List NEdge := [(60, 2, 58, 774640), (60, 3, 58, 24501860), (60, 4, 58, 7296910), (60, 4, 10, 68024260), (60, 5, 10, 210894120), (61, 4, 5, 252040), (61, 7, 8, 657280), (61, 9, 11, 7556910), (61, 9, 10, 140772370), (62, 5, 11, 2475440), (62, 5, 6, 8099120), (62, 7, 11, 4173930), (62, 7, 8, 492400), (62, 9, 11, 8138770), (62, 9, 10, 177971880), (63, 4, 58, 61720), (63, 5, 58, 683740), (63, 6, 58, 4635140), (63, 7, 58, 3865680), (63, 7, 11, 6752770), (63, 7, 10, 11611550), (63, 8, 10, 7300030), (63, 9, 10, 299855320), (64, 2, 58, 696410), (64, 2, 4, 47270), (64, 5, 58, 427630), (64, 6, 58, 3977540), (64, 7, 58, 3788610), (64, 7, 11, 7311350), (64, 7, 10, 9070090), (64, 8, 10, 18260900), (64, 9, 10, 217481620), (65, 2, 58, 452500), (65, 2, 4, 93710), (65, 2, 3, 2920930), (65, 5, 58, 407520), (65, 6, 58, 1635060), (65, 6, 12, 3538240), (65, 7, 12, 9509250), (65, 7, 10, 4911800), (65, 8, 10, 10866080), (65, 9, 10, 244195060), (66, 2, 58, 696410), (66, 2, 4, 47270), (66, 5, 58, 427630), (66, 6, 58, 3977540), (66, 7, 58, 3788610), (66, 7, 11, 7311350), (66, 7, 10, 9070090), (66, 8, 10, 18260900), (66, 9, 10, 217481620), (67, 4, 58, 61720), (67, 5, 58, 683740), (67, 6, 58, 4635140), (67, 7, 58, 3865680), (67, 7, 11, 6752770), (67, 7, 10, 11611550), (67, 8, 10, 7300030), (67, 9, 10, 299855320), (68, 5, 11, 2475440), (68, 5, 6, 8099120), (68, 7, 11, 4173930), (68, 7, 8, 492400), (68, 9, 11, 8138770), (68, 9, 10, 177971880), (69, 4, 5, 252040), (69, 7, 8, 657280), (69, 9, 11, 7556910), (71, 9, 11, 7556910), (69, 9, 10, 140772370), (70, 2, 58, 773640), (70, 3, 58, 24466440), (70, 4, 58, 7158280), (70, 4, 10, 68165870), (70, 5, 10, 210894270), (70, 6, 10, 68725580), (70, 7, 10, 426611290), (70, 8, 10, 152451810), (70, 9, 10, 1103821380), (70, 11, 58, 24790690), (70, 11, 20, 25910400)]
noncomputable def vs : List NEdge := [(3, 64, 66, 72550), (4, 64, 66, 2473130), (5, 60, 63, 36910), (5, 61, 62, 12060260), (5, 64, 66, 31013940), (5, 67, 73, 36910), (5, 68, 72, 65740), (5, 68, 69, 12060260), (6, 60, 80, 3659970), (6, 60, 64, 13066520), (6, 61, 64, 8453100), (6, 61, 63, 21624380), (6, 62, 63, 2202050), (6, 66, 74, 13066520), (6, 66, 69, 8453100), (6, 67, 69, 21624380), (6, 67, 68, 2202050), (7, 60, 80, 43550), (7, 60, 61, 3918130), (7, 62, 68, 15140980), (7, 62, 64, 16699660), (7, 63, 64, 13611520), (7, 66, 68, 16699660), (7, 66, 67, 13611520), (7, 69, 71, 3918130), (8, 59, 61, 9846490), (8, 62, 68, 4694910), (8, 62, 64, 4073280), (8, 63, 64, 22580660), (8, 66, 68, 4073280), (8, 66, 67, 22580660), (8, 69, 71, 9852930), (9, 41, 99, 9630210), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 60, 80, 30763620), (9, 61, 69, 6918390), (9, 62, 68, 39030290), (9, 63, 67, 22040260), (9, 64, 66, 76802480), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 61, 69, 15519240), (10, 62, 68, 85100), (10, 63, 67, 1098110), (10, 64, 66, 789420), (11, 64, 66, 58410)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [9, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf1 : MTree := .line [8, 2, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf2 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf3 : MTree := .line [1, 5, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf4 : MTree := .line [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf5 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf6 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [1, 1, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf8 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf9 : MTree := .line [1, 1, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf10 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf11 : MTree := .line [0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf12 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf13 : MTree := .line [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf14 : MTree := .line [1, 1, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf16 : MTree := .line [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf17 : MTree := .line [9, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [1, 1, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf19 : MTree := .line [1, 1, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [1, 1, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf21 : MTree := .line [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf22 : MTree := .line [9, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf23 : MTree := .line [8, 2, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf24 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf25 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf27 : MTree := .line [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf28 : MTree := .line [6, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [4, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf30 : MTree := .line [9, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [7, 0, 2, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf32 : MTree := .line [1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf33 : MTree := .line [1, 5, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf34 : MTree := .line [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf35 : MTree := .line [1, 1, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf37 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 3, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf38 : MTree := .line [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [1, 1, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [7, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0] [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf10)) (.cutY (leaf11) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10)) (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf8) (leaf9))) (leaf10)) (.cutY (leaf16) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10)) (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := .cutX (.cutY (leaf18) (leaf3)) (.cutY (leaf2) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf19) (leaf14)) (.cutY (leaf8) (leaf20))) (leaf10)) (.cutY (leaf11) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10)) (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf19) (leaf14))) (leaf10))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := .cutX (.cutY (leaf24) (leaf3)) (.cutY (leaf18) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf25) (leaf14)) (.cutY (leaf26) (leaf20))) (leaf10)) (.cutY (leaf27) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf14)) (.cutY (leaf6) (leaf14))) (leaf10)) (.cutY (.cutX (.cutY (leaf19) (leaf14)) (.cutY (leaf25) (leaf14))) (leaf10))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutX (.cutY (leaf32) (leaf33)) (.cutY (leaf18) (leaf3))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf35) (leaf14)) (.cutY (leaf26) (leaf20))) (leaf10)) (.cutY (leaf36) (leaf37))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf38
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (leaf39)) (.cutY (leaf19) (leaf39))) (leaf40)) (.cutY (.cutX (.cutY (leaf25) (leaf14)) (.cutY (leaf25) (leaf14))) (leaf40))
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
theorem bands : BandsGood 6 65 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 6 65 := cell_good_of_bands 6 65 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_6_65
