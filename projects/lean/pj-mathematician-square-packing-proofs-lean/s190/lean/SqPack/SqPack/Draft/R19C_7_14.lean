import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (7, 14) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 710 leaves, 22631 leaf-records in 58 pieces of at most
1500 leaf-records (the largest: 1436); one kernel check a piece; the cell's 101 + 78 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_7_14

def hGaps : List ℕ := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 3, 205, 1, 25, 205, 1, 7, 15, 3, 205, 1, 5, 17, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 3, 5, 3, 205, 1, 1, 5, 1, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 7, 199, 1, 1, 1, 1, 1, 3, 3, 3, 7, 7, 3, 3, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3]
def vGaps : List ℕ := [202, 211, 53, 23, 157, 45, 23, 3, 155, 43, 19, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 33, 13, 15, 3, 163, 41, 3, 3, 3, 3]
def hs : List NEdge := [(10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 7, 8, 178858390), (10, 9, 10, 1778444970), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (11, 0, 140, 250), (11, 1, 139, 140), (11, 9, 10, 4340), (12, 0, 140, 260), (12, 1, 139, 140), (12, 5, 135, 130), (12, 8, 10, 1060), (12, 9, 10, 107550), (13, 0, 140, 250), (13, 1, 139, 150), (13, 4, 136, 110), (13, 8, 10, 6530), (13, 9, 10, 85150), (14, 0, 140, 270), (14, 1, 139, 200), (14, 3, 137, 130), (14, 7, 11, 620), (14, 7, 10, 1540), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 0, 140, 270), (15, 1, 139, 230), (15, 2, 138, 130), (15, 6, 134, 310), (15, 7, 133, 480), (15, 7, 10, 730), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 0, 140, 270), (16, 1, 139, 310), (16, 2, 138, 160), (16, 6, 134, 440), (16, 6, 10, 330), (16, 7, 10, 3290), (16, 8, 10, 46190), (16, 9, 10, 150201780), (16, 11, 129, 1390), (16, 11, 20, 1210), (16, 11, 13, 2450), (17, 0, 140, 270), (17, 1, 139, 360), (17, 2, 138, 170), (17, 5, 135, 140), (17, 5, 10, 350), (17, 6, 10, 2570), (17, 7, 10, 7060), (17, 8, 10, 275770), (17, 8, 9, 14545030), (17, 11, 17, 5370), (17, 11, 14, 9050), (18, 0, 140, 270), (18, 1, 139, 350), (18, 2, 138, 320), (18, 3, 137, 370), (18, 4, 136, 160), (18, 4, 16, 120), (18, 5, 16, 280), (18, 5, 10, 1310), (18, 7, 10, 2640), (18, 8, 10, 9500), (18, 9, 10, 4083320), (18, 12, 16, 10033210), (19, 0, 140, 250), (19, 1, 139, 280), (19, 2, 138, 580), (19, 3, 137, 1440), (19, 4, 136, 220), (19, 4, 16, 2470), (19, 4, 15, 530), (19, 4, 12, 860), (19, 4, 7, 13140), (19, 4, 5, 18620), (19, 9, 12, 330), (19, 9, 11, 820), (19, 9, 10, 188879130), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980)]
def vs : List NEdge := [(2, 0, 140, 380), (3, 0, 140, 400), (3, 14, 21, 150), (3, 19, 20, 1200), (4, 0, 140, 390), (4, 13, 127, 130), (4, 18, 20, 1160), (4, 19, 20, 110620), (5, 0, 140, 390), (5, 12, 128, 140), (5, 18, 20, 6450), (5, 19, 20, 552440), (6, 0, 140, 380), (6, 1, 139, 170), (6, 16, 124, 420), (6, 16, 20, 260), (6, 17, 20, 1320), (6, 18, 20, 2780), (6, 19, 20, 35814550), (7, 0, 140, 380), (7, 1, 139, 270), (7, 12, 128, 150), (7, 13, 127, 240), (7, 15, 125, 530), (7, 16, 20, 2070), (7, 17, 18, 1490), (7, 19, 20, 4379990), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 13, 20, 700), (8, 14, 20, 1200), (8, 14, 18, 4180), (8, 14, 15, 8750), (8, 16, 18, 3640), (8, 16, 17, 126380), (8, 19, 20, 29390), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 12, 13, 35720), (9, 14, 40, 1000), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (11, 0, 140, 250), (11, 1, 139, 140), (11, 14, 126, 450), (11, 15, 17, 490), (11, 19, 21, 4480), (11, 19, 20, 18864070), (12, 0, 140, 260), (12, 15, 24, 2150), (12, 15, 23, 1380), (12, 15, 18, 1860), (12, 16, 18, 5231430), (12, 16, 17, 6400790)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 0, 20, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0]
def leaf1 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf2 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 0, 0, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf3 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf4 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 7, 7, 38] [46, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0]
def leaf5 : MTree := .line [5, 0, 0, 0, 1, 76] [47, 5, 0, 0, 0, 0, 0, 0, 0, 2]
def leaf6 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 0, 20, 7, 7, 38, 11] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf7 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf8 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 3, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf9 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 8] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf10 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf11 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf12 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 1, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf13 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 4, 1, 1] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf14 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 7, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf15 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 8, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf16 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 1, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf17 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf18 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf19 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf20 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf21 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf22 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf23 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 7, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf24 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf25 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf26 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf27 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 2, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf28 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf29 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 7, 7, 38, 2, 1, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf30 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 1, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf31 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf32 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf33 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf34 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf35 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf36 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf37 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 1, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf38 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 2, 0]
def leaf39 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 7, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf40 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 6, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf41 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 2, 0, 0, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf42 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 0, 20, 7, 7, 38] [46, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf43 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf44 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 2, 1, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf45 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf46 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 2, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf47 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf48 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf49 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf50 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 3, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf51 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 0, 0, 1, 1] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf52 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 7, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf53 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf54 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf55 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf56 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf57 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 2, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf58 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 7, 7, 38, 2, 1, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf59 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf60 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf61 : MTree := .line [1, 0, 0, 1, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 13, 12, 1, 0, 0, 5, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 5, 4, 0]
def leaf62 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf63 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 5, 1, 1, 1] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf64 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 4, 0, 0, 6, 0, 5, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0]
def leaf65 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 10, 0, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [7, 3, 6, 7, 9, 5, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf66 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 10, 0, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 6, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf67 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf68 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf69 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 8] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf70 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf71 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 9, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf72 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 7, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf73 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf74 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 2, 1, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf75 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf76 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf77 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 0, 20, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf78 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf79 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 13, 12, 1, 0, 0, 5, 0, 0] [18, 27, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf80 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 6, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf81 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 10, 0, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 6, 7, 18, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf82 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 2, 1, 1, 1] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf83 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf84 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf85 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf86 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf87 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 3, 1, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf88 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 1, 1, 1] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf89 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 7, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf90 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf91 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 12, 0, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf92 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf93 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 1, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf94 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf95 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf96 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf97 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 13, 12, 1, 0, 0, 5, 0, 0, 0] [18, 27, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 5, 4]
def leaf98 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 11, 0] [46, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0]
def leaf99 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 6, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf100 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf101 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf102 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 12, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf103 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf104 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf105 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf106 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf107 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf108 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 0, 0, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf109 : MTree := .line [5, 0, 0, 0, 0, 0, 76] [47, 5, 0, 0, 0, 0, 0, 0, 0, 2]
def leaf110 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 5, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf111 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 6, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf112 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf113 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 22, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf114 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 7, 7, 38, 2, 0, 0, 0, 0, 0, 1, 1, 0] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf115 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
def leaf116 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 7, 7, 38, 2, 1, 0, 0, 0, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf117 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 5, 0, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf118 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 7, 7, 38, 5, 1, 1, 1, 0] [46, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf119 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 12, 0, 12, 1, 0, 0, 6, 0, 0] [18, 7, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
def leaf120 : MTree := .line [5, 0, 0, 0, 1, 76] [47, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf121 : MTree := .line [4, 0, 0, 0, 0, 0, 22, 6, 0, 7, 38, 2, 1, 0, 0, 0, 1, 1] [46, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf122 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf123 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0] [18, 27, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf124 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 0, 0] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf125 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 4, 1, 1] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf126 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 0, 3, 1, 1] [18, 27, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf127 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 4, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf128 : MTree := .line [4, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 38, 2, 4, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf129 : MTree := .line [1, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf130 : MTree := .line [1, 2, 0, 0, 0, 0, 0, 0, 21, 6, 0, 7, 11, 26, 2, 0, 0, 0, 0, 0, 1, 1] [18, 27, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t0_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf3)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf3)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf3)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf3))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t0_1_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t0_2_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t0_3_0 : MTree := .cutY (.cutX (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (leaf8) (.cutY (leaf9) (leaf10)))) (.cutY (leaf7) (.cutX (.cutY (leaf11) (leaf10)) (.cutY (leaf7) (leaf12)))))) (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf7) (leaf13)) (leaf14))) (leaf15)))) (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf18)) (leaf19))) (leaf20)) (leaf21)) (.cutY (leaf17) (leaf22))) (leaf23)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (.cutX (leaf24) (leaf25)) (leaf23)) (.cutY (leaf26) (leaf23)))) (.cutY (leaf27) (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf30) (leaf31))))) (leaf23)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (NPanel.leftX p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_3) (by decide) (by decide +kernel)
def t0_3_1 : MTree := .cutY (leaf6) (.cutX (.cutY (.cutX (.cutY (leaf32) (.cutX (.cutY (leaf30) (leaf33)) (leaf34))) (leaf35)) (leaf29)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf36) (leaf37)) (.cutY (leaf38) (leaf39))) (leaf27)) (.cutY (leaf40) (leaf41))) (leaf3)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_1 : PanelGood 2048 0 1 (NPanel.rightX p0_3) :=
  good_of_piece t0_3_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  good_cutX (p := p0_3)
    (g0_3_0)
    (g0_3_1)
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t0_4_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t0_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t0_6_0 : MTree := .cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_6)) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_6)) (by decide) (by decide +kernel)
def t0_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_6))) :=
  good_of_piece t0_6_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_6))) (by decide) (by decide +kernel)
