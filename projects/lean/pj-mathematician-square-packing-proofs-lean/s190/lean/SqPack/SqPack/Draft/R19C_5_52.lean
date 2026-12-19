import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (5, 52) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 165 leaves, 12295 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 752); one kernel check a piece; the cell's 84 + 75 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_5_52

def hGaps : List ℕ := [11330, 1, 3, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 231, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 217, 7, 3, 3, 3, 3, 3, 215, 1, 1, 3, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 239, 3, 3, 3, 3]
def vGaps : List ℕ := [1244, 29, 7, 3, 3, 161, 37, 21, 3, 7, 3, 5, 3, 7, 3, 3, 81, 67, 37, 1, 3, 7, 11, 11, 3, 1, 3, 3, 3, 3, 3, 3, 35, 37, 1, 113, 1, 3, 3, 3, 3, 15, 3, 1, 1, 3, 3, 3, 3, 3, 3, 23, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 19, 3, 3, 3, 3, 3, 3, 3, 193, 3, 3]
def hs : List NEdge := [(48, 5, 135, 4930), (48, 5, 31, 1170), (48, 5, 11, 1500), (48, 5, 10, 558310), (48, 5, 7, 1488180), (48, 6, 7, 4085210), (48, 8, 10, 47287580), (48, 9, 10, 67155040), (49, 6, 20, 2290), (49, 6, 11, 9540), (49, 7, 11, 3185220), (49, 7, 10, 4098390), (49, 7, 8, 937160), (49, 9, 10, 162731610), (50, 2, 138, 4400), (50, 3, 137, 22587930), (50, 3, 61, 4859840), (50, 4, 61, 4127730), (50, 4, 60, 940080), (50, 4, 10, 62649890), (50, 5, 10, 216353200), (50, 6, 10, 82397740), (50, 7, 10, 414745600), (50, 8, 10, 127318430), (50, 9, 10, 1138145650), (50, 11, 60, 7158960), (50, 11, 20, 53831180), (51, 6, 10, 3160), (51, 7, 10, 9010), (51, 7, 8, 3645410), (51, 9, 10, 146011800), (52, 4, 136, 1260), (52, 5, 135, 2150), (52, 5, 21, 5900), (52, 5, 12, 5330), (52, 5, 6, 7854710), (52, 7, 12, 8540), (52, 8, 12, 744670), (52, 8, 11, 10922860), (52, 8, 10, 5706470), (52, 9, 10, 152113050), (53, 5, 135, 2850), (53, 6, 134, 4490), (53, 6, 13, 1970), (53, 6, 12, 843810), (53, 6, 10, 1304400), (53, 7, 10, 20035710), (53, 8, 10, 26045960), (53, 9, 10, 278030920), (54, 6, 134, 6640), (54, 7, 133, 6080), (54, 7, 12, 9482130), (54, 7, 11, 9220760), (54, 7, 10, 688210), (54, 8, 10, 39044830), (54, 9, 10, 184259550), (55, 3, 137, 1060), (55, 6, 12, 3938220), (55, 6, 11, 76000), (55, 7, 11, 10208900), (55, 7, 10, 5210520), (55, 8, 10, 25419100), (55, 9, 10, 212419510), (56, 3, 137, 1150), (56, 4, 136, 1480), (56, 5, 135, 2090), (56, 6, 11, 7519150), (56, 7, 11, 11659720), (56, 7, 10, 6007060), (56, 8, 10, 10902460), (56, 9, 10, 220149810), (57, 4, 136, 1790), (57, 5, 135, 3940), (57, 6, 134, 182260), (57, 6, 12, 33880), (57, 7, 12, 953740), (57, 7, 10, 18562160), (57, 8, 10, 42810240), (57, 9, 10, 247988960), (58, 6, 11, 2307020), (58, 7, 11, 2040090), (58, 7, 10, 2743400), (58, 8, 10, 18410540), (58, 9, 10, 147277840)]
def vs : List NEdge := [(6, 41, 99, 750), (6, 47, 48, 5175720), (6, 51, 54, 3000), (6, 51, 53, 8160), (6, 51, 52, 12360), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 45, 49, 61970), (7, 46, 49, 7561470), (7, 48, 49, 29606980), (7, 51, 89, 6270), (7, 51, 56, 4930), (7, 51, 52, 33010070), (7, 53, 54, 15070), (7, 55, 56, 9500), (7, 57, 59, 17500), (8, 13, 127, 2210), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 41, 51, 4320), (8, 42, 51, 11510), (8, 42, 48, 5819120), (8, 45, 48, 20888840), (8, 49, 50, 1116700), (8, 52, 88, 4330), (8, 52, 61, 6440), (8, 52, 58, 68110), (8, 52, 54, 43885080), (8, 53, 54, 395410), (8, 55, 58, 12695850), (8, 56, 58, 26725630), (8, 56, 57, 20032380), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 41, 50, 16777290), (9, 42, 50, 11726630), (9, 42, 49, 5263740), (9, 42, 48, 8462180), (9, 43, 48, 31128360), (9, 47, 48, 16721970), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 52, 59, 19069690), (9, 52, 58, 8604670), (9, 53, 58, 7871500), (9, 54, 58, 2434280), (9, 54, 56, 39878900), (9, 54, 55, 1054490), (9, 57, 58, 7473780), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 42, 50, 3339380), (10, 42, 49, 11855290), (10, 42, 48, 23512890), (10, 43, 48, 15550700), (10, 51, 59, 23663290), (10, 51, 58, 9369510), (10, 52, 58, 8171710), (10, 52, 57, 25308670), (10, 53, 57, 3068710), (10, 53, 56, 5544880), (10, 54, 56, 25821240), (10, 54, 55, 11200850), (11, 49, 58, 1670), (11, 49, 51, 3364500), (11, 50, 51, 1199520)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [5, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf1 : MTree := .line [13, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0]
def leaf2 : MTree := .line [6, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1]
def leaf3 : MTree := .line [6, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [9, 2, 9, 4, 1, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf4 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf5 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf6 : MTree := .line [5, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf7 : MTree := .line [6, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf8 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf9 : MTree := .line [3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf10 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf11 : MTree := .line [6, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf12 : MTree := .line [11, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf13 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf14 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf15 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf16 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf17 : MTree := .line [6, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf18 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf19 : MTree := .line [6, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0]
def leaf20 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf21 : MTree := .line [6, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf22 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf23 : MTree := .line [6, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0]
def leaf24 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf25 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf26 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf27 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0]
def leaf28 : MTree := .line [10, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 3, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0]
def leaf29 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf30 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf31 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf32 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf33 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf34 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf35 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf36 : MTree := .line [6, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 1, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf37 : MTree := .line [6, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0]
def leaf38 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf39 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf40 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf41 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0] [8, 0, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf42 : MTree := .line [10, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 7, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0] [9, 2, 14, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0]
def leaf43 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf44 : MTree := .line [6, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0] [8, 0, 2, 9, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t0_0_0 : MTree := .cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf2) (leaf1))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t0_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t0_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t0_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))) (leaf8)) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t0_4_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t0_5_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨58274116272128, 0, 4194305⟩, ⟨58274116272128, 0, 0⟩⟩
def t0_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16)) (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨57174604644352, 4194305, 0⟩, ⟨58274116272128, 0, 4194305⟩⟩
def t0_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 4194305, 0⟩⟩
def t0_8_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t1_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf19)) (.cutY (leaf18) (leaf19))) (leaf1)) (.cutY (.cutX (.cutY (leaf18) (leaf19)) (leaf20)) (leaf1))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t1_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t1_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t1_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))) (leaf8)) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf12))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t1_4_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t1_5_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨58274116272128, 0, 1048577⟩, ⟨58274116272128, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16)) (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨57174604644352, 1048577, 0⟩, ⟨58274116272128, 0, 1048577⟩⟩
def t1_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1048577, 0⟩⟩
def t1_8_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t2_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf19)) (.cutY (leaf18) (leaf19))) (leaf1)) (.cutY (.cutX (.cutY (leaf18) (leaf19)) (leaf22)) (leaf1))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t2_1_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t2_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t2_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))) (leaf8)) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf24))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t2_4_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t2_5_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨58274116272128, 0, 262145⟩, ⟨58274116272128, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16)) (.cutY (.cutX (.cutY (leaf15) (leaf5)) (.cutY (leaf15) (leaf5))) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨57174604644352, 262145, 0⟩, ⟨58274116272128, 0, 262145⟩⟩
def t2_7_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 262145, 0⟩⟩
def t2_8_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t3_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf27)) (.cutY (leaf18) (leaf19))) (leaf28)) (.cutY (.cutX (.cutY (leaf18) (leaf19)) (leaf29)) (leaf1))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t3_1_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t3_2_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t3_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))) (leaf8)) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf11))) (leaf24))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t3_4_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t3_5_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨58274116272128, 0, 65537⟩, ⟨58274116272128, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf31) (leaf5)) (.cutY (leaf31) (leaf5))) (leaf32)) (.cutY (.cutX (.cutY (leaf31) (leaf5)) (.cutY (leaf31) (leaf5))) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨57174604644352, 65537, 0⟩, ⟨58274116272128, 0, 65537⟩⟩
def t3_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 65537, 0⟩⟩
def t3_8_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t4_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf34) (leaf27)) (.cutY (leaf18) (leaf27))) (leaf28)) (.cutY (.cutX (.cutY (leaf18) (leaf19)) (leaf35)) (leaf28))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t4_1_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t4_2_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨58274116272128, 0, 1⟩, ⟨58274116272128, 0, 0⟩⟩
def t4_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))) (leaf32)) (.cutY (.cutX (leaf9) (.cutY (leaf10) (leaf37))) (leaf24))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 1, 0⟩, ⟨58274116272128, 0, 1⟩⟩
def t4_4_0 : MTree := leaf38
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 1, 0⟩⟩
def t4_5_0 : MTree := leaf39
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨58274116272128, 0, 16385⟩, ⟨58274116272128, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf4) (leaf41))) (leaf42)) (.cutY (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf4) (leaf5))) (leaf32))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨57174604644352, 16385, 0⟩, ⟨58274116272128, 0, 16385⟩⟩
def t4_7_0 : MTree := leaf43
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨57174604644352, 0, 0⟩, ⟨57174604644352, 16385, 0⟩⟩
def t4_8_0 : MTree := leaf44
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
theorem bands : BandsGood 5 52 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 5 52 := cell_good_of_bands 5 52 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_5_52
