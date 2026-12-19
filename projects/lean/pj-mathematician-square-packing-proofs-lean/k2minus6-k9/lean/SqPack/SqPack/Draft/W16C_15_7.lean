import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (15, 7) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 557 leaves, 16972 leaf-records in 50 pieces of at most
1500 leaf-records (the largest: 1416); one kernel check a piece; the cell's 30 + 39 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_15_7

noncomputable def hGaps : List ℕ := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 13, 15, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 7, 227]
noncomputable def vGaps : List ℕ := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 469, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 7, 221, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5, 3]
noncomputable def hs : List NEdge := [(4, 19, 20, 110620), (5, 19, 20, 552440), (6, 19, 20, 35814550), (7, 19, 20, 4379990), (8, 16, 17, 126380), (9, 12, 40, 29480), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 5, 10, 261455700), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (11, 19, 20, 18864070), (12, 16, 18, 5231430), (12, 16, 17, 6400790), (12, 19, 20, 146940), (13, 17, 18, 28161510)]
noncomputable def vs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 7, 8, 178858390), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (12, 9, 10, 107550), (13, 9, 10, 85150), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 8, 10, 46190), (16, 9, 10, 150201780), (17, 8, 10, 275770), (17, 8, 9, 14545030), (18, 9, 10, 4083320), (18, 12, 16, 10033210), (19, 4, 7, 13140), (19, 9, 10, 188879130), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 20, 77219440), (20, 12, 20, 115978980)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0] [16, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf1 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf2 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf3 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 0, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf5 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf6 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [10, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf7 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf8 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 0, 0, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf11 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 1, 5, 2, 1, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 1, 5, 2, 1, 0, 0, 0, 1]
noncomputable def leaf14 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf15 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf17 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf19 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf20 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf21 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf23 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf24 : MTree := .line [2, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf25 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf26 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf27 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf28 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf29 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf30 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf31 : MTree := .line [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf33 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf34 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf35 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf36 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf39 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf40 : MTree := .line [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf42 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf43 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 5, 2, 1, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 5, 2, 1, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf46 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf47 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf48 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 0, 3, 1, 1, 5, 2, 1, 0, 0, 0, 1]
noncomputable def leaf49 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf51 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf52 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [2, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf54 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf55 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf56 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf59 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf61 : MTree := .line [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf62 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf63 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf64 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf65 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf67 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf68 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf69 : MTree := .line [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf70 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf72 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf73 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf74 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf75 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf76 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 5, 2, 1, 0, 0, 0]
noncomputable def leaf77 : MTree := .line [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 0, 3, 1, 1, 5, 2, 1, 0, 0, 0, 1]
noncomputable def leaf78 : MTree := .line [2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [10, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf79 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf80 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf81 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf82 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf83 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf84 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf85 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf86 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf87 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf88 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf89 : MTree := .line [2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf90 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf91 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 0, 3, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf92 : MTree := .line [2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf93 : MTree := .line [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf94 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf95 : MTree := .line [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (.cutX (leaf3) (.cutY (.cutX (leaf4) (leaf5)) (.cutX (leaf4) (leaf5)))) (.cutX (leaf3) (.cutY (.cutX (leaf4) (leaf6)) (.cutX (leaf4) (leaf6))))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf9) (leaf10)) (.cutX (.cutY (leaf11) (.cutX (leaf12) (leaf13))) (leaf14)))) (.cutX (leaf15) (.cutY (.cutX (leaf16) (.cutY (leaf17) (.cutX (leaf18) (.cutY (.cutX (leaf19) (leaf20)) (leaf21))))) (.cutX (leaf4) (.cutY (.cutX (leaf22) (leaf23)) (.cutX (.cutY (leaf24) (.cutX (leaf25) (leaf26))) (leaf27))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (leaf30)) (.cutX (.cutY (leaf31) (.cutX (leaf32) (leaf33))) (leaf34)))) (.cutX (leaf35) (leaf36))) (leaf33)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (leaf37)) (.cutX (leaf38) (leaf39))) (leaf34)) (.cutX (.cutY (.cutX (leaf40) (leaf20)) (leaf5)) (leaf20))) (leaf20))) (leaf41)) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutY (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf45)) (.cutX (leaf44) (leaf45)))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf45)) (.cutX (leaf44) (leaf45))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
noncomputable def t0_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30))))) (leaf33)) (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30))))) (leaf33))) (leaf41)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30))))) (leaf33)) (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30)))) (.cutX (leaf28) (.cutY (.cutX (leaf46) (leaf30)) (.cutX (leaf46) (leaf30))))) (leaf33))) (leaf41))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.rightX p0_8) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (g0_8_0)
    (g0_8_1)
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (.cutX (leaf3) (.cutY (.cutX (leaf4) (leaf47)) (.cutX (leaf48) (leaf5)))) (.cutX (leaf3) (.cutY (.cutX (leaf48) (leaf6)) (.cutX (leaf48) (leaf6))))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf49) (leaf50)) (.cutX (.cutY (leaf11) (.cutX (leaf12) (leaf51))) (leaf14)))) (.cutX (leaf15) (.cutY (.cutX (leaf16) (.cutY (leaf52) (.cutX (leaf18) (.cutY (.cutX (leaf19) (leaf20)) (leaf21))))) (.cutX (leaf4) (.cutY (.cutX (leaf22) (leaf23)) (.cutX (.cutY (leaf53) (.cutX (leaf25) (leaf26))) (leaf27))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf54) (leaf55)) (.cutX (.cutY (leaf31) (leaf56)) (leaf34)))) (.cutX (leaf35) (leaf57))) (leaf33)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf59)) (.cutX (leaf60) (leaf23))) (leaf34)) (.cutX (.cutY (.cutX (leaf61) (leaf20)) (leaf39)) (leaf20))) (leaf20))) (leaf62)) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutY (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50)))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
noncomputable def t1_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf33)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf33))) (leaf41)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf33)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55))))) (leaf33))) (leaf41))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.rightX p1_8) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (g1_8_0)
    (g1_8_1)
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (.cutX (leaf3) (.cutY (.cutX (leaf48) (leaf64)) (.cutX (leaf48) (leaf64)))) (.cutX (leaf3) (.cutY (.cutX (leaf48) (leaf6)) (.cutX (leaf48) (leaf6))))) (leaf7)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf49) (leaf50)) (.cutX (.cutY (leaf65) (leaf66)) (leaf14)))) (.cutX (leaf15) (.cutY (.cutX (leaf16) (.cutY (leaf67) (.cutX (leaf18) (.cutY (.cutX (leaf19) (leaf20)) (leaf21))))) (.cutX (leaf48) (.cutY (.cutX (leaf22) (leaf23)) (.cutX (.cutY (leaf68) (.cutX (leaf25) (leaf26))) (leaf27))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf54) (leaf55)) (.cutX (.cutY (leaf69) (leaf70)) (leaf34)))) (.cutX (leaf71) (leaf72))) (leaf33)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf73) (leaf74)) (.cutX (leaf60) (leaf23))) (leaf34)) (leaf75)) (leaf20))) (leaf62)) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutY (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50)))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
noncomputable def t2_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf30)) (.cutX (leaf28) (leaf30))))) (leaf33)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55))))) (leaf33))) (leaf41)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55))))) (leaf33)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55)))) (.cutX (leaf63) (.cutY (.cutX (leaf28) (leaf55)) (.cutX (leaf28) (leaf55))))) (leaf33))) (leaf41))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.rightX p2_8) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  good_cutX (p := p2_8)
    (g2_8_0)
    (g2_8_1)
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (.cutX (leaf76) (.cutY (.cutX (leaf48) (leaf36)) (.cutX (leaf48) (leaf72)))) (.cutX (leaf3) (.cutY (.cutX (leaf77) (leaf78)) (.cutX (leaf77) (leaf6))))) (leaf79)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf49) (leaf50)) (.cutX (.cutY (leaf65) (leaf80)) (leaf73)))) (.cutX (leaf76) (.cutY (.cutX (leaf16) (.cutY (leaf81) (.cutX (leaf4) (.cutY (.cutX (leaf19) (leaf20)) (leaf21))))) (.cutX (leaf48) (.cutY (.cutX (leaf22) (leaf23)) (.cutX (leaf82) (leaf27))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf83) (leaf33)) (.cutX (.cutY (leaf84) (leaf74)) (leaf34)))) (.cutX (leaf71) (leaf30))) (leaf34)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf73) (leaf36)) (.cutX (leaf60) (leaf23))) (leaf34)) (leaf85)) (leaf20))) (leaf62)) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutY (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50)))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftX p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_8) (by decide) (by decide +kernel)
noncomputable def t3_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf86) (.cutY (.cutX (leaf86) (leaf55)) (.cutX (leaf86) (leaf55)))) (.cutX (leaf86) (.cutY (.cutX (leaf86) (leaf55)) (.cutX (leaf86) (leaf55))))) (leaf33)) (.cutX (.cutY (.cutX (leaf86) (.cutY (.cutX (leaf86) (leaf55)) (.cutX (leaf86) (leaf55)))) (.cutX (leaf86) (.cutY (.cutX (leaf86) (leaf55)) (.cutX (leaf86) (leaf33))))) (leaf33))) (leaf41)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf86) (.cutY (.cutX (leaf58) (leaf33)) (.cutX (leaf58) (leaf33)))) (.cutX (leaf86) (.cutY (.cutX (leaf58) (leaf33)) (.cutX (leaf58) (leaf33))))) (leaf33)) (.cutX (.cutY (.cutX (leaf63) (.cutY (.cutX (leaf58) (leaf33)) (.cutX (leaf46) (leaf33)))) (.cutX (leaf63) (.cutY (.cutX (leaf46) (leaf33)) (.cutX (leaf46) (leaf33))))) (leaf33))) (leaf41))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.rightX p3_8) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.rightX p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  good_cutX (p := p3_8)
    (g3_8_0)
    (g3_8_1)
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (.cutX (leaf76) (.cutY (.cutX (leaf48) (leaf87)) (.cutX (leaf77) (leaf21)))) (.cutX (leaf76) (.cutY (.cutX (leaf77) (leaf64)) (.cutX (leaf77) (leaf6))))) (leaf79)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutX (.cutY (.cutX (leaf8) (.cutY (.cutX (leaf49) (leaf88)) (.cutX (leaf89) (leaf73)))) (.cutX (leaf76) (.cutY (.cutX (leaf16) (.cutY (leaf71) (.cutX (leaf51) (.cutY (.cutX (leaf90) (leaf20)) (leaf74))))) (.cutX (leaf48) (.cutY (.cutX (leaf91) (leaf23)) (.cutX (leaf92) (leaf26))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf86) (.cutY (.cutX (leaf93) (leaf33)) (leaf59))) (.cutX (leaf71) (leaf33))) (leaf34)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf94) (leaf64)) (.cutX (leaf60) (leaf34))) (leaf34)) (leaf59)) (leaf20))) (leaf62)) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutY (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf50)) (.cutX (leaf44) (leaf50)))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf88)) (.cutX (leaf44) (leaf88))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (NPanel.leftX p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_8) (by decide) (by decide +kernel)
noncomputable def t4_8_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf94) (.cutY (.cutX (leaf95) (leaf55)) (.cutX (leaf95) (leaf33)))) (.cutX (leaf94) (.cutY (.cutX (leaf95) (leaf33)) (.cutX (leaf95) (leaf33))))) (leaf33)) (.cutX (.cutY (.cutX (leaf94) (.cutY (.cutX (leaf95) (leaf33)) (.cutX (leaf95) (leaf33)))) (.cutX (leaf94) (.cutY (.cutX (leaf95) (leaf33)) (.cutX (leaf95) (leaf33))))) (leaf33))) (leaf41)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf88) (.cutY (.cutX (leaf95) (leaf33)) (.cutX (leaf95) (leaf33)))) (.cutX (leaf88) (.cutY (.cutX (leaf58) (leaf33)) (.cutX (leaf58) (leaf33))))) (leaf33)) (.cutX (.cutY (.cutX (leaf86) (.cutY (.cutX (leaf58) (leaf33)) (.cutX (leaf32) (leaf33)))) (.cutX (leaf86) (.cutY (.cutX (leaf32) (leaf33)) (.cutX (leaf32) (leaf33))))) (leaf33))) (leaf41))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 256 1 2 (NPanel.rightX p4_8) :=
  good_of_piece t4_8_1 256 1 2 hs_eq vs_eq (NPanel.rightX p4_8) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 256 1 2 p4_8 :=
  good_cutX (p := p4_8)
    (g4_8_0)
    (g4_8_1)
theorem all4 : AllGood 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 256 1 2)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 15 7 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 15 7 := cell_good_of_bands 15 7 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_15_7