def t0_6_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_2 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))) :=
  good_of_piece t0_6_2 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))) (by decide) (by decide +kernel)
def t0_6_3 : MTree := .cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf46)) (.cutY (leaf43) (leaf46))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_3 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_6)) :=
  good_of_piece t0_6_3 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_6)) (by decide) (by decide +kernel)
def t0_6_4 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_4 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) :=
  good_of_piece t0_6_4 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) (by decide) (by decide +kernel)
def t0_6_5 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_5 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))) :=
  good_of_piece t0_6_5 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  good_cutX (p := p0_6)
    (good_cutY (p := NPanel.leftX p0_6)
      (g0_6_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_6))
        (g0_6_1)
        (g0_6_2)))
    (good_cutY (p := NPanel.rightX p0_6)
      (g0_6_3)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_6))
        (g0_6_4)
        (g0_6_5)))
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t0_7_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t0_8_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t1_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf48)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf48)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf49)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf49))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t1_1_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t1_2_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t1_3_0 : MTree := .cutY (.cutX (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (leaf50) (.cutY (leaf9) (leaf10)))) (.cutY (leaf7) (.cutX (.cutY (leaf11) (leaf51)) (.cutY (leaf7) (leaf12)))))) (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf7) (leaf52)) (leaf14))) (leaf15)))) (.cutX (.cutY (.cutX (.cutY (leaf53) (leaf21)) (.cutY (leaf17) (leaf54))) (leaf23)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (.cutX (leaf55) (leaf34)) (leaf23)) (.cutY (leaf56) (leaf23)))) (.cutY (leaf57) (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf30) (leaf31))))) (leaf58)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (NPanel.leftX p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_3) (by decide) (by decide +kernel)
def t1_3_1 : MTree := .cutY (leaf6) (.cutX (.cutY (.cutX (.cutY (leaf32) (.cutX (.cutY (leaf27) (leaf33)) (leaf59))) (leaf60)) (leaf29)) (.cutY (.cutX (.cutY (.cutX (leaf61) (.cutY (leaf38) (leaf39))) (leaf27)) (.cutY (leaf40) (leaf41))) (leaf48)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_1 : PanelGood 2048 1 2 (NPanel.rightX p1_3) :=
  good_of_piece t1_3_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  good_cutX (p := p1_3)
    (g1_3_0)
    (g1_3_1)
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t1_4_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t1_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_6)) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_6)) (by decide) (by decide +kernel)
def t1_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_6))) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_6))) (by decide) (by decide +kernel)
def t1_6_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21)) (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45)))) (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (.cutY (leaf17) (leaf45))))) (leaf21))) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))) :=
  good_of_piece t1_6_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))) (by decide) (by decide +kernel)
