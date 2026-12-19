import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (7, 14) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 720 leaves, 22834 leaf-records in 58 pieces of at most
1500 leaf-records (the largest: 1471); one kernel check a piece; the cell's 42 + 32 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_7_14

noncomputable def hGaps : List ℕ := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 3, 469, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 7, 209, 11, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3]
noncomputable def vGaps : List ℕ := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 173, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3]
noncomputable def hs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 7, 8, 178858390), (10, 9, 10, 1778444970), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (12, 9, 10, 107550), (13, 9, 10, 85150), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 8, 10, 46190), (16, 9, 10, 150201780), (17, 7, 10, 7060), (17, 8, 10, 275770), (17, 8, 9, 14545030), (18, 8, 10, 9500), (18, 9, 10, 4083320), (18, 12, 16, 10033210), (19, 4, 16, 2470), (19, 4, 7, 13140), (19, 9, 10, 188879130), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980)]
noncomputable def vs : List NEdge := [(4, 19, 20, 110620), (5, 19, 20, 552440), (6, 19, 20, 35814550), (7, 19, 20, 4379990), (8, 16, 17, 126380), (8, 19, 20, 29390), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 12, 13, 35720), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (11, 19, 20, 18864070), (12, 16, 18, 5231430), (12, 16, 17, 6400790)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf1 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 0, 0, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 8] [10, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0]
noncomputable def leaf6 : MTree := .line [4, 0, 0, 0, 1, 18] [11, 4, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf7 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8, 11] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 3, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 8] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf11 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 1, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 4, 1, 1] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 7, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 8] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 1, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf28 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 2, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 1, 1, 8, 2, 1, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 1, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 1, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 2, 0]
noncomputable def leaf41 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 7, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 6, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf43 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 2, 0, 0, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8] [10, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 2, 1, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf47 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 2, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 3, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 0, 0, 1, 1] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf52 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 8, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf54 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf55 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf56 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 2, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf59 : MTree := .line [0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 6, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf61 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf62 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 2, 1, 1, 1] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf63 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf64 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf65 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf67 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf68 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf69 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 7, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf70 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 2, 1, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf72 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf73 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf74 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf75 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 1, 1, 8, 2, 1, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf76 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf77 : MTree := .line [0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf78 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf79 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf80 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf81 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf82 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf83 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 3, 1, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf84 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 1, 1, 1] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf85 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 9, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf86 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 7, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf87 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf88 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf89 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf90 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 1, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf91 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf92 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf93 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 1] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf94 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 11, 0] [10, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf95 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 6, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf96 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf97 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf98 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf99 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf100 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf101 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf102 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf103 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf104 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 0, 0, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf105 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf106 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf107 : MTree := .line [4, 0, 0, 0, 0, 0, 18] [11, 4, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def leaf108 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 5, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf109 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 2, 2, 1, 0, 0, 6, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf110 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf111 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf112 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 1, 1, 8, 2, 0, 0, 0, 0, 0, 1, 1, 0] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf113 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf114 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 5, 0, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf115 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 8, 5, 1, 1, 1, 0] [10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf116 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 1, 0, 2, 1, 0, 0, 6, 0, 0] [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf117 : MTree := .line [4, 0, 0, 0, 1, 18] [11, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0]
noncomputable def leaf118 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf119 : MTree := .line [3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 8, 2, 1, 0, 0, 0, 1, 1] [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf120 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf121 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0] [2, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf122 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf123 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 4, 1, 1] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf124 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 3, 1, 1] [2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf125 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 3, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf126 : MTree := .line [3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 2, 0, 3, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf127 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1, 1] [2, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf4)) (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf4)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf4)) (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf4))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := .cutY (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (leaf9) (.cutY (leaf10) (leaf11)))) (.cutY (leaf8) (.cutX (.cutY (leaf12) (leaf11)) (.cutY (leaf8) (leaf13)))))) (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (.cutY (leaf8) (leaf14)) (leaf15))) (leaf16)))) (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf19)) (leaf20))) (leaf21)) (leaf22)) (.cutY (leaf18) (leaf23))) (leaf24)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (.cutX (leaf25) (leaf26)) (leaf24)) (.cutY (leaf27) (leaf24)))) (.cutY (leaf28) (.cutX (.cutY (leaf29) (leaf30)) (.cutY (leaf31) (leaf32))))) (leaf24)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (NPanel.leftX p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_3) (by decide) (by decide +kernel)
noncomputable def t0_3_1 : MTree := .cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (.cutY (leaf31) (leaf35)) (leaf36))) (leaf37)) (leaf30)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf38) (leaf39)) (.cutY (leaf40) (leaf41))) (leaf28)) (.cutY (leaf42) (leaf43))) (leaf4)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_1 : PanelGood 2048 0 1 (NPanel.rightX p0_3) :=
  good_of_piece t0_3_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  good_cutX (p := p0_3)
    (g0_3_0)
    (g0_3_1)
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_6)) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_6)) (by decide) (by decide +kernel)
noncomputable def t0_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_6))) :=
  good_of_piece t0_6_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_6))) (by decide) (by decide +kernel)
