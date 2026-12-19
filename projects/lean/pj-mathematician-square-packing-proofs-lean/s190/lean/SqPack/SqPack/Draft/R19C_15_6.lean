import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (15, 6) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 1779 leaves, 57740 leaf-records in 125 pieces of at most
1500 leaf-records (the largest: 1491); one kernel check a piece; the cell's 33 + 41 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_15_6

def hGaps : List ℕ := [724, 219, 3, 219, 241, 235, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]
def vGaps : List ℕ := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 473, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]
def hs : List NEdge := [(4, 19, 20, 110620), (5, 18, 20, 6450), (5, 19, 20, 552440), (6, 19, 20, 35814550), (7, 19, 20, 4379990), (8, 14, 18, 4180), (8, 16, 17, 126380), (8, 19, 20, 29390), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 12, 13, 35720), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (11, 19, 20, 18864070)]
def vs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 7, 8, 178858390), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (12, 9, 10, 107550), (13, 8, 10, 6530), (13, 9, 10, 85150), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 8, 10, 46190), (16, 9, 10, 150201780), (17, 7, 10, 7060), (17, 8, 10, 275770), (17, 8, 9, 14545030), (18, 8, 10, 9500), (18, 9, 10, 4083320), (19, 4, 16, 2470), (19, 4, 7, 13140), (19, 4, 5, 18620), (19, 9, 10, 188879130), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 20, 77219440)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1, 0]
def leaf1 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf2 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 0]
def leaf3 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf4 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 8, 2, 1, 0, 0, 0]
def leaf5 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 8, 2, 1, 0, 0, 0]
def leaf6 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf7 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf8 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf9 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf10 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf11 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 0]
def leaf12 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf13 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf14 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0]
def leaf15 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf16 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf17 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf18 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf19 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf20 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf21 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf22 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf23 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf24 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf25 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf26 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf27 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0]
def leaf28 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf29 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf30 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf31 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf32 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf33 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf34 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf35 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf36 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf37 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf38 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf39 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf40 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf41 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf42 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf43 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf44 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf45 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf46 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf47 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf48 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf49 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf50 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf51 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf52 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf53 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf54 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf55 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf56 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf57 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf58 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf59 : MTree := .line [2, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf60 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf61 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf62 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf63 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf64 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf65 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf66 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf67 : MTree := .line [2, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf68 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf69 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf70 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf71 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf72 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf73 : MTree := .line [2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf74 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf75 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf76 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf77 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf78 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf79 : MTree := .line [0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf80 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf81 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf82 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf83 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf84 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf85 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf86 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 5, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf87 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0]
def leaf88 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf89 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf90 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf91 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf92 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf93 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf94 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf95 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf96 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf97 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0]
def leaf98 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf99 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf100 : MTree := .line [2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf101 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf102 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf103 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf104 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf105 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf106 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf107 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf108 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf109 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf110 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf111 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf112 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf113 : MTree := .line [2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf114 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf115 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf116 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf117 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf118 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf119 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 15, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf120 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf121 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0]
def leaf122 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf123 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf124 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf125 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf126 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf127 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf128 : MTree := .line [2, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf129 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf130 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf131 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf132 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf133 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0]
def leaf134 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf135 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf136 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf137 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf138 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0]
def leaf139 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0]
def leaf140 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf141 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf142 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf143 : MTree := .line [2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf144 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 6, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf145 : MTree := .line [2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf146 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf147 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf148 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf149 : MTree := .line [3, 0, 8, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf150 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf151 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf152 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf153 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf154 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0]
def leaf155 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf156 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf157 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf158 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0]
def leaf159 : MTree := .line [13, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 8, 2, 0, 0, 0, 0, 0]
def leaf160 : MTree := .line [3, 9, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0]
def leaf161 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 1, 8, 2, 1, 0, 0, 0]
def leaf162 : MTree := .line [3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf163 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf164 : MTree := .line [13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf165 : MTree := .line [3, 9, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf166 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1]
def leaf167 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf168 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf169 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf170 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf171 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf172 : MTree := .line [3, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf173 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf174 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf175 : MTree := .line [3, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf176 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf177 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1]
def leaf178 : MTree := .line [3, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0]
def leaf179 : MTree := .line [2, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 6, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf180 : MTree := .line [0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t0_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t0_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t0_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftX p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_6) (by decide) (by decide +kernel)
def t0_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf13))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_1 : PanelGood 2048 0 1 (NPanel.rightX p0_6) :=
  good_of_piece t0_6_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  good_cutX (p := p0_6)
    (g0_6_0)
    (g0_6_1)
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t0_7_0 : MTree := .cutY (.cutX (leaf14) (leaf15)) (.cutX (leaf16) (.cutY (.cutX (leaf17) (.cutY (leaf18) (.cutX (leaf19) (leaf20)))) (.cutX (leaf21) (.cutY (.cutX (leaf5) (leaf22)) (leaf23)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (NPanel.leftX p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_7) (by decide) (by decide +kernel)
def t0_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf19) (leaf24)) (.cutX (leaf19) (leaf25))) (leaf26)) (.cutX (.cutY (.cutX (leaf27) (leaf28)) (leaf29)) (.cutY (.cutX (leaf30) (.cutY (.cutX (leaf31) (.cutY (.cutX (leaf32) (.cutY (leaf33) (.cutX (leaf34) (leaf35)))) (.cutX (leaf32) (.cutY (.cutX (leaf36) (leaf37)) (.cutX (leaf38) (leaf39)))))) (.cutX (leaf32) (.cutY (.cutX (leaf40) (leaf41)) (.cutX (.cutY (.cutX (leaf34) (leaf42)) (.cutX (leaf43) (leaf44))) (leaf39)))))) (.cutX (leaf45) (.cutY (.cutX (leaf46) (leaf47)) (.cutX (.cutY (.cutX (leaf32) (.cutY (.cutX (leaf48) (leaf49)) (leaf42))) (.cutX (leaf50) (leaf51))) (leaf39))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) :=
  good_of_piece t0_7_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) (by decide) (by decide +kernel)
def t0_7_2 : MTree := .cutX (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (leaf52) (.cutX (leaf52) (.cutY (leaf53) (.cutX (leaf54) (leaf55))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf56) (leaf55)) (leaf57)) (leaf58)) (leaf57)) (leaf57))) (.cutX (.cutY (.cutX (leaf52) (.cutY (.cutX (leaf54) (leaf58)) (leaf59))) (.cutX (leaf60) (leaf58))) (leaf57)))) (.cutX (.cutY (leaf52) (.cutX (leaf52) (.cutY (leaf61) (.cutX (leaf52) (.cutY (.cutX (leaf54) (leaf58)) (leaf35)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf62)) (.cutX (leaf54) (leaf58))) (leaf57)) (leaf47)) (leaf57)) (leaf57)))) (leaf57)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) :=
  good_of_piece t0_7_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) (by decide) (by decide +kernel)
