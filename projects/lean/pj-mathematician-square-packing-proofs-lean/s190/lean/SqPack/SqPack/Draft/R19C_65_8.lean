import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (65, 8) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 150 leaves, 9835 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 757); one kernel check a piece; the cell's 39 + 73 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_65_8

def hGaps : List ℕ := [1086, 3, 7, 211, 1, 3, 3, 7, 1, 3, 233, 3, 3, 3, 3, 229, 7, 7, 7, 3, 157, 39, 29, 1, 3, 3, 3, 5, 1, 33, 37, 157, 693, 3, 11, 3, 3, 1, 235]
def vGaps : List ℕ := [14262, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 211, 3, 207, 7, 7, 3, 211, 3, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 3, 207, 3, 3, 3, 3, 3, 7, 7, 195, 3, 3, 3, 3, 3, 3, 207, 3, 3, 3, 3, 3, 211, 7, 7, 3, 231, 3, 189, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
def hs : List NEdge := [(5, 61, 62, 12060260), (5, 64, 66, 31013940), (5, 68, 69, 12060260), (6, 60, 80, 3659970), (6, 60, 64, 13066520), (6, 61, 64, 8453100), (6, 61, 63, 21624380), (6, 66, 74, 13066520), (6, 66, 69, 8453100), (6, 67, 69, 21624380), (7, 62, 68, 15140980), (7, 62, 64, 16699660), (7, 63, 64, 13611520), (7, 66, 68, 16699660), (7, 66, 67, 13611520), (8, 59, 61, 9846490), (8, 62, 68, 4694910), (8, 63, 64, 22580660), (8, 66, 67, 22580660), (8, 69, 71, 9852930), (9, 41, 99, 9630210), (9, 52, 88, 18034170), (9, 60, 80, 30763620), (9, 61, 69, 6918390), (9, 62, 68, 39030290), (9, 63, 67, 22040260), (9, 64, 66, 76802480), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 61, 69, 15519240), (13, 59, 62, 26064700), (13, 59, 61, 12862510), (13, 63, 64, 16185110), (13, 66, 67, 16185110), (13, 68, 72, 26064700), (13, 69, 71, 12862510), (14, 69, 71, 79604800)]
def vs : List NEdge := [(60, 3, 58, 24501860), (60, 4, 58, 7296910), (60, 4, 10, 68024260), (60, 5, 10, 210894120), (60, 6, 10, 68725220), (60, 7, 10, 426611430), (60, 8, 10, 152451700), (60, 9, 10, 1104879460), (60, 11, 58, 24615750), (60, 11, 20, 25914450), (60, 12, 20, 150534700), (60, 13, 20, 54738910), (60, 13, 16, 56868380), (60, 13, 15, 28173540), (61, 9, 11, 7556910), (61, 9, 10, 140772370), (62, 5, 11, 2475440), (62, 7, 11, 4173930), (62, 9, 11, 8138770), (62, 9, 10, 177971880), (63, 6, 58, 4635140), (63, 7, 58, 3865680), (63, 7, 11, 6752770), (63, 7, 10, 11611550), (63, 8, 10, 7300030), (63, 9, 10, 299855320), (64, 6, 58, 3977540), (64, 7, 58, 3788610), (64, 7, 11, 7311350), (64, 7, 10, 9070090), (64, 8, 10, 18260900), (64, 9, 10, 217481620), (64, 12, 58, 8506870), (65, 6, 58, 1635060), (65, 6, 12, 3538240), (65, 7, 12, 9509250), (65, 7, 10, 4911800), (65, 8, 10, 10866080), (65, 9, 10, 244195060), (65, 13, 58, 19494800), (65, 13, 15, 19356490), (66, 6, 58, 3977540), (66, 7, 58, 3788610), (66, 7, 11, 7311350), (66, 7, 10, 9070090), (66, 8, 10, 18260900), (66, 9, 10, 217481620), (66, 12, 58, 8506870), (67, 6, 58, 4635140), (67, 7, 58, 3865680), (67, 7, 11, 6752770), (67, 7, 10, 11611550), (67, 8, 10, 7300030), (67, 9, 10, 299855320), (68, 5, 11, 2475440), (68, 7, 11, 4173930), (68, 9, 11, 8138770), (68, 9, 10, 177971880), (69, 9, 11, 7556910), (69, 9, 10, 140772370), (70, 3, 58, 24466440), (70, 4, 58, 7158280), (70, 4, 10, 68165870), (70, 5, 10, 210894270), (70, 6, 10, 68725580), (70, 7, 10, 426611290), (70, 8, 10, 152451810), (70, 9, 10, 1103821380), (70, 11, 58, 24790690), (70, 11, 20, 25910400), (70, 12, 20, 150532380), (70, 13, 20, 54740500), (70, 13, 16, 56868380)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [15, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf1 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [15, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf2 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [15, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf3 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [15, 3, 0, 4, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf4 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [15, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf5 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0] [15, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf6 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf7 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf8 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1] [0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf9 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1] [0, 7, 0, 0, 0, 0, 2, 3, 0, 4, 4, 0, 3, 2, 6, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf10 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf11 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf12 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf13 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf14 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0] [1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf15 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 1, 2, 3, 0, 2, 1, 0, 1, 1, 0, 3, 2, 2, 1, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf16 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf17 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf18 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf19 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf20 : MTree := .line [1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf21 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf22 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf23 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf24 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf25 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf26 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 9, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf27 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [15, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf28 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf29 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 1, 1, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf30 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf31 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf32 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf33 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf34 : MTree := .line [1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [15, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf35 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf36 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf37 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 4, 0, 3, 2, 2, 3, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf38 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf39 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf40 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf41 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [15, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf42 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf43 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1] [0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf44 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1] [0, 7, 0, 0, 0, 0, 2, 3, 0, 4, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf45 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf46 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 4, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf47 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf48 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf49 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf50 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf51 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 9, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf52 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [15, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf53 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [15, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf54 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf55 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 4, 0, 3, 2, 6, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf56 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1] [0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf57 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 0, 0, 2, 3, 0, 2, 1, 0, 3, 0, 3, 2, 2, 3, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf58 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf59 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf60 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0] [0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf61 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf62 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf63 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf64 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf65 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf66 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4] [0, 0, 6, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf67 : MTree := .line [1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 2, 1, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf68 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3] [0, 7, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t0_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t0_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t0_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t0_6_0 : MTree := .cutX (.cutY (.cutX (leaf6) (leaf7)) (.cutX (leaf8) (leaf9))) (leaf10)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t0_7_0 : MTree := .cutX (.cutY (.cutX (leaf11) (.cutY (.cutX (leaf12) (leaf13)) (.cutX (leaf14) (leaf15)))) (.cutX (leaf16) (leaf17))) (leaf18)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t0_8_0 : MTree := .cutX (.cutY (.cutX (leaf19) (.cutY (.cutX (leaf20) (leaf21)) (.cutX (leaf20) (leaf21)))) (.cutX (leaf22) (.cutY (.cutX (leaf20) (leaf23)) (.cutX (leaf24) (leaf25))))) (leaf26)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t1_1_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t1_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t1_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t1_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t1_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (.cutY (.cutX (leaf6) (leaf7)) (.cutX (leaf8) (leaf9))) (leaf10)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t1_7_0 : MTree := .cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (leaf13)) (.cutX (leaf14) (leaf15)))) (.cutX (leaf30) (leaf31))) (leaf18)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t1_8_0 : MTree := .cutX (.cutY (.cutX (leaf19) (.cutY (.cutX (leaf32) (leaf21)) (.cutX (leaf32) (leaf21)))) (.cutX (leaf22) (.cutY (.cutX (leaf20) (leaf21)) (.cutX (leaf24) (leaf33))))) (leaf26)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t2_1_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t2_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t2_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t2_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t2_5_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (.cutY (.cutX (leaf35) (leaf36)) (.cutX (leaf8) (leaf9))) (leaf37)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t2_7_0 : MTree := .cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (leaf38)) (.cutX (leaf14) (leaf15)))) (.cutX (leaf30) (leaf31))) (leaf18)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t2_8_0 : MTree := .cutX (.cutY (.cutX (leaf19) (.cutY (.cutX (leaf32) (leaf21)) (.cutX (leaf32) (leaf39)))) (.cutX (leaf22) (.cutY (.cutX (leaf32) (leaf40)) (.cutX (leaf32) (leaf33))))) (leaf26)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t3_1_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t3_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t3_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t3_4_0 : MTree := leaf41
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t3_5_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (.cutY (.cutX (leaf42) (leaf36)) (.cutX (leaf43) (leaf44))) (leaf37)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t3_7_0 : MTree := .cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (leaf45)) (.cutX (leaf14) (leaf46)))) (.cutX (leaf47) (leaf31))) (leaf18)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t3_8_0 : MTree := .cutX (.cutY (.cutX (leaf19) (.cutY (.cutX (leaf32) (leaf39)) (.cutX (leaf32) (leaf39)))) (.cutX (leaf48) (.cutY (.cutX (leaf32) (leaf49)) (.cutX (leaf50) (leaf13))))) (leaf51)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t4_1_0 : MTree := leaf52
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨72567767433216, 0, 1⟩, ⟨72567767433216, 0, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t4_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t4_3_0 : MTree := leaf53
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t4_4_0 : MTree := leaf52
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 1, 0⟩, ⟨72567767433216, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t4_5_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (.cutY (.cutX (leaf54) (leaf55)) (.cutX (leaf56) (leaf44))) (leaf57)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩⟩
def t4_7_0 : MTree := .cutX (.cutY (.cutX (leaf58) (.cutY (.cutX (leaf29) (leaf59)) (.cutX (leaf60) (leaf46)))) (.cutX (leaf61) (leaf31))) (leaf18)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨71468255805440, 0, 0⟩, ⟨71468255805440, 1, 0⟩, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩⟩
def t4_8_0 : MTree := .cutX (.cutY (.cutX (leaf62) (.cutY (.cutX (leaf63) (leaf39)) (.cutX (leaf64) (leaf49)))) (.cutX (leaf48) (.cutY (.cutX (leaf65) (leaf66)) (.cutX (leaf67) (leaf68))))) (leaf51)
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
theorem bands : BandsGood 65 8 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 65 8 := cell_good_of_bands 65 8 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_65_8