noncomputable def t0_6_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_2 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))) :=
  good_of_piece t0_6_2 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))) (by decide) (by decide +kernel)
noncomputable def t0_6_3 : MTree := .cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf48)) (.cutY (leaf45) (leaf48)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf48)) (.cutY (leaf45) (leaf48))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_3 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_6)) :=
  good_of_piece t0_6_3 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_6)) (by decide) (by decide +kernel)
noncomputable def t0_6_4 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_4 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) :=
  good_of_piece t0_6_4 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) (by decide) (by decide +kernel)
noncomputable def t0_6_5 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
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
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf49)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf49)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf49)) (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf49))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := .cutY (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (leaf50) (.cutY (leaf10) (leaf11)))) (.cutY (leaf8) (.cutX (.cutY (leaf12) (leaf51)) (.cutY (leaf8) (leaf13)))))) (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (.cutY (leaf8) (leaf14)) (leaf15))) (leaf52)))) (.cutX (.cutY (.cutX (.cutY (leaf53) (leaf22)) (.cutY (leaf18) (leaf54))) (leaf24)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (.cutX (leaf25) (leaf36)) (leaf24)) (.cutY (leaf55) (leaf24)))) (.cutY (leaf56) (.cutX (.cutY (leaf29) (leaf30)) (.cutY (leaf31) (leaf32))))) (leaf24)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (NPanel.leftX p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_3) (by decide) (by decide +kernel)
noncomputable def t1_3_1 : MTree := .cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (.cutY (leaf28) (leaf35)) (leaf57))) (leaf58)) (leaf30)) (.cutY (.cutX (.cutY (.cutX (leaf59) (.cutY (leaf40) (leaf41))) (leaf28)) (.cutY (leaf60) (leaf43))) (leaf61)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_1 : PanelGood 2048 1 2 (NPanel.rightX p1_3) :=
  good_of_piece t1_3_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  good_cutX (p := p1_3)
    (g1_3_0)
    (g1_3_1)
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_6)) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_6)) (by decide) (by decide +kernel)
noncomputable def t1_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_6))) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_6))) (by decide) (by decide +kernel)
noncomputable def t1_6_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22)) (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47))))) (leaf22))) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))) :=
  good_of_piece t1_6_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))) (by decide) (by decide +kernel)