def t0_7_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf52) (.cutY (.cutX (leaf63) (leaf37)) (.cutX (.cutY (leaf64) (.cutX (leaf36) (leaf37))) (leaf57)))) (.cutX (leaf65) (leaf42))) (leaf44)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (leaf66)) (.cutX (leaf36) (leaf37))) (leaf44)) (.cutX (.cutY (.cutX (leaf67) (leaf44)) (leaf68)) (leaf44))) (leaf44))) (leaf44)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) (by decide) (by decide +kernel)
def t0_7_4 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))) :=
  good_of_piece t0_7_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))) (by decide) (by decide +kernel)
def t0_7_5 : MTree := leaf49
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_5 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) :=
  good_of_piece t0_7_5 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) (by decide) (by decide +kernel)
def t0_7_6 : MTree := .cutX (.cutY (.cutX (leaf70) (.cutY (.cutX (.cutY (leaf45) (.cutX (leaf71) (.cutY (leaf40) (.cutX (leaf72) (leaf73))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf74) (.cutX (leaf75) (leaf9))) (leaf9)) (leaf41)) (leaf76)) (leaf77))) (.cutX (.cutY (.cutX (leaf71) (.cutY (.cutX (leaf78) (leaf49)) (.cutX (leaf79) (leaf77)))) (.cutX (leaf80) (leaf51))) (leaf77)))) (.cutX (.cutY (leaf81) (.cutX (leaf7) (.cutY (.cutX (leaf70) (.cutY (leaf48) (.cutX (leaf8) (leaf41)))) (.cutX (leaf81) (.cutY (.cutX (leaf82) (leaf77)) (leaf83)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf81) (leaf42)) (.cutX (leaf84) (leaf9))) (leaf10)) (.cutX (.cutY (.cutX (leaf85) (leaf10)) (leaf49)) (leaf10))) (leaf10)) (leaf10)))) (leaf86)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_6 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_7)) :=
  good_of_piece t0_7_6 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_7)) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  good_cutX (p := p0_7)
    (g0_7_0)
    (good_cutY (p := NPanel.rightX p0_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_7))
        (g0_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))
              (g0_7_2)
              (g0_7_3))
            (g0_7_4))
          (g0_7_5)))
      (g0_7_6))
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t0_8_0 : MTree := .cutY (.cutX (leaf87) (leaf88)) (.cutX (leaf87) (leaf88))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
def t0_8_1 : MTree := .cutY (.cutX (leaf89) (leaf90)) (.cutX (leaf89) (leaf90))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
def t0_8_2 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_3 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_4 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_5 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_5 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_5 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_6 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_6 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_6 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_7 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_7 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_7 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_8 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_8 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_8 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
def t0_8_9 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_9 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_9 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_10 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_11 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_11 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_11 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_12 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_12 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_12 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_13 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_13 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_13 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_14 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_14 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_14 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_15 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_15 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_15 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
def t0_8_16 : MTree := .cutY (.cutX (leaf15) (leaf90)) (.cutX (leaf15) (leaf93))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_16 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_16 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
def t0_8_17 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_17 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_17 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_18 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_18 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_18 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_19 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_19 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_19 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_20 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_20 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_20 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_21 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_21 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_21 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_22 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_22 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_22 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_23 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_23 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_23 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
def t0_8_24 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_24 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_24 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_25 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_25 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_25 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_26 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_26 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_26 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_27 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_27 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_27 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_28 : MTree := .cutX (leaf91) (.cutY (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))) (.cutX (leaf52) (.cutY (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf54) (leaf57))) (leaf57)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_28 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_28 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
def t0_8_29 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_29 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_29 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
def t0_8_30 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_30 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_30 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (g0_8_0)
    (good_cutY (p := NPanel.rightX p0_8)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_8))
        (g0_8_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))
                  (g0_8_2)
                  (g0_8_3))
                (g0_8_4))
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))
                  (g0_8_5)
                  (g0_8_6))
                (g0_8_7)))
            (g0_8_8))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))
                  (g0_8_9)
                  (g0_8_10))
                (g0_8_11))
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))
                  (g0_8_12)
                  (g0_8_13))
                (g0_8_14)))
            (g0_8_15))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_8))
        (g0_8_16)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))
                  (g0_8_17)
                  (g0_8_18))
                (g0_8_19))
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))
                  (g0_8_20)
                  (g0_8_21))
                (g0_8_22)))
            (g0_8_23))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))
                  (g0_8_24)
                  (g0_8_25))
                (g0_8_26))
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))
                  (g0_8_27)
                  (g0_8_28))
                (g0_8_29)))
            (g0_8_30)))))
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t1_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t1_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t1_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf94))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftX p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_6) (by decide) (by decide +kernel)
def t1_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf49)) (.cutX (leaf7) (leaf49)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf49)) (.cutX (leaf7) (leaf49))))) (leaf10)) (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.rightX p1_6) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  good_cutX (p := p1_6)
    (g1_6_0)
    (g1_6_1)
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t1_7_0 : MTree := .cutY (.cutX (leaf14) (leaf15)) (.cutX (leaf16) (.cutY (leaf95) (.cutX (leaf21) (.cutY (.cutX (leaf5) (leaf22)) (leaf23)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_7) (by decide) (by decide +kernel)
def t1_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf19) (leaf96)) (.cutX (leaf19) (leaf25))) (leaf26)) (.cutX (.cutY (.cutX (leaf97) (leaf28)) (leaf98)) (.cutY (.cutX (leaf29) (.cutY (.cutX (leaf31) (.cutY (.cutX (leaf31) (.cutY (leaf33) (.cutX (leaf99) (leaf42)))) (.cutX (leaf32) (.cutY (.cutX (leaf43) (leaf44)) (leaf47))))) (.cutX (leaf45) (.cutY (.cutX (leaf36) (leaf37)) (.cutX (.cutY (leaf100) (.cutX (leaf43) (leaf44))) (leaf39)))))) (.cutX (leaf30) (.cutY (.cutX (leaf101) (leaf42)) (.cutX (.cutY (.cutX (leaf45) (.cutY (.cutX (leaf102) (leaf39)) (leaf42))) (.cutX (leaf48) (leaf49))) (leaf39))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))) :=
  good_of_piece t1_7_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))) (by decide) (by decide +kernel)