def t1_6_3 : MTree := .cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf63))))) (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf16) (.cutX (.cutY (leaf17) (leaf45)) (leaf64))) (leaf65)) (leaf21)) (.cutY (leaf66) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (leaf53) (leaf21)) (.cutY (leaf53) (leaf21))) (leaf23)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_3 : PanelGood 2048 1 2 (NPanel.rightX p1_6) :=
  good_of_piece t1_6_3 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  good_cutX (p := p1_6)
    (good_cutY (p := NPanel.leftX p1_6)
      (g1_6_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_6))
        (g1_6_1)
        (g1_6_2)))
    (g1_6_3)
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t1_7_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t1_8_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t2_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf67)) (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf67)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf68)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf48))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t2_1_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t2_2_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t2_3_0 : MTree := .cutY (.cutX (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (leaf50) (.cutY (leaf69) (leaf10)))) (.cutY (leaf7) (.cutX (.cutY (leaf70) (leaf51)) (.cutY (leaf7) (leaf12)))))) (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf7) (leaf71)) (leaf72))) (leaf15)))) (.cutX (.cutY (.cutX (.cutY (leaf73) (leaf21)) (.cutY (leaf17) (leaf54))) (leaf23)) (.cutY (.cutX (.cutY (leaf74) (.cutX (.cutY (.cutX (leaf55) (leaf59)) (leaf23)) (.cutY (leaf75) (leaf23)))) (.cutY (leaf57) (.cutX (.cutY (leaf76) (leaf29)) (.cutY (leaf30) (leaf31))))) (leaf58)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (NPanel.leftX p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_3) (by decide) (by decide +kernel)
def t2_3_1 : MTree := .cutY (leaf77) (.cutX (.cutY (.cutX (.cutY (leaf32) (.cutX (.cutY (leaf27) (leaf33)) (leaf78))) (leaf60)) (leaf58)) (.cutY (.cutX (.cutY (.cutX (leaf79) (.cutY (leaf38) (leaf39))) (leaf27)) (.cutY (leaf80) (leaf41))) (leaf67)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_1 : PanelGood 1024 1 2 (NPanel.rightX p2_3) :=
  good_of_piece t2_3_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  good_cutX (p := p2_3)
    (g2_3_0)
    (g2_3_1)
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t2_4_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t2_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
def t2_6_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf46) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62)))) (.cutY (leaf46) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62))))) (leaf21)) (.cutY (.cutX (.cutY (leaf46) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf17) (leaf62)))) (.cutY (leaf46) (.cutX (.cutY (leaf17) (leaf62)) (.cutY (leaf16) (leaf62))))) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf46) (.cutX (.cutY (leaf16) (leaf62)) (.cutY (leaf16) (leaf62)))) (.cutY (leaf46) (.cutX (.cutY (leaf16) (leaf62)) (leaf81)))) (leaf21)) (.cutY (leaf53) (leaf21))) (leaf23))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_1 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
def t2_6_2 : MTree := .cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf82)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf82)) (.cutY (leaf43) (leaf82))))) (.cutX (.cutY (.cutX (.cutY (leaf83) (leaf21)) (.cutY (leaf84) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (leaf84) (leaf21)) (.cutY (leaf84) (leaf21))) (leaf23)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_2 : PanelGood 1024 1 2 (NPanel.rightX p2_6) :=
  good_of_piece t2_6_2 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  good_cutX (p := p2_6)
    (good_cutY (p := NPanel.leftX p2_6)
      (g2_6_0)
      (g2_6_1))
    (g2_6_2)
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t2_7_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t2_8_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t3_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf85)) (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf85)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf86)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf67))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t3_1_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t3_2_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t3_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (leaf87) (.cutY (leaf69) (leaf10)))) (.cutY (leaf7) (.cutX (.cutY (leaf70) (leaf51)) (.cutY (leaf7) (leaf88)))))) (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf7) (leaf71)) (leaf89))) (leaf15)))) (.cutX (.cutY (.cutX (.cutY (leaf19) (leaf21)) (.cutY (leaf16) (leaf90))) (leaf23)) (.cutY (.cutX (.cutY (leaf74) (.cutX (leaf91) (.cutY (leaf92) (leaf23)))) (.cutY (leaf57) (.cutX (.cutY (leaf76) (leaf23)) (.cutY (leaf30) (leaf93))))) (leaf58)))) (.cutY (leaf77) (.cutX (.cutY (.cutX (.cutY (leaf10) (.cutX (.cutY (leaf27) (leaf94)) (leaf95))) (leaf96)) (leaf58)) (.cutY (.cutX (.cutY (.cutX (leaf97) (.cutY (leaf98) (leaf39))) (leaf27)) (.cutY (leaf99) (leaf41))) (leaf100))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t3_4_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t3_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44))))) (.cutX (.cutY (.cutX (.cutY (leaf101) (leaf21)) (.cutY (leaf102) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (leaf84) (leaf21)) (.cutY (leaf103) (leaf21))) (leaf23)))) (.cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf82)) (.cutY (leaf43) (leaf82)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf82)) (.cutY (leaf43) (leaf82))))) (.cutX (.cutY (.cutX (.cutY (leaf104) (leaf21)) (.cutY (leaf105) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (leaf106) (leaf21)) (.cutY (leaf19) (leaf21))) (leaf23))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t3_7_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t3_8_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t4_0_0 : MTree := .cutX (.cutY (leaf6) (.cutX (.cutY (.cutX (.cutY (leaf15) (leaf2)) (.cutY (leaf15) (leaf2))) (leaf107)) (.cutY (.cutX (.cutY (leaf47) (leaf2)) (.cutY (leaf47) (leaf2))) (leaf107)))) (.cutY (leaf6) (.cutX (.cutY (.cutX (.cutY (leaf47) (leaf108)) (.cutY (leaf47) (leaf108))) (leaf107)) (.cutY (.cutX (.cutY (leaf1) (leaf108)) (.cutY (leaf1) (leaf108))) (leaf100))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t4_1_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t4_2_0 : MTree := leaf109
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t4_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf6) (.cutX (.cutY (leaf7) (.cutX (leaf110) (.cutY (leaf11) (leaf51)))) (.cutY (leaf7) (.cutX (.cutY (leaf7) (leaf88)) (.cutY (leaf7) (leaf88)))))) (.cutY (leaf6) (leaf111))) (.cutX (.cutY (.cutX (.cutY (leaf112) (leaf21)) (.cutY (leaf74) (leaf90))) (leaf23)) (.cutY (.cutX (.cutY (leaf57) (.cutX (leaf113) (.cutY (leaf96) (leaf23)))) (.cutY (leaf10) (.cutX (.cutY (leaf17) (leaf23)) (.cutY (leaf74) (leaf114))))) (leaf58)))) (.cutY (leaf77) (.cutX (.cutY (.cutX (.cutY (leaf10) (.cutX (.cutY (leaf57) (leaf94)) (leaf115))) (leaf96)) (leaf116)) (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (leaf7) (leaf118))) (leaf27)) (.cutY (leaf119) (leaf41))) (leaf107))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t4_4_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t4_5_0 : MTree := leaf120
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf44)) (.cutY (leaf43) (leaf44))))) (.cutX (.cutY (.cutX (.cutY (leaf104) (leaf121)) (.cutY (leaf122) (leaf121))) (leaf23)) (.cutY (.cutX (.cutY (leaf123) (leaf121)) (.cutY (leaf124) (leaf121))) (leaf23)))) (.cutY (.cutX (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf125)) (.cutY (leaf43) (leaf126)))) (.cutY (leaf43) (.cutX (.cutY (leaf43) (leaf127)) (.cutY (leaf43) (leaf128))))) (.cutX (.cutY (.cutX (.cutY (leaf129) (leaf121)) (.cutY (leaf129) (leaf21))) (leaf23)) (.cutY (.cutX (.cutY (leaf130) (leaf21)) (.cutY (leaf130) (leaf21))) (leaf23))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
def t4_7_0 : MTree := leaf42
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
def t4_8_0 : MTree := leaf120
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
theorem bands : BandsGood 7 14 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 7 14 := cell_good_of_bands 7 14 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_7_14