noncomputable def t1_6_3 : MTree := .cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf62))))) (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (.cutY (leaf18) (leaf47)))) (.cutY (leaf17) (.cutX (.cutY (leaf18) (leaf47)) (leaf63)))) (leaf22)) (.cutY (leaf64) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (leaf65) (leaf22)) (.cutY (leaf66) (leaf22))) (leaf24)))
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
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf67)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf67)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf61)) (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf61))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := .cutY (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (leaf50) (.cutY (leaf16) (leaf11)))) (.cutY (leaf8) (.cutX (.cutY (leaf68) (leaf51)) (.cutY (leaf8) (leaf13)))))) (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (.cutY (leaf8) (leaf14)) (leaf69))) (leaf52)))) (.cutX (.cutY (.cutX (.cutY (leaf70) (leaf22)) (.cutY (leaf18) (leaf54))) (leaf24)) (.cutY (.cutX (.cutY (leaf71) (.cutX (.cutY (.cutX (leaf72) (leaf57)) (leaf24)) (.cutY (leaf73) (leaf24)))) (.cutY (leaf56) (.cutX (.cutY (leaf74) (leaf30)) (.cutY (leaf31) (leaf32))))) (leaf75)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (NPanel.leftX p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_3) (by decide) (by decide +kernel)
noncomputable def t2_3_1 : MTree := .cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (.cutY (leaf28) (leaf35)) (leaf76))) (leaf58)) (leaf30)) (.cutY (.cutX (.cutY (.cutX (leaf77) (.cutY (leaf40) (leaf41))) (leaf28)) (.cutY (leaf60) (leaf43))) (leaf78)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_1 : PanelGood 1024 1 2 (NPanel.rightX p2_3) :=
  good_of_piece t2_3_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  good_cutX (p := p2_3)
    (g2_3_0)
    (g2_3_1)
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
noncomputable def t2_6_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79)))) (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79))))) (leaf22)) (.cutY (.cutX (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79)))) (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79))))) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79)))) (.cutY (leaf48) (.cutX (.cutY (leaf18) (leaf79)) (.cutY (leaf18) (leaf79))))) (leaf22)) (.cutY (leaf66) (leaf22))) (leaf24))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_1 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
noncomputable def t2_6_2 : MTree := .cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf62)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf62)) (.cutY (leaf45) (leaf62))))) (.cutX (.cutY (.cutX (.cutY (leaf80) (leaf22)) (.cutY (leaf70) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (leaf70) (leaf22)) (.cutY (leaf70) (leaf22))) (leaf24)))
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
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf81)) (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf81)))) (.cutY (leaf0) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf82)) (.cutY (.cutX (.cutY (leaf3) (leaf2)) (.cutY (leaf3) (leaf2))) (leaf78))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (leaf83) (.cutY (leaf16) (leaf11)))) (.cutY (leaf8) (.cutX (.cutY (leaf68) (leaf51)) (.cutY (leaf8) (leaf84)))))) (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (.cutY (leaf8) (leaf85)) (leaf86))) (leaf52)))) (.cutX (.cutY (.cutX (.cutY (leaf20) (leaf22)) (.cutY (leaf17) (leaf87))) (leaf24)) (.cutY (.cutX (.cutY (leaf71) (.cutX (leaf88) (.cutY (leaf89) (leaf24)))) (.cutY (leaf56) (.cutX (.cutY (leaf74) (leaf24)) (.cutY (leaf31) (leaf90))))) (leaf75)))) (.cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf11) (.cutX (.cutY (leaf28) (leaf91)) (leaf76))) (leaf92)) (leaf75)) (.cutY (.cutX (.cutY (.cutX (leaf93) (.cutY (leaf94) (leaf41))) (leaf28)) (.cutY (leaf95) (leaf43))) (leaf81))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46))))) (.cutX (.cutY (.cutX (.cutY (.cutX (.cutY (leaf48) (.cutX (.cutY (leaf17) (leaf79)) (.cutY (leaf17) (leaf79)))) (leaf96)) (leaf22)) (.cutY (leaf97) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (leaf98) (leaf22)) (.cutY (leaf99) (leaf22))) (leaf24)))) (.cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf62)) (.cutY (leaf45) (leaf62)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf62)) (.cutY (leaf45) (leaf62))))) (.cutX (.cutY (.cutX (.cutY (leaf100) (leaf22)) (.cutY (leaf101) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (leaf102) (leaf22)) (.cutY (leaf102) (leaf22))) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (.cutY (leaf7) (.cutX (.cutY (.cutX (.cutY (leaf52) (leaf2)) (.cutY (leaf52) (leaf2))) (leaf103)) (.cutY (.cutX (.cutY (leaf52) (leaf2)) (.cutY (leaf1) (leaf2))) (leaf103)))) (.cutY (leaf7) (.cutX (.cutY (.cutX (.cutY (leaf1) (leaf104)) (.cutY (leaf1) (leaf104))) (leaf105)) (.cutY (.cutX (.cutY (leaf3) (leaf104)) (.cutY (leaf3) (leaf104))) (leaf106))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 1⟩, ⟨8796093022208, 0, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf107
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf7) (.cutX (.cutY (leaf8) (.cutX (leaf108) (.cutY (leaf12) (leaf51)))) (.cutY (leaf8) (.cutX (.cutY (leaf8) (leaf84)) (.cutY (leaf8) (leaf84)))))) (.cutY (leaf7) (leaf109))) (.cutX (.cutY (.cutX (.cutY (leaf110) (leaf22)) (.cutY (leaf71) (leaf87))) (leaf24)) (.cutY (.cutX (.cutY (leaf56) (.cutX (leaf111) (.cutY (leaf92) (leaf24)))) (.cutY (leaf11) (.cutX (.cutY (leaf18) (leaf24)) (.cutY (leaf71) (leaf112))))) (leaf75)))) (.cutY (leaf33) (.cutX (.cutY (.cutX (.cutY (leaf11) (.cutX (.cutY (leaf56) (leaf91)) (leaf113))) (leaf92)) (leaf75)) (.cutY (.cutX (.cutY (.cutX (leaf114) (.cutY (leaf8) (leaf115))) (leaf28)) (.cutY (leaf116) (leaf43))) (leaf103))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 1, 0⟩, ⟨8796093022208, 0, 1⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf117
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf46)) (.cutY (leaf45) (leaf46))))) (.cutX (.cutY (.cutX (.cutY (leaf118) (leaf119)) (.cutY (leaf120) (leaf119))) (leaf24)) (.cutY (.cutX (.cutY (leaf121) (leaf119)) (.cutY (leaf122) (leaf119))) (leaf24)))) (.cutY (.cutX (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf123)) (.cutY (leaf45) (leaf124)))) (.cutY (leaf45) (.cutX (.cutY (leaf45) (leaf125)) (.cutY (leaf45) (leaf126))))) (.cutX (.cutY (.cutX (.cutY (leaf127) (leaf119)) (.cutY (leaf127) (leaf22))) (leaf24)) (.cutY (.cutX (.cutY (leaf110) (leaf22)) (.cutY (leaf110) (leaf22))) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf44
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨7696581394432, 0, 0⟩, ⟨7696581394432, 1, 0⟩, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf117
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

end SqPack.Funded.W16.Sliding.Move.R27.C_7_14