def t1_7_2 : MTree := .cutX (.cutY (.cutX (leaf103) (.cutY (.cutX (.cutY (leaf104) (.cutX (leaf103) (.cutY (leaf105) (.cutX (leaf92) (leaf58))))) (leaf106)) (.cutX (.cutY (.cutX (leaf107) (.cutY (.cutX (leaf54) (leaf57)) (leaf106))) (.cutX (leaf108) (leaf57))) (leaf57)))) (.cutX (.cutY (leaf52) (.cutX (leaf103) (.cutY (leaf109) (.cutX (leaf107) (leaf47))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf58)) (leaf66)) (leaf57)) (leaf68)) (leaf57)) (leaf57)))) (leaf57)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) :=
  good_of_piece t1_7_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) (by decide) (by decide +kernel)
def t1_7_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf103) (.cutY (.cutX (leaf33) (leaf57)) (.cutX (.cutY (leaf110) (leaf35)) (leaf57)))) (.cutX (leaf101) (leaf68))) (leaf44)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf34) (leaf35)) (.cutX (leaf36) (leaf44))) (leaf44)) (leaf73)) (leaf44))) (leaf44)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) :=
  good_of_piece t1_7_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) (by decide) (by decide +kernel)
def t1_7_4 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_4 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))) :=
  good_of_piece t1_7_4 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))) (by decide) (by decide +kernel)
def t1_7_5 : MTree := leaf49
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_5 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))) :=
  good_of_piece t1_7_5 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))) (by decide) (by decide +kernel)
