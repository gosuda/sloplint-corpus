import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (56, 5) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 175 leaves, 13982 leaf-records in 51 pieces of at most
1500 leaf-records (the largest: 1243); one kernel check a piece; the cell's 104 + 118 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_56_5

def hGaps : List ℕ := [0, 201, 211, 213, 21, 147, 53, 1, 3, 21, 109, 1, 33, 47, 3, 3, 3, 15, 51, 53, 13, 21, 33, 1, 1, 3, 3, 3, 3, 3, 7, 1, 3, 3, 21, 1, 43, 3, 21, 37, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 25, 1, 41, 1, 29, 37, 37, 41, 1, 3, 3, 3, 3, 3, 3, 3, 3, 25, 1, 37, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 1, 15, 1, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3]
def vGaps : List ℕ := [12086, 3, 7, 211, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 5, 1, 1, 3, 3, 3, 3, 213, 1, 1, 3, 3, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 179, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 3, 7, 7, 3, 3, 3, 3, 3, 3]
def hs : List NEdge := [(1, 0, 140, 300), (2, 0, 140, 380), (3, 0, 140, 400), (3, 59, 60, 16430), (4, 0, 140, 390), (4, 43, 97, 370), (4, 59, 81, 3350), (4, 59, 62, 4310), (4, 59, 60, 18520), (5, 0, 140, 390), (5, 34, 106, 240), (5, 35, 105, 460), (5, 44, 96, 540), (5, 59, 81, 5710), (5, 60, 63, 36910), (5, 60, 62, 65740), (5, 61, 62, 12060260), (6, 0, 140, 380), (6, 16, 124, 420), (6, 31, 109, 460), (6, 35, 105, 340), (6, 41, 99, 750), (6, 50, 90, 550), (6, 51, 89, 230), (6, 51, 54, 3000), (6, 51, 53, 8160), (6, 51, 52, 12360), (6, 55, 85, 1160), (6, 56, 59, 1980), (6, 57, 59, 1500), (6, 60, 80, 3659970), (6, 60, 64, 13066520), (6, 61, 64, 8453100), (6, 61, 63, 21624380), (7, 0, 140, 380), (7, 1, 139, 270), (7, 13, 127, 240), (7, 15, 125, 530), (7, 21, 119, 510), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 51, 89, 6270), (7, 51, 59, 830), (7, 51, 56, 4930), (7, 51, 52, 33010070), (7, 53, 56, 1850), (7, 53, 54, 15070), (7, 55, 56, 9500), (7, 57, 59, 17500), (7, 58, 59, 13119220), (7, 60, 80, 43550), (7, 60, 61, 3918130), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 21, 119, 270), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 52, 88, 4330), (8, 52, 61, 6440), (8, 52, 58, 68110), (8, 52, 54, 43885080), (8, 53, 54, 395410), (8, 55, 58, 12695850), (8, 56, 58, 26725630), (8, 56, 57, 20032380), (8, 59, 61, 9846490), (8, 59, 60, 25657130), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 51, 89, 160540), (9, 52, 88, 18034170), (9, 52, 59, 19069690), (9, 52, 58, 8604670), (9, 53, 58, 7871500), (9, 54, 58, 2434280), (9, 54, 56, 39878900), (9, 54, 55, 1054490), (9, 57, 58, 7473780), (9, 60, 80, 30763620), (9, 61, 69, 6918390), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 51, 59, 23663290), (10, 51, 58, 9369510), (10, 52, 58, 8171710), (10, 52, 57, 25308670), (10, 53, 57, 3068710), (10, 53, 56, 5544880), (10, 54, 56, 25821240), (10, 54, 55, 11200850), (10, 61, 69, 15519240)]
def vs : List NEdge := [(51, 6, 10, 3160), (51, 7, 10, 9010), (51, 9, 10, 146011800), (52, 1, 139, 330), (52, 2, 138, 370), (52, 3, 137, 370), (52, 4, 136, 1260), (52, 5, 135, 2150), (52, 5, 21, 5900), (52, 5, 12, 5330), (52, 5, 6, 7854710), (52, 7, 12, 8540), (52, 8, 12, 744670), (52, 8, 11, 10922860), (52, 8, 10, 5706470), (52, 9, 10, 152113050), (53, 0, 140, 220), (53, 1, 139, 350), (53, 2, 138, 650), (53, 4, 136, 900), (53, 5, 135, 2850), (53, 6, 134, 4490), (53, 6, 13, 1970), (53, 6, 12, 843810), (53, 6, 10, 1304400), (53, 7, 10, 20035710), (53, 8, 10, 26045960), (53, 9, 10, 278030920), (54, 1, 139, 340), (54, 2, 138, 600), (54, 3, 137, 670), (54, 6, 134, 6640), (54, 7, 133, 6080), (54, 7, 12, 9482130), (54, 7, 11, 9220760), (54, 7, 10, 688210), (54, 8, 10, 39044830), (54, 9, 10, 184259550), (55, 1, 139, 340), (55, 2, 138, 660), (55, 3, 137, 1060), (55, 5, 135, 660), (55, 6, 12, 3938220), (55, 6, 11, 76000), (55, 7, 11, 10208900), (55, 7, 10, 5210520), (55, 8, 10, 25419100), (55, 9, 10, 212419510), (56, 1, 139, 410), (56, 2, 138, 450), (56, 3, 137, 1150), (56, 4, 136, 1480), (56, 5, 135, 2090), (56, 6, 134, 610), (56, 6, 11, 7519150), (56, 7, 11, 11659720), (56, 7, 10, 6007060), (56, 8, 10, 10902460), (56, 9, 10, 220149810), (57, 0, 140, 230), (57, 1, 139, 480), (57, 2, 138, 600), (57, 3, 137, 380), (57, 4, 136, 1790), (57, 5, 135, 3940), (57, 6, 134, 182260), (57, 6, 12, 33880), (57, 7, 12, 953740), (57, 7, 10, 18562160), (57, 8, 10, 42810240), (57, 9, 10, 247988960), (58, 0, 140, 230), (58, 1, 139, 460), (58, 2, 138, 890), (58, 3, 137, 410), (58, 4, 136, 580), (58, 5, 135, 13770), (58, 5, 31, 750), (58, 5, 12, 3530), (58, 6, 12, 7540), (58, 6, 11, 2307020), (58, 7, 11, 2040090), (58, 7, 10, 2743400), (58, 8, 10, 18410540), (58, 9, 10, 147277840), (59, 0, 58, 260), (59, 1, 58, 560), (59, 2, 58, 1710), (59, 3, 58, 350), (59, 3, 31, 1420), (59, 4, 31, 660), (59, 6, 21, 590), (59, 6, 11, 17860), (59, 7, 11, 34160), (59, 7, 8, 5623010), (59, 9, 11, 11004590), (59, 9, 10, 138033780), (60, 0, 58, 400), (60, 1, 58, 1330), (60, 2, 58, 774640), (60, 3, 58, 24501860), (60, 4, 58, 7296910), (60, 4, 10, 68024260), (60, 5, 10, 210894120), (60, 6, 10, 68725220), (60, 7, 10, 426611430), (60, 8, 10, 152451700), (60, 9, 10, 1104879460), (61, 1, 58, 720), (61, 2, 58, 910), (61, 3, 21, 3310), (61, 4, 11, 9670), (61, 4, 6, 2190), (61, 4, 5, 252040), (61, 7, 11, 11580), (61, 7, 8, 657280), (61, 9, 11, 7556910), (61, 9, 10, 140772370)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [16, 14, 1, 15, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [13, 1, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf1 : MTree := .line [16, 13, 0, 0, 0, 15, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf2 : MTree := .line [16, 13, 0, 0, 0, 10, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf3 : MTree := .line [14, 0, 14, 0, 9, 2, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1]
def leaf4 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf5 : MTree := .line [31, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf6 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9]
def leaf7 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf8 : MTree := .line [31, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf9 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf10 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 10, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 9]
def leaf11 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [13, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf12 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf13 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf14 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [2, 10, 1, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0]
def leaf15 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf16 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf17 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf18 : MTree := .line [16, 13, 0, 0, 0, 15, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf19 : MTree := .line [16, 13, 0, 0, 0, 10, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf20 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf21 : MTree := .line [16, 13, 0, 0, 0, 15, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf22 : MTree := .line [16, 13, 0, 0, 0, 10, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf23 : MTree := .line [16, 13, 0, 1, 10, 4, 1, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1]
def leaf24 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf25 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9]
def leaf26 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 8, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf27 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
def leaf28 : MTree := .line [16, 14, 1, 15, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [13, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 2, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf29 : MTree := .line [16, 13, 0, 0, 0, 15, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf30 : MTree := .line [16, 13, 0, 0, 0, 15, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf31 : MTree := .line [16, 13, 0, 0, 0, 10, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf32 : MTree := .line [16, 13, 0, 0, 0, 10, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
def leaf33 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 10, 1, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 12, 0, 10, 0, 3, 0, 0, 0, 0, 0, 0, 0]
def leaf34 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9]
def leaf35 : MTree := .line [31, 12, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 2, 0, 0, 9, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9]
def leaf36 : MTree := .line [30, 0, 12, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 2, 0, 0, 7, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf37 : MTree := .line [3, 4, 5, 0, 0, 8, 4, 0, 0, 0, 6, 0, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1]
def leaf38 : MTree := .line [16, 13, 0, 1, 10, 4, 1, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 4194305, ⟨62672162783232, 0, 4194305⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t0_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t0_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 4194305, ⟨61572651155456, 4194305, 0⟩, ⟨62672162783232, 0, 4194305⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
def t0_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t0_6_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t0_7_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (leaf6)) (leaf7)) (leaf8))) (.cutX (leaf9) (.cutY (.cutX (leaf10) (leaf11)) (leaf12))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 4194305, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
def t0_8_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
def t0_8_1 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
def t0_8_2 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf13) (leaf6)) (.cutX (leaf13) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf13) (leaf6)) (.cutX (leaf13) (leaf6))) (leaf7)))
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

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1048577, ⟨62672162783232, 0, 1048577⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t1_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t1_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1048577, ⟨61572651155456, 1048577, 0⟩, ⟨62672162783232, 0, 1048577⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
def t1_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (leaf14) (leaf15)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t1_7_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (leaf6)) (leaf7)) (leaf8))) (.cutX (leaf9) (.cutY (leaf16) (leaf12))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1048577, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
def t1_8_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
def t1_8_1 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
def t1_8_2 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf13) (leaf6))) (leaf17)))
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

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 262145, ⟨62672162783232, 0, 262145⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
def t2_2_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t2_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t2_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 262145, ⟨61572651155456, 262145, 0⟩, ⟨62672162783232, 0, 262145⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
def t2_5_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (leaf14) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t2_7_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (leaf6)) (leaf7)) (leaf8))) (.cutX (leaf9) (.cutY (leaf16) (leaf12))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 262145, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
def t2_8_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
def t2_8_1 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
def t2_8_2 : MTree := .cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)) (.cutX (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))) (leaf7)))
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

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t3_1_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 65537, ⟨62672162783232, 0, 65537⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
def t3_2_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t3_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t3_4_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 65537, ⟨61572651155456, 65537, 0⟩, ⟨62672162783232, 0, 65537⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
def t3_5_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (leaf14) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t3_7_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (leaf23)) (.cutX (leaf9) (.cutY (leaf16) (leaf12))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 65537, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
def t3_8_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (.cutY (.cutX (.cutY (.cutX (leaf24) (leaf25)) (.cutX (leaf24) (leaf25))) (leaf26)) (.cutX (.cutY (.cutX (leaf24) (leaf6)) (.cutX (leaf24) (leaf6))) (leaf7)))) (.cutX (leaf4) (leaf27)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t4_0_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨62672162783232, 0, 1⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t4_1_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 16385, ⟨62672162783232, 0, 16385⟩, ⟨62672162783232, 0, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
def t4_2_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t4_3_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 1, 0⟩, ⟨62672162783232, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t4_4_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 16385, ⟨61572651155456, 16385, 0⟩, ⟨62672162783232, 0, 16385⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
def t4_5_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (leaf33) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
def t4_7_0 : MTree := .cutX (leaf4) (.cutY (.cutX (leaf4) (leaf34)) (.cutX (leaf9) (.cutY (leaf16) (leaf35))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 16385, ⟨61572651155456, 0, 0⟩, ⟨61572651155456, 16385, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
def t4_8_0 : MTree := .cutX (leaf13) (.cutY (.cutX (leaf13) (.cutY (.cutX (.cutY (.cutX (leaf36) (leaf25)) (.cutX (leaf36) (leaf25))) (leaf8)) (leaf37))) (.cutX (leaf13) (leaf38)))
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
theorem bands : BandsGood 56 5 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 56 5 := cell_good_of_bands 56 5 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_56_5
