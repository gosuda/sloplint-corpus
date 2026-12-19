import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (17, 15) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 114 leaves, 7590 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 659); one kernel check a piece; the cell's 75 + 61 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_17_15

def hGaps : List ℕ := [2126, 1, 3, 3, 3, 3, 3, 259, 205, 11, 3, 7, 7, 207, 3, 7, 3, 235, 3, 3, 203, 3, 7, 11, 3, 203, 21, 3, 3, 3, 15, 3, 3, 195, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 19, 167, 43, 3, 3, 3, 3, 3, 3, 3, 3, 161, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3]
def vGaps : List ℕ := [2638, 215, 3, 7, 3, 235, 3, 3, 203, 3, 7, 11, 3, 225, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 39, 3, 7, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3, 235, 3, 3, 3]
def hs : List NEdge := [(10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (11, 19, 20, 18864070), (12, 15, 24, 2150), (12, 16, 18, 5231430), (12, 16, 17, 6400790), (12, 19, 20, 146940), (12, 21, 22, 2193790), (13, 13, 14, 7554190), (13, 16, 20, 10740), (13, 17, 18, 28161510), (13, 19, 20, 902510), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 19, 20, 15907840), (15, 14, 23, 9050), (15, 14, 17, 9430), (15, 15, 16, 411160), (15, 18, 20, 53678850), (15, 18, 19, 228957210), (16, 11, 129, 1390), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 16, 18, 1276050), (16, 17, 18, 322062490), (16, 21, 24, 50530), (16, 21, 23, 21415370), (16, 22, 23, 29635530), (17, 11, 17, 5370), (17, 11, 14, 9050), (17, 12, 14, 44120), (17, 13, 14, 26493940), (17, 15, 17, 49920), (17, 16, 17, 121144400), (18, 12, 16, 10033210), (18, 13, 16, 13943230), (18, 14, 16, 22329930), (18, 15, 16, 366963650), (18, 17, 18, 2482770), (18, 21, 22, 85070), (19, 3, 137, 1440), (19, 13, 15, 10510), (19, 14, 15, 53399140), (19, 17, 123, 3630), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (19, 22, 23, 41621770), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620)]
def vs : List NEdge := [(12, 19, 20, 146940), (13, 13, 14, 7554190), (13, 16, 20, 10740), (13, 17, 18, 28161510), (13, 19, 20, 902510), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 19, 20, 15907840), (15, 14, 23, 9050), (15, 14, 17, 9430), (15, 15, 16, 411160), (15, 18, 20, 53678850), (15, 18, 19, 228957210), (16, 14, 18, 3930), (16, 15, 18, 714890), (16, 16, 18, 1276050), (16, 17, 18, 322062490), (17, 11, 17, 5370), (17, 11, 14, 9050), (17, 12, 14, 44120), (17, 13, 14, 26493940), (17, 15, 17, 49920), (17, 16, 17, 121144400), (18, 12, 16, 10033210), (18, 13, 16, 13943230), (18, 14, 16, 22329930), (18, 15, 16, 366963650), (18, 17, 18, 2482770), (19, 3, 137, 1440), (19, 4, 16, 2470), (19, 13, 15, 10510), (19, 14, 15, 53399140), (19, 18, 26, 62410), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (21, 14, 20, 9570), (21, 14, 18, 1989500), (21, 14, 16, 9941420), (21, 15, 16, 4893860), (21, 17, 18, 14332850), (21, 19, 20, 35615470), (22, 15, 16, 37349980), (22, 17, 20, 198500), (22, 18, 20, 20831770), (22, 19, 20, 13108210)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [17, 0, 4, 0, 4, 1, 0, 5, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [5, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf1 : MTree := .line [17, 0, 4, 0, 4, 1, 0, 5, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [3, 1, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf2 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf3 : MTree := .line [15, 1, 0, 4, 0, 4, 1, 6, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [3, 1, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf4 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf5 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 6, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf6 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf7 : MTree := .line [1, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 1, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0]
def leaf8 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 4, 1, 0, 5, 0, 0, 0, 0, 4, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0] [3, 1, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf9 : MTree := .line [1, 0, 0, 0, 2, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf10 : MTree := .line [15, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf11 : MTree := .line [15, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf12 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf13 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf14 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
def leaf15 : MTree := .line [0, 0, 0, 0, 0, 1, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf16 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0]
def leaf17 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 8, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf18 : MTree := .line [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf19 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf20 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf21 : MTree := .line [15, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf22 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf23 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf24 : MTree := .line [0, 0, 0, 12, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf25 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf26 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf27 : MTree := .line [0, 0, 0, 0, 0, 1, 8, 1, 0, 4, 0, 4, 1, 6, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf28 : MTree := .line [1, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0] [1, 1, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0]
def leaf29 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 6, 0, 0, 0, 0, 4, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0] [3, 1, 0, 4, 0, 3, 5, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf30 : MTree := .line [15, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
def leaf31 : MTree := .line [0, 0, 0, 0, 0, 1, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf32 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf33 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf34 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1]
def leaf35 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 6, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]
def leaf36 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf37 : MTree := .line [1, 0, 0, 0, 2, 1, 0, 2, 1, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [1, 1, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0]
def leaf38 : MTree := .line [1, 0, 0, 0, 2, 7, 1, 0, 0, 3, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1]
def leaf39 : MTree := .line [15, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0]
def leaf40 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
def leaf41 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 0, 3, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [3, 1, 0, 0, 3, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2]
def leaf42 : MTree := .line [0, 0, 0, 4, 7, 1, 0, 4, 0, 4, 1, 4, 1, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0]
def leaf43 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
def leaf44 : MTree := .line [0, 0, 0, 0, 0, 1, 8, 1, 0, 4, 0, 4, 6, 1, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3] [3, 1, 0, 4, 0, 3, 3, 1, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_5_0 : MTree := .cutX (.cutY (leaf4) (.cutX (.cutY (leaf5) (leaf6)) (leaf7))) (.cutY (leaf8) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_6_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_7_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_8_0 : MTree := .cutX (.cutY (leaf12) (.cutX (.cutY (leaf13) (leaf14)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf17) (.cutX (.cutY (leaf15) (leaf16)) (leaf18)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_2_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_5_0 : MTree := .cutX (.cutY (leaf20) (.cutX (.cutY (leaf5) (leaf6)) (leaf7))) (.cutY (leaf8) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_7_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_8_0 : MTree := .cutX (.cutY (leaf12) (.cutX (.cutY (leaf22) (leaf14)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf17) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf23) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_2_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_5_0 : MTree := .cutX (.cutY (leaf25) (.cutX (.cutY (leaf5) (leaf6)) (leaf7))) (.cutY (leaf8) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_7_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_8_0 : MTree := .cutX (.cutY (leaf12) (.cutX (.cutY (leaf22) (leaf14)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf17) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf23) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_0_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_2_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_5_0 : MTree := .cutX (.cutY (leaf25) (.cutX (.cutY (leaf27) (leaf6)) (leaf28))) (.cutY (leaf29) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_7_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_8_0 : MTree := .cutX (.cutY (leaf12) (.cutX (.cutY (leaf31) (leaf14)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf17) (.cutX (.cutY (leaf32) (leaf16)) (.cutY (leaf23) (leaf33))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_0_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_2_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_5_0 : MTree := .cutX (.cutY (leaf25) (.cutX (.cutY (leaf35) (leaf36)) (leaf37))) (.cutY (leaf29) (leaf38))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_6_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_7_0 : MTree := leaf39
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_8_0 : MTree := .cutX (.cutY (leaf40) (.cutX (.cutY (leaf31) (leaf41)) (.cutY (leaf32) (leaf42)))) (.cutY (leaf43) (.cutX (.cutY (leaf32) (leaf42)) (.cutY (leaf44) (leaf33))))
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
theorem bands : BandsGood 17 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 17 15 := cell_good_of_bands 17 15 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_17_15