def t1_7_6 : MTree := .cutX (.cutY (.cutX (leaf70) (.cutY (.cutX (.cutY (leaf45) (.cutX (leaf81) (.cutY (leaf40) (.cutX (leaf72) (leaf66))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf40) (.cutX (leaf75) (leaf9))) (leaf9)) (leaf41)) (leaf76)) (leaf77))) (.cutX (.cutY (.cutX (leaf81) (.cutY (.cutX (leaf75) (leaf49)) (.cutX (leaf111) (leaf77)))) (.cutX (leaf50) (leaf51))) (leaf77)))) (.cutX (.cutY (leaf81) (.cutX (leaf12) (.cutY (leaf112) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf77)) (leaf113)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf81) (leaf42)) (.cutX (leaf84) (leaf9))) (leaf10)) (.cutX (.cutY (.cutX (leaf114) (leaf10)) (leaf49)) (leaf10))) (leaf10)) (leaf10)))) (leaf86)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_7)) :=
  good_of_piece t1_7_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_7)) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  good_cutX (p := p1_7)
    (g1_7_0)
    (good_cutY (p := NPanel.rightX p1_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p1_7))
        (g1_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))
              (g1_7_2)
              (g1_7_3))
            (g1_7_4))
          (g1_7_5)))
      (g1_7_6))
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t1_8_0 : MTree := .cutY (.cutX (leaf87) (leaf88)) (.cutX (leaf87) (leaf88))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
def t1_8_1 : MTree := .cutY (.cutX (leaf115) (leaf116)) (.cutX (leaf115) (leaf116))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
def t1_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf118)) (.cutX (leaf103) (leaf118)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf118)) (.cutX (leaf103) (leaf119))))) (leaf57)) (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf119)) (.cutX (leaf103) (leaf119)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf119)) (.cutX (leaf103) (leaf119))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
def t1_8_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf119)) (.cutX (leaf103) (leaf119)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55))))) (leaf57)) (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
def t1_8_4 : MTree := .cutY (.cutX (leaf89) (leaf90)) (.cutX (leaf15) (leaf90))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
def t1_8_5 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55))))) (leaf57)) (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf55)) (.cutX (leaf103) (leaf55)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf106)) (.cutX (leaf103) (leaf106))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
def t1_8_6 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf106)) (.cutX (leaf103) (leaf106)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf106)) (.cutX (leaf103) (leaf106))))) (leaf57)) (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf107) (leaf106)) (.cutX (leaf107) (leaf106)))) (.cutX (leaf117) (.cutY (.cutX (leaf107) (leaf106)) (.cutX (leaf107) (leaf106))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (g1_8_0)
    (good_cutY (p := NPanel.rightX p1_8)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p1_8))
        (g1_8_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))
          (g1_8_2)
          (g1_8_3)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_8))
        (g1_8_4)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))
          (g1_8_5)
          (g1_8_6))))
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t2_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t2_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t2_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t2_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t2_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf94))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (NPanel.leftX p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_6) (by decide) (by decide +kernel)
def t2_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf120) (leaf49)) (.cutX (leaf120) (leaf49)))) (.cutX (leaf12) (.cutY (.cutX (leaf120) (leaf49)) (.cutX (leaf120) (leaf49))))) (leaf10)) (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf120) (leaf49)) (.cutX (leaf120) (leaf49)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf49)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf12) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 1024 1 2 (NPanel.rightX p2_6) :=
  good_of_piece t2_6_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  good_cutX (p := p2_6)
    (g2_6_0)
    (g2_6_1)
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t2_7_0 : MTree := .cutY (leaf121) (.cutX (leaf16) (.cutY (leaf122) (.cutX (leaf21) (.cutY (.cutX (leaf5) (leaf22)) (leaf23)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (NPanel.leftX p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_7) (by decide) (by decide +kernel)
def t2_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf19) (leaf123)) (.cutX (leaf19) (leaf25))) (leaf26)) (.cutX (.cutY (.cutX (leaf97) (leaf124)) (leaf6)) (.cutY (.cutX (leaf70) (.cutY (.cutX (leaf30) (.cutY (.cutX (leaf45) (.cutY (leaf33) (.cutX (leaf99) (leaf41)))) (.cutX (leaf45) (.cutY (.cutX (leaf43) (leaf44)) (leaf42))))) (.cutX (leaf45) (.cutY (.cutX (leaf36) (leaf44)) (.cutX (.cutY (leaf125) (.cutX (leaf43) (leaf39))) (leaf39)))))) (.cutX (leaf126) (.cutY (.cutX (leaf127) (leaf42)) (.cutX (.cutY (.cutX (leaf45) (.cutY (.cutX (leaf102) (leaf39)) (leaf41))) (.cutX (leaf48) (leaf49))) (leaf39))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) :=
  good_of_piece t2_7_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) (by decide) (by decide +kernel)
def t2_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf103) (.cutY (.cutX (.cutY (leaf53) (.cutX (leaf107) (.cutY (.cutX (leaf92) (leaf58)) (.cutX (leaf54) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf107) (leaf106)) (.cutX (leaf128) (leaf57))) (leaf57)))) (.cutX (.cutY (leaf104) (.cutX (leaf117) (.cutY (.cutX (leaf103) (.cutY (leaf129) (.cutX (leaf92) (leaf57)))) (.cutX (leaf107) (leaf68))))) (leaf130))) (leaf57)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf103) (.cutY (.cutX (leaf33) (leaf57)) (leaf83))) (.cutX (leaf131) (leaf37))) (leaf44)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf43) (leaf68)) (.cutX (leaf36) (leaf44))) (leaf44)) (leaf35)) (leaf44))) (leaf44))) (leaf69)) (leaf49)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_2 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))) :=
  good_of_piece t2_7_2 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))) (by decide) (by decide +kernel)
def t2_7_3 : MTree := .cutX (.cutY (.cutX (leaf120) (.cutY (.cutX (.cutY (leaf45) (.cutX (leaf70) (.cutY (leaf132) (.cutX (leaf126) (leaf83))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf36) (.cutX (leaf75) (leaf9))) (leaf9)) (leaf41)) (leaf76)) (leaf77))) (.cutX (.cutY (.cutX (leaf81) (.cutY (.cutX (leaf75) (leaf9)) (.cutX (leaf74) (leaf77)))) (.cutX (leaf50) (leaf51))) (leaf77)))) (.cutX (.cutY (leaf70) (.cutX (leaf12) (.cutY (leaf127) (.cutX (leaf120) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf75) (leaf10))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf8) (.cutY (leaf48) (leaf51))) (.cutX (leaf82) (leaf9))) (leaf10)) (.cutX (.cutY (.cutX (leaf48) (leaf10)) (leaf51)) (leaf10))) (leaf10)) (leaf10)))) (leaf86)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_3 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX p2_7)) :=
  good_of_piece t2_7_3 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p2_7)) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  good_cutX (p := p2_7)
    (g2_7_0)
    (good_cutY (p := NPanel.rightX p2_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_7))
        (g2_7_1)
        (g2_7_2))
      (g2_7_3))
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t2_8_0 : MTree := leaf133
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
def t2_8_1 : MTree := .cutY (.cutX (leaf115) (leaf98)) (.cutX (leaf115) (leaf98))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
def t2_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf55)) (.cutX (leaf134) (leaf55)))) (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf55)) (.cutX (leaf134) (leaf106))))) (leaf57)) (.cutX (.cutY (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf106)) (.cutX (leaf134) (leaf106)))) (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf106)) (.cutX (leaf134) (leaf106))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_2 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
def t2_8_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (leaf134) (leaf106)) (.cutX (leaf134) (leaf106)))) (.cutX (leaf135) (.cutY (.cutX (leaf134) (leaf58)) (.cutX (leaf134) (leaf58))))) (leaf57)) (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (leaf134) (leaf58)) (.cutX (leaf134) (leaf58)))) (.cutX (leaf135) (.cutY (.cutX (leaf134) (leaf58)) (.cutX (leaf134) (leaf58))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_3 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
def t2_8_4 : MTree := .cutY (.cutX (leaf15) (leaf116)) (.cutX (leaf15) (leaf90))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
def t2_8_5 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (leaf134) (leaf58)) (.cutX (leaf103) (leaf58)))) (.cutX (leaf135) (.cutY (.cutX (leaf103) (leaf58)) (.cutX (leaf103) (leaf58))))) (leaf57)) (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (leaf103) (leaf58)) (.cutX (leaf103) (leaf58)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf58)) (.cutX (leaf103) (leaf58))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_5 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_5 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
def t2_8_6 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf58)) (.cutX (leaf103) (leaf57)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf57)) (.cutX (leaf103) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf57)) (.cutX (leaf103) (leaf57)))) (.cutX (leaf117) (.cutY (.cutX (leaf103) (leaf57)) (.cutX (leaf103) (leaf57))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_6 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_6 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  good_cutX (p := p2_8)
    (g2_8_0)
    (good_cutY (p := NPanel.rightX p2_8)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_8))
        (g2_8_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))
          (g2_8_2)
          (g2_8_3)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_8))
        (g2_8_4)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))
          (g2_8_5)
          (g2_8_6))))
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t3_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t3_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t3_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t3_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t3_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf94)) (.cutX (leaf5) (leaf94))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (NPanel.leftX p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_6) (by decide) (by decide +kernel)
def t3_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (leaf120) (leaf41)) (.cutX (leaf120) (leaf41)))) (.cutX (leaf12) (.cutY (.cutX (leaf120) (leaf51)) (.cutX (leaf120) (leaf51))))) (leaf10)) (.cutX (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf120) (leaf51)) (.cutX (leaf120) (leaf49)))) (.cutX (leaf136) (.cutY (.cutX (leaf120) (leaf49)) (.cutX (leaf137) (leaf49))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf136) (leaf9)) (.cutX (leaf136) (leaf9)))) (.cutX (leaf136) (.cutY (.cutX (leaf136) (leaf9)) (.cutX (leaf136) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf136) (leaf9)) (.cutX (leaf136) (leaf9)))) (.cutX (leaf136) (.cutY (.cutX (leaf136) (leaf9)) (.cutX (leaf136) (leaf77))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_1 : PanelGood 512 1 2 (NPanel.rightX p3_6) :=
  good_of_piece t3_6_1 512 1 2 hs_eq vs_eq (NPanel.rightX p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  good_cutX (p := p3_6)
    (g3_6_0)
    (g3_6_1)
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t3_7_0 : MTree := .cutY (leaf138) (.cutX (leaf16) (.cutY (leaf139) (.cutX (leaf21) (.cutY (.cutX (leaf5) (leaf22)) (leaf140)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (NPanel.leftX p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_7) (by decide) (by decide +kernel)
def t3_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf19) (leaf141)) (.cutX (leaf19) (leaf25))) (leaf26)) (.cutX (leaf142) (.cutY (.cutX (leaf98) (.cutY (.cutX (leaf70) (.cutY (.cutX (leaf126) (.cutY (leaf33) (.cutX (leaf102) (leaf44)))) (.cutX (leaf126) (leaf143)))) (.cutX (leaf126) (.cutY (.cutX (leaf36) (leaf39)) (.cutX (.cutY (leaf131) (.cutX (leaf102) (leaf39))) (leaf39)))))) (.cutX (leaf70) (.cutY (.cutX (leaf127) (leaf41)) (.cutX (.cutY (.cutX (leaf126) (.cutY (.cutX (leaf102) (leaf39)) (leaf41))) (.cutX (leaf102) (leaf39))) (leaf39))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
def t3_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (.cutY (.cutX (leaf134) (.cutY (leaf144) (.cutX (leaf92) (leaf57)))) (.cutX (leaf134) (leaf55))) (leaf57)) (.cutX (.cutY (.cutX (leaf56) (leaf57)) (.cutX (.cutY (leaf145) (.cutX (leaf92) (leaf57))) (leaf57))) (leaf57)))) (.cutX (.cutY (leaf146) (.cutX (leaf135) (.cutY (.cutX (leaf134) (.cutY (.cutX (leaf92) (leaf57)) (leaf58))) (.cutX (leaf92) (leaf57))))) (leaf58))) (leaf57)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf134) (.cutY (.cutX (leaf110) (leaf57)) (leaf37))) (.cutX (leaf61) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf147) (leaf44)) (.cutX (leaf36) (leaf44))) (leaf44)) (leaf37)) (leaf44))) (leaf69))) (leaf69)) (leaf49)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_2 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_2 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
def t3_7_3 : MTree := .cutX (.cutY (.cutX (leaf12) (.cutY (.cutX (.cutY (leaf126) (.cutX (leaf120) (.cutY (leaf48) (.cutX (leaf120) (.cutY (leaf148) (leaf51)))))) (.cutY (.cutX (.cutY (.cutX (leaf149) (leaf39)) (leaf51)) (leaf9)) (leaf76))) (.cutX (.cutY (.cutX (leaf120) (.cutY (.cutX (leaf82) (leaf9)) (.cutX (leaf132) (leaf77)))) (.cutX (leaf78) (leaf51))) (leaf77)))) (.cutX (.cutY (leaf120) (.cutX (leaf12) (.cutY (leaf80) (.cutX (leaf120) (.cutY (.cutX (leaf8) (leaf49)) (.cutX (leaf82) (leaf10))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf127) (.cutX (leaf8) (leaf9))) (leaf77)) (.cutX (.cutY (.cutX (leaf75) (leaf10)) (leaf51)) (leaf10))) (leaf10)) (leaf77)))) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_3 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_7)) :=
  good_of_piece t3_7_3 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_7)) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  good_cutX (p := p3_7)
    (g3_7_0)
    (good_cutY (p := NPanel.rightX p3_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p3_7))
        (g3_7_1)
        (g3_7_2))
      (g3_7_3))
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t3_8_0 : MTree := leaf138
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftX p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_8) (by decide) (by decide +kernel)
def t3_8_1 : MTree := .cutY (.cutX (leaf150) (leaf151)) (.cutX (leaf115) (leaf151))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
def t3_8_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf58)) (.cutX (leaf152) (leaf58)))) (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf58)) (.cutX (leaf152) (leaf58))))) (leaf57)) (.cutX (.cutY (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf58)) (.cutX (leaf152) (leaf57)))) (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf57)) (.cutX (leaf152) (leaf57))))) (leaf57))) (leaf69)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf57)) (.cutX (leaf152) (leaf57)))) (.cutX (leaf116) (.cutY (.cutX (leaf152) (leaf57)) (.cutX (leaf153) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf152) (.cutY (.cutX (leaf153) (leaf57)) (.cutX (leaf153) (leaf57)))) (.cutX (leaf152) (.cutY (.cutX (leaf153) (leaf57)) (.cutX (leaf153) (leaf57))))) (leaf57))) (leaf69))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_2 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
def t3_8_3 : MTree := .cutY (.cutX (leaf15) (leaf98)) (.cutX (leaf154) (leaf116))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_3 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_3 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
def t3_8_4 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf152) (.cutY (.cutX (leaf153) (leaf57)) (.cutX (leaf153) (leaf57)))) (.cutX (leaf152) (.cutY (.cutX (leaf153) (leaf57)) (.cutX (leaf135) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf57)) (.cutX (leaf134) (leaf57)))) (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf57)) (.cutX (leaf134) (leaf57))))) (leaf57))) (leaf69)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf93) (.cutY (.cutX (leaf134) (leaf57)) (.cutX (leaf134) (leaf57)))) (.cutX (leaf93) (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf135) (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf92) (leaf57)))) (.cutX (leaf135) (.cutY (.cutX (leaf107) (leaf57)) (.cutX (leaf54) (leaf57))))) (leaf57))) (leaf69))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_4 : PanelGood 512 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_4 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  good_cutX (p := p3_8)
    (g3_8_0)
    (good_cutY (p := NPanel.rightX p3_8)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p3_8))
        (g3_8_1)
        (g3_8_2))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_8))
        (g3_8_3)
        (g3_8_4)))
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t4_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t4_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t4_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t4_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t4_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
def t4_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf29)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf94)) (.cutX (leaf5) (leaf94))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (NPanel.leftX p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_6) (by decide) (by decide +kernel)
def t4_6_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf120) (.cutY (.cutX (leaf155) (leaf10)) (.cutX (leaf155) (leaf10)))) (.cutX (leaf136) (.cutY (.cutX (leaf155) (leaf10)) (.cutX (leaf155) (leaf10)))))) (.cutX (leaf22) (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf155) (leaf10)) (.cutX (leaf155) (leaf10)))) (.cutX (leaf136) (.cutY (.cutX (leaf155) (leaf10)) (.cutX (leaf155) (leaf10))))))) (leaf10)) (.cutX (.cutY (.cutX (leaf22) (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf155) (leaf10)) (.cutX (leaf155) (leaf10)))) (.cutX (leaf136) (leaf41)))) (.cutX (leaf22) (.cutY (.cutX (leaf136) (leaf51)) (.cutX (leaf136) (leaf49))))) (leaf10))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_1 : PanelGood 256 1 2 (NPanel.leftY (NPanel.rightX p4_6)) :=
  good_of_piece t4_6_1 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_6)) (by decide) (by decide +kernel)
def t4_6_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf156) (.cutY (.cutX (leaf157) (leaf49)) (.cutX (leaf157) (leaf9)))) (.cutX (leaf156) (.cutY (.cutX (leaf157) (leaf9)) (.cutX (leaf157) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf156) (.cutY (.cutX (leaf157) (leaf9)) (.cutX (leaf157) (leaf77)))) (.cutX (leaf156) (.cutY (.cutX (leaf157) (leaf77)) (.cutX (leaf157) (leaf77))))) (leaf10))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_2 : PanelGood 256 1 2 (NPanel.rightY (NPanel.rightX p4_6)) :=
  good_of_piece t4_6_2 256 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_6)) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  good_cutX (p := p4_6)
    (g4_6_0)
    (good_cutY (p := NPanel.rightX p4_6)
      (g4_6_1)
      (g4_6_2))
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
def t4_7_0 : MTree := .cutY (leaf158) (.cutX (leaf159) (.cutY (leaf160) (.cutX (leaf21) (.cutY (.cutX (leaf161) (leaf22)) (leaf162)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (NPanel.leftX p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_7) (by decide) (by decide +kernel)
def t4_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf19) (leaf163)) (.cutX (leaf19) (leaf164))) (leaf26)) (.cutX (leaf165) (.cutY (.cutX (leaf124) (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf166) (.cutY (leaf33) (.cutX (leaf102) (leaf44)))) (.cutX (leaf167) (leaf37)))) (.cutX (leaf166) (.cutY (.cutX (leaf36) (leaf44)) (.cutX (.cutY (leaf127) (.cutX (leaf102) (leaf39))) (leaf39)))))) (.cutX (leaf166) (.cutY (.cutX (leaf40) (leaf44)) (.cutX (.cutY (.cutX (leaf137) (.cutY (leaf168) (.cutX (leaf44) (leaf39)))) (.cutX (leaf169) (leaf39))) (leaf39))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_1 : PanelGood 256 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))) :=
  good_of_piece t4_7_1 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))) (by decide) (by decide +kernel)
def t4_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf107) (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf53) (leaf57))) (leaf57)) (leaf58))) (.cutX (.cutY (.cutX (leaf116) (.cutY (leaf60) (.cutX (leaf170) (.cutY (.cutX (leaf57) (leaf57)) (leaf57))))) (.cutX (leaf152) (.cutY (.cutX (leaf92) (leaf57)) (leaf62)))) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf92) (leaf57)) (.cutX (.cutY (leaf33) (.cutX (leaf170) (.cutY (leaf171) (leaf57)))) (leaf57))) (leaf57)) (leaf47)) (leaf69))) (leaf69)) (leaf44)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_2 : PanelGood 256 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7))) :=
  good_of_piece t4_7_2 256 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7))) (by decide) (by decide +kernel)
def t4_7_3 : MTree := .cutX (.cutY (.cutX (leaf22) (.cutY (.cutX (leaf172) (.cutY (.cutX (.cutY (.cutX (leaf40) (leaf39)) (leaf51)) (leaf39)) (leaf9))) (.cutX (.cutY (.cutX (leaf136) (.cutY (.cutX (leaf173) (leaf9)) (.cutX (leaf75) (leaf77)))) (.cutX (leaf8) (leaf51))) (leaf77)))) (.cutX (.cutY (leaf136) (.cutX (leaf136) (.cutY (leaf84) (.cutX (leaf12) (.cutY (leaf132) (.cutX (leaf155) (leaf9))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf48) (.cutX (leaf137) (.cutY (leaf51) (leaf77)))) (leaf77)) (.cutX (.cutY (.cutX (leaf82) (leaf77)) (leaf42)) (leaf77))) (leaf77)) (leaf9)))) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_3 : PanelGood 256 1 2 (NPanel.rightY (NPanel.rightX p4_7)) :=
  good_of_piece t4_7_3 256 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_7)) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  good_cutX (p := p4_7)
    (g4_7_0)
    (good_cutY (p := NPanel.rightX p4_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p4_7))
        (g4_7_1)
        (g4_7_2))
      (g4_7_3))
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
def t4_8_0 : MTree := leaf158
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (NPanel.leftX p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_8) (by decide) (by decide +kernel)
def t4_8_1 : MTree := .cutY (.cutX (leaf150) (leaf124)) (.cutX (leaf150) (leaf124))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 256 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_1 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
def t4_8_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf174) (leaf57)) (.cutX (leaf174) (leaf57)))) (.cutX (leaf166) (.cutY (.cutX (leaf174) (leaf57)) (.cutX (leaf175) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf175) (leaf57)) (.cutX (leaf175) (leaf57)))) (.cutX (leaf166) (.cutY (.cutX (leaf176) (leaf57)) (.cutX (leaf176) (leaf57))))) (leaf57))) (leaf69)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf176) (leaf57)) (.cutX (leaf177) (leaf57)))) (.cutX (leaf166) (.cutY (.cutX (leaf177) (leaf57)) (.cutX (leaf177) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf152) (leaf57)) (.cutX (leaf170) (leaf57)))) (.cutX (leaf166) (.cutY (.cutX (leaf170) (leaf57)) (.cutX (leaf170) (leaf57))))) (leaf57))) (leaf69))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 256 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_2 256 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
def t4_8_3 : MTree := .cutY (.cutX (leaf15) (leaf28)) (.cutX (leaf178) (leaf151))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 256 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_3 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
def t4_8_4 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf166) (.cutY (.cutX (leaf170) (leaf57)) (.cutX (leaf153) (leaf57)))) (.cutX (leaf151) (.cutY (.cutX (leaf147) (leaf57)) (.cutX (leaf147) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf151) (.cutY (.cutX (leaf147) (leaf57)) (.cutX (leaf92) (leaf57)))) (.cutX (leaf175) (.cutY (.cutX (leaf92) (leaf57)) (.cutX (leaf54) (leaf57))))) (leaf57))) (leaf69)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_4 : PanelGood 256 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_4 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
def t4_8_5 : MTree := .cutX (.cutY (.cutX (leaf175) (.cutY (.cutX (leaf54) (leaf57)) (.cutX (leaf56) (leaf57)))) (.cutX (leaf116) (.cutY (.cutX (leaf144) (leaf57)) (.cutX (.cutY (leaf179) (.cutX (leaf170) (.cutY (leaf180) (.cutX (leaf147) (leaf57))))) (leaf57))))) (leaf57)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 256 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_5 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
def t4_8_6 : MTree := .cutX (.cutY (.cutX (leaf152) (.cutY (.cutX (.cutY (.cutX (leaf170) (.cutY (.cutX (leaf147) (leaf57)) (.cutX (leaf147) (leaf57)))) (.cutX (leaf170) (.cutY (.cutX (leaf147) (leaf57)) (.cutX (leaf57) (leaf57))))) (leaf57)) (.cutX (.cutY (.cutX (leaf170) (.cutY (.cutX (leaf57) (leaf57)) (.cutX (leaf57) (leaf57)))) (.cutX (leaf170) (.cutY (.cutX (leaf57) (leaf57)) (.cutX (leaf57) (leaf57))))) (leaf57)))) (.cutX (leaf152) (.cutY (.cutX (.cutY (.cutX (leaf170) (.cutY (.cutX (leaf57) (leaf57)) (.cutX (leaf57) (leaf57)))) (.cutX (leaf147) (leaf57))) (leaf57)) (.cutX (.cutY (.cutX (leaf147) (leaf57)) (.cutX (leaf147) (leaf57))) (leaf57))))) (leaf57)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_6 : PanelGood 256 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_6 256 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
def t4_8_7 : MTree := leaf69
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_7 : PanelGood 256 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))) :=
  good_of_piece t4_8_7 256 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 256 1 2 p4_8 :=
  good_cutX (p := p4_8)
    (g4_8_0)
    (good_cutY (p := NPanel.rightX p4_8)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p4_8))
        (g4_8_1)
        (g4_8_2))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_8))
        (g4_8_3)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))
          (g4_8_4)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))
              (g4_8_5)
              (g4_8_6))
            (g4_8_7)))))
theorem all4 : AllGood 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 256 1 2)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 15 6 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 15 6 := cell_good_of_bands 15 6 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_15_6
