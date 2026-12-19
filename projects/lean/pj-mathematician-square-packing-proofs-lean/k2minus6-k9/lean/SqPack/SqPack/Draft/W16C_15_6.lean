import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (15, 6) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 1799 leaves, 58591 leaf-records in 127 pieces of at most
1500 leaf-records (the largest: 1494); one kernel check a piece; the cell's 40 + 48 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_15_6

noncomputable def hGaps : List ℕ := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]
noncomputable def vGaps : List ℕ := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 473, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 213, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]
noncomputable def hs : List NEdge := [(4, 19, 20, 110620), (5, 18, 20, 6450), (5, 19, 20, 552440), (6, 19, 20, 35814550), (7, 16, 20, 2070), (7, 19, 20, 4379990), (8, 13, 127, 2210), (8, 14, 20, 1200), (8, 14, 18, 4180), (8, 14, 15, 8750), (8, 16, 18, 3640), (8, 16, 17, 126380), (8, 19, 20, 29390), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 12, 13, 35720), (9, 14, 19, 90390), (9, 14, 18, 41172740), (9, 14, 17, 121383720), (9, 15, 17, 70009680), (9, 16, 17, 67102630), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 13, 16, 134795030), (10, 13, 15, 45572430), (10, 13, 14, 93115780), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (11, 19, 20, 18864070)]
noncomputable def vs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 2, 10, 1953150), (10, 3, 10, 19372960), (10, 4, 10, 52638780), (10, 5, 10, 261455700), (10, 6, 10, 203093500), (10, 7, 10, 144503170), (10, 7, 8, 178858390), (10, 9, 10, 1778444970), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (12, 9, 10, 107550), (13, 8, 10, 6530), (13, 9, 10, 85150), (14, 8, 10, 20970), (14, 9, 10, 177962170), (15, 8, 10, 22689720), (15, 9, 10, 138253780), (16, 7, 10, 3290), (16, 8, 10, 46190), (16, 9, 10, 150201780), (17, 6, 10, 2570), (17, 7, 10, 7060), (17, 8, 10, 275770), (17, 8, 9, 14545030), (17, 11, 14, 9050), (18, 5, 10, 1310), (18, 7, 10, 2640), (18, 8, 10, 9500), (18, 9, 10, 4083320), (19, 3, 137, 1440), (19, 4, 16, 2470), (19, 4, 12, 860), (19, 4, 7, 13140), (19, 4, 5, 18620), (19, 9, 10, 188879130), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 20, 77219440)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf1 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf2 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf3 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf4 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 14, 2, 1, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 2, 14, 2, 1, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf7 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf8 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf9 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf10 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf11 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1, 0]
noncomputable def leaf12 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf19 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf21 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf22 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf24 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf27 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf28 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf29 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf30 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf31 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf43 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf44 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 4, 3, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf47 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf48 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf52 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf54 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf55 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 15, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf56 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf59 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 2, 2, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf61 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf62 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf63 : MTree := .line [2, 0, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf64 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf65 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf67 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf68 : MTree := .line [2, 0, 1, 12, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf69 : MTree := .line [2, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 1, 4, 0, 0, 2, 2, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf70 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf72 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf73 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf74 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf75 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf76 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf77 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf78 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf79 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf80 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf81 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf82 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 5, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf83 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0]
noncomputable def leaf84 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf85 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf86 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf87 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf88 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf89 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf90 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0]
noncomputable def leaf91 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf92 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf93 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf94 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf95 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf96 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf97 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf98 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf99 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf100 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf101 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf102 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf103 : MTree := .line [2, 0, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf104 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf105 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf106 : MTree := .line [0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf107 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf108 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf109 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf110 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf111 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf112 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf113 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf114 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf115 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf116 : MTree := .line [2, 0, 1, 12, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf117 : MTree := .line [2, 0, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf118 : MTree := .line [2, 0, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf119 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 14, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf120 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [16, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf121 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 1, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf122 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf123 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf124 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf125 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf126 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf127 : MTree := .line [2, 0, 1, 12, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf128 : MTree := .line [0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 0, 3, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf129 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [11, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf130 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf131 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf132 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf133 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf134 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf135 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [10, 5, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf136 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf137 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf138 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf139 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf140 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf141 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf142 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf143 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf144 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf145 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf146 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf147 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf148 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 6, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf149 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf150 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf151 : MTree := .line [2, 0, 1, 12, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf152 : MTree := .line [3, 1, 13, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 0, 0, 4, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf153 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf154 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf155 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf156 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf157 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf158 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf159 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 1, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf160 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 1, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf161 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf162 : MTree := .line [19, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf163 : MTree := .line [3, 15, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf164 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 1, 2, 14, 2, 1, 0, 0, 0]
noncomputable def leaf165 : MTree := .line [3, 15, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf166 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf167 : MTree := .line [19, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 0, 1, 6, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf168 : MTree := .line [3, 15, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf169 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1]
noncomputable def leaf170 : MTree := .line [2, 0, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 8, 0, 4, 0, 0, 2, 2, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf171 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 8, 6, 0, 0, 2, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf172 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf173 : MTree := .line [3, 1, 13, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 9, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf174 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 1, 4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf175 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0]
noncomputable def leaf176 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf177 : MTree := .line [3, 15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf178 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [5, 3, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf179 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1]
noncomputable def leaf180 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf181 : MTree := .line [3, 15, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [9, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf182 : MTree := .line [0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 7, 2, 3, 0, 0, 1, 0, 2, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftX p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_6) (by decide) (by decide +kernel)
noncomputable def t0_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9)))) (.cutX (leaf7) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf8) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_1 : PanelGood 2048 0 1 (NPanel.rightX p0_6) :=
  good_of_piece t0_6_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  good_cutX (p := p0_6)
    (g0_6_0)
    (g0_6_1)
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutY (.cutX (leaf12) (leaf13)) (.cutX (leaf14) (.cutY (.cutX (leaf15) (.cutY (leaf16) (.cutX (leaf17) (leaf18)))) (.cutX (leaf19) (.cutY (.cutX (leaf5) (leaf20)) (leaf21)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (NPanel.leftX p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_7) (by decide) (by decide +kernel)
noncomputable def t0_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf17) (leaf22)) (.cutX (leaf17) (leaf23))) (leaf24)) (.cutX (.cutY (.cutX (leaf25) (leaf26)) (leaf27)) (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf29) (.cutY (.cutX (leaf30) (.cutY (leaf31) (.cutX (leaf32) (leaf33)))) (.cutX (leaf30) (.cutY (.cutX (leaf34) (leaf35)) (.cutX (leaf36) (leaf37)))))) (.cutX (leaf30) (.cutY (.cutX (leaf38) (leaf39)) (.cutX (.cutY (.cutX (leaf32) (leaf40)) (.cutX (leaf41) (leaf37))) (leaf42)))))) (.cutX (leaf43) (.cutY (.cutX (leaf44) (leaf45)) (.cutX (.cutY (.cutX (leaf30) (.cutY (.cutX (leaf46) (leaf47)) (leaf40))) (.cutX (leaf48) (leaf49))) (leaf42))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) :=
  good_of_piece t0_7_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) (by decide) (by decide +kernel)
noncomputable def t0_7_2 : MTree := .cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (leaf50) (.cutX (leaf50) (.cutY (leaf51) (.cutX (leaf52) (leaf53))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf54) (leaf55)) (leaf56)) (leaf57)) (leaf56)) (leaf56))) (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf58) (leaf59)) (leaf60))) (.cutX (leaf61) (leaf62))) (leaf56)))) (.cutX (.cutY (leaf50) (.cutX (leaf50) (.cutY (leaf63) (.cutX (leaf50) (.cutY (.cutX (leaf58) (leaf59)) (leaf64)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf52) (leaf53)) (.cutX (leaf58) (leaf59))) (leaf56)) (leaf45)) (leaf56)) (leaf56)))) (leaf56)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) :=
  good_of_piece t0_7_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) (by decide) (by decide +kernel)
noncomputable def t0_7_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf50) (.cutY (.cutX (leaf31) (leaf62)) (.cutX (.cutY (leaf65) (.cutX (leaf34) (leaf35))) (leaf56)))) (.cutX (leaf66) (leaf33))) (leaf37)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf67) (leaf68)) (.cutX (leaf34) (leaf35))) (leaf37)) (.cutX (.cutY (.cutX (leaf69) (leaf37)) (leaf62)) (leaf37))) (leaf37))) (leaf37)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))) (by decide) (by decide +kernel)
noncomputable def t0_7_4 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))) :=
  good_of_piece t0_7_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))) (by decide) (by decide +kernel)
noncomputable def t0_7_5 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_5 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) :=
  good_of_piece t0_7_5 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) (by decide) (by decide +kernel)
noncomputable def t0_7_6 : MTree := .cutX (.cutY (.cutX (leaf71) (.cutY (.cutX (.cutY (leaf43) (.cutX (leaf72) (.cutY (leaf38) (.cutX (leaf73) (.cutY (.cutX (leaf74) (leaf9)) (leaf39)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf75) (.cutX (leaf46) (leaf9))) (leaf9)) (leaf40)) (leaf76)) (leaf77))) (.cutX (.cutY (.cutX (leaf72) (.cutY (.cutX (leaf46) (leaf47)) (.cutX (.cutY (leaf48) (leaf64)) (leaf77)))) (.cutX (leaf78) (leaf49))) (leaf77)))) (.cutX (.cutY (leaf79) (.cutX (leaf7) (.cutY (.cutX (leaf71) (.cutY (leaf46) (.cutX (leaf79) (leaf39)))) (.cutX (leaf79) (.cutY (.cutX (leaf80) (leaf77)) (leaf45)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf79) (leaf40)) (.cutX (leaf74) (leaf9))) (leaf10)) (.cutX (.cutY (.cutX (leaf81) (leaf10)) (leaf47)) (leaf10))) (leaf10)) (leaf10)))) (leaf82)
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
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutY (.cutX (leaf83) (leaf84)) (.cutX (leaf83) (leaf84))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
noncomputable def t0_8_1 : MTree := .cutY (.cutX (leaf85) (leaf86)) (.cutX (leaf85) (leaf86))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
noncomputable def t0_8_2 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_3 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_4 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_5 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_5 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_5 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_6 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_6 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_6 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_7 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_7 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_7 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_8 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_8 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_8 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
noncomputable def t0_8_9 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_9 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_9 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_10 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_11 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_11 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_11 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_12 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_12 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_12 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_13 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_13 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_13 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_14 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_14 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_14 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_15 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_15 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_15 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
noncomputable def t0_8_16 : MTree := .cutY (.cutX (leaf13) (leaf88)) (.cutX (leaf13) (leaf88))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_16 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_16 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
noncomputable def t0_8_17 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_17 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_17 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_18 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_18 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_18 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_19 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_19 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_19 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_20 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_20 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_20 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_21 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_21 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_21 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_22 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_22 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_22 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_23 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_23 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_23 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
noncomputable def t0_8_24 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_24 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_24 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_25 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_25 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_25 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_26 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_26 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_26 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_27 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_27 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_27 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_28 : MTree := .cutX (leaf87) (.cutY (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))) (.cutX (leaf50) (.cutY (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))) (leaf56)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_28 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_28 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_29 : MTree := leaf56
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_29 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_29 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
noncomputable def t0_8_30 : MTree := leaf70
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

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftX p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_6) (by decide) (by decide +kernel)
noncomputable def t1_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf47)) (.cutX (leaf7) (leaf47)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf47)) (.cutX (leaf7) (leaf47))))) (leaf10)) (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf47)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.rightX p1_6) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  good_cutX (p := p1_6)
    (g1_6_0)
    (g1_6_1)
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutY (.cutX (leaf90) (leaf13)) (.cutX (leaf14) (.cutY (leaf91) (.cutX (leaf19) (.cutY (.cutX (leaf5) (leaf20)) (leaf21)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_7) (by decide) (by decide +kernel)
noncomputable def t1_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf17) (leaf92)) (.cutX (leaf17) (leaf23))) (leaf24)) (.cutX (.cutY (.cutX (leaf93) (leaf26)) (leaf94)) (.cutY (.cutX (leaf27) (.cutY (.cutX (leaf29) (.cutY (.cutX (leaf30) (.cutY (leaf31) (.cutX (leaf32) (leaf40)))) (.cutX (leaf30) (.cutY (.cutX (leaf41) (leaf37)) (leaf64))))) (.cutX (leaf29) (.cutY (.cutX (leaf38) (leaf35)) (.cutX (.cutY (.cutX (leaf95) (leaf39)) (.cutX (leaf41) (leaf37))) (leaf42)))))) (.cutX (leaf28) (.cutY (.cutX (leaf66) (leaf33)) (.cutX (.cutY (.cutX (leaf43) (.cutY (.cutX (leaf96) (leaf47)) (leaf40))) (.cutX (leaf46) (leaf47))) (leaf42))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))) :=
  good_of_piece t1_7_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))) (by decide) (by decide +kernel)
noncomputable def t1_7_2 : MTree := .cutX (.cutY (.cutX (leaf87) (.cutY (.cutX (.cutY (leaf52) (.cutX (leaf97) (.cutY (leaf98) (.cutX (leaf99) (leaf59))))) (leaf57)) (.cutX (.cutY (.cutX (leaf97) (.cutY (.cutX (leaf54) (leaf56)) (leaf57))) (.cutX (leaf100) (leaf56))) (leaf56)))) (.cutX (.cutY (leaf101) (.cutX (leaf102) (.cutY (.cutX (leaf102) (.cutY (leaf61) (.cutX (leaf99) (leaf59)))) (.cutX (leaf97) (leaf45))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf99) (leaf59)) (leaf103)) (leaf56)) (leaf62)) (leaf56)) (leaf56)))) (leaf56)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) :=
  good_of_piece t1_7_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) (by decide) (by decide +kernel)
noncomputable def t1_7_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf102) (.cutY (.cutX (leaf31) (leaf56)) (.cutX (.cutY (leaf104) (leaf64)) (leaf56)))) (.cutX (leaf105) (leaf62))) (leaf37)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf32) (leaf33)) (.cutX (leaf34) (leaf37))) (leaf37)) (.cutX (.cutY (.cutX (leaf106) (leaf37)) (leaf35)) (leaf37))) (leaf37))) (leaf37)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) :=
  good_of_piece t1_7_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))) (by decide) (by decide +kernel)
noncomputable def t1_7_4 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_4 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))) :=
  good_of_piece t1_7_4 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))) (by decide) (by decide +kernel)
noncomputable def t1_7_5 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_5 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))) :=
  good_of_piece t1_7_5 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))) (by decide) (by decide +kernel)
noncomputable def t1_7_6 : MTree := .cutX (.cutY (.cutX (leaf71) (.cutY (.cutX (.cutY (leaf43) (.cutX (leaf79) (.cutY (leaf38) (.cutX (leaf73) (leaf103))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf38) (.cutX (leaf74) (leaf9))) (leaf9)) (leaf39)) (leaf9)) (leaf77))) (.cutX (.cutY (.cutX (leaf79) (.cutY (.cutX (leaf74) (leaf47)) (.cutX (leaf107) (leaf77)))) (.cutX (leaf108) (leaf49))) (leaf77)))) (.cutX (.cutY (leaf79) (.cutX (leaf89) (.cutY (leaf109) (.cutX (leaf110) (.cutY (.cutX (leaf8) (leaf77)) (leaf111)))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf79) (leaf40)) (.cutX (leaf112) (leaf9))) (leaf10)) (.cutX (.cutY (.cutX (leaf48) (leaf10)) (leaf47)) (leaf10))) (leaf10)) (leaf10)))) (leaf82)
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
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutY (.cutX (leaf83) (leaf84)) (.cutX (leaf83) (leaf84))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
noncomputable def t1_8_1 : MTree := .cutY (.cutX (leaf113) (leaf114)) (.cutX (leaf85) (leaf114))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
noncomputable def t1_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf116)) (.cutX (leaf102) (leaf116)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf117)) (.cutX (leaf102) (leaf118))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf118)) (.cutX (leaf102) (leaf119)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf119)) (.cutX (leaf102) (leaf119))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
noncomputable def t1_8_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf55)) (.cutX (leaf102) (leaf55)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf55)) (.cutX (leaf102) (leaf55))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf55)) (.cutX (leaf102) (leaf55)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf55)) (.cutX (leaf102) (leaf120))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
noncomputable def t1_8_4 : MTree := .cutY (.cutX (leaf13) (leaf86)) (.cutX (leaf13) (leaf86))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
noncomputable def t1_8_5 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
noncomputable def t1_8_6 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf97) (leaf120)) (.cutX (leaf97) (leaf120)))) (.cutX (leaf115) (.cutY (.cutX (leaf97) (leaf120)) (.cutX (leaf50) (leaf57))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf50) (leaf57)) (.cutX (leaf50) (leaf57)))) (.cutX (leaf102) (.cutY (.cutX (leaf50) (leaf57)) (.cutX (leaf50) (leaf57))))) (leaf56))) (leaf70)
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

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf121))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (NPanel.leftX p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_6) (by decide) (by decide +kernel)
noncomputable def t2_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf49)) (.cutX (leaf122) (leaf47)))) (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf47)) (.cutX (leaf122) (leaf47))))) (leaf10)) (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf47)) (.cutX (leaf122) (leaf47)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf47)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9)))) (.cutX (leaf89) (.cutY (.cutX (leaf7) (leaf9)) (.cutX (leaf7) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 1024 1 2 (NPanel.rightX p2_6) :=
  good_of_piece t2_6_1 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  good_cutX (p := p2_6)
    (g2_6_0)
    (g2_6_1)
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutY (leaf123) (.cutX (leaf14) (.cutY (leaf124) (.cutX (leaf19) (.cutY (.cutX (leaf5) (leaf20)) (leaf21)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (NPanel.leftX p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_7) (by decide) (by decide +kernel)
noncomputable def t2_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf17) (leaf125)) (.cutX (leaf17) (leaf23))) (leaf24)) (.cutX (.cutY (.cutX (leaf93) (leaf126)) (leaf6)) (.cutY (.cutX (leaf71) (.cutY (.cutX (leaf28) (.cutY (.cutX (leaf43) (.cutY (leaf31) (.cutX (leaf95) (leaf39)))) (.cutX (leaf43) (.cutY (.cutX (leaf41) (leaf37)) (leaf40))))) (.cutX (leaf43) (.cutY (.cutX (leaf34) (leaf37)) (.cutX (.cutY (leaf127) (.cutX (leaf41) (leaf42))) (leaf42)))))) (.cutX (leaf28) (.cutY (.cutX (leaf105) (leaf40)) (.cutX (.cutY (.cutX (leaf43) (.cutY (.cutX (leaf96) (leaf42)) (leaf39))) (.cutX (leaf46) (leaf47))) (leaf42))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) :=
  good_of_piece t2_7_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) (by decide) (by decide +kernel)
noncomputable def t2_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (leaf102) (.cutY (.cutX (.cutY (leaf51) (.cutX (leaf97) (.cutY (.cutX (leaf99) (leaf59)) (.cutX (leaf58) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf97) (leaf120)) (.cutX (leaf128) (leaf56))) (leaf56)))) (.cutX (.cutY (leaf52) (.cutX (leaf115) (.cutY (.cutX (leaf102) (.cutY (leaf100) (.cutX (leaf99) (leaf56)))) (.cutX (leaf97) (leaf62))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf99) (leaf56)) (leaf129)) (leaf56)) (leaf56)) (leaf56)) (leaf56)))) (leaf56)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf102) (.cutY (.cutX (leaf130) (leaf56)) (leaf45))) (.cutX (leaf131) (leaf35))) (leaf37)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf41) (leaf62)) (.cutX (leaf34) (leaf37))) (leaf37)) (leaf64)) (leaf37))) (leaf37))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_2 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))) :=
  good_of_piece t2_7_2 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))) (by decide) (by decide +kernel)
noncomputable def t2_7_3 : MTree := leaf70
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_3 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))) :=
  good_of_piece t2_7_3 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))) (by decide) (by decide +kernel)
noncomputable def t2_7_4 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_4 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))) :=
  good_of_piece t2_7_4 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))) (by decide) (by decide +kernel)
noncomputable def t2_7_5 : MTree := .cutX (.cutY (.cutX (leaf122) (.cutY (.cutX (.cutY (leaf43) (.cutX (leaf71) (.cutY (leaf48) (.cutX (leaf132) (leaf133))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf34) (.cutX (leaf74) (leaf9))) (leaf9)) (leaf39)) (leaf9)) (leaf76))) (.cutX (.cutY (.cutX (leaf79) (.cutY (.cutX (leaf74) (leaf47)) (.cutX (leaf134) (leaf77)))) (.cutX (leaf108) (leaf49))) (leaf77)))) (.cutX (.cutY (leaf27) (.cutX (leaf89) (.cutY (leaf130) (.cutX (leaf122) (.cutY (.cutX (leaf8) (leaf9)) (.cutX (leaf74) (leaf10))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf8) (.cutY (leaf48) (leaf49))) (.cutX (leaf80) (leaf9))) (leaf77)) (.cutX (.cutY (.cutX (leaf46) (leaf10)) (leaf49)) (leaf10))) (leaf10)) (leaf10)))) (leaf135)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_5 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX p2_7)) :=
  good_of_piece t2_7_5 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p2_7)) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  good_cutX (p := p2_7)
    (g2_7_0)
    (good_cutY (p := NPanel.rightX p2_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_7))
        (g2_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))
            (g2_7_2)
            (g2_7_3))
          (g2_7_4)))
      (g2_7_5))
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf136
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
noncomputable def t2_8_1 : MTree := .cutY (.cutX (leaf113) (leaf94)) (.cutX (leaf113) (leaf94))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
noncomputable def t2_8_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120)))) (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120))))) (leaf56)) (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf120)) (.cutX (leaf102) (leaf120)))) (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf57)) (.cutX (leaf102) (leaf57))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_2 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
noncomputable def t2_8_3 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf57)) (.cutX (leaf102) (leaf57)))) (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf57)) (.cutX (leaf102) (leaf57))))) (leaf56)) (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59)))) (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_3 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
noncomputable def t2_8_4 : MTree := .cutY (.cutX (leaf13) (leaf114)) (.cutX (leaf13) (leaf86))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
noncomputable def t2_8_5 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59)))) (.cutX (leaf137) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_5 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_5 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
noncomputable def t2_8_6 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf59)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf59)) (.cutX (leaf102) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf56)) (.cutX (leaf102) (leaf56)))) (.cutX (leaf115) (.cutY (.cutX (leaf102) (leaf56)) (.cutX (leaf102) (leaf56))))) (leaf56))) (leaf70)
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

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf6)) (.cutX (leaf5) (leaf121))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (NPanel.leftX p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_6) (by decide) (by decide +kernel)
noncomputable def t3_6_1 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf39)) (.cutX (leaf122) (leaf39)))) (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf49)) (.cutX (leaf122) (leaf49))))) (leaf10)) (.cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (leaf122) (leaf49)) (.cutX (leaf122) (leaf47)))) (.cutX (leaf138) (.cutY (.cutX (leaf122) (leaf47)) (.cutX (leaf139) (leaf47))))) (leaf10))) (leaf11)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf139) (leaf47)) (.cutX (leaf139) (leaf9)))) (.cutX (leaf138) (.cutY (.cutX (leaf139) (leaf9)) (.cutX (leaf139) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf139) (leaf9)) (.cutX (leaf138) (leaf9)))) (.cutX (leaf138) (.cutY (.cutX (leaf138) (leaf9)) (.cutX (leaf138) (leaf9))))) (leaf10))) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_1 : PanelGood 512 1 2 (NPanel.rightX p3_6) :=
  good_of_piece t3_6_1 512 1 2 hs_eq vs_eq (NPanel.rightX p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  good_cutX (p := p3_6)
    (g3_6_0)
    (g3_6_1)
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutY (leaf140) (.cutX (leaf14) (.cutY (leaf141) (.cutX (leaf19) (.cutY (.cutX (leaf5) (leaf20)) (leaf142)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (NPanel.leftX p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_7) (by decide) (by decide +kernel)
noncomputable def t3_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf17) (leaf143)) (.cutX (leaf17) (leaf23))) (leaf24)) (.cutX (leaf144) (.cutY (.cutX (leaf94) (.cutY (.cutX (leaf132) (.cutY (.cutX (leaf132) (.cutY (leaf31) (.cutX (leaf96) (leaf37)))) (.cutX (leaf145) (.cutY (.cutX (leaf41) (leaf37)) (leaf39))))) (.cutX (leaf132) (.cutY (.cutX (leaf34) (leaf37)) (.cutX (.cutY (leaf146) (.cutX (leaf41) (leaf42))) (leaf42)))))) (.cutX (leaf71) (.cutY (.cutX (leaf130) (leaf39)) (.cutX (.cutY (.cutX (leaf132) (.cutY (.cutX (leaf96) (leaf42)) (leaf39))) (.cutX (leaf96) (leaf42))) (leaf42))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
noncomputable def t3_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (.cutY (.cutX (leaf147) (.cutY (leaf148) (.cutX (leaf99) (leaf56)))) (.cutX (leaf147) (leaf120))) (leaf56)) (.cutX (.cutY (.cutX (leaf54) (leaf56)) (.cutX (.cutY (.cutX (leaf99) (leaf56)) (.cutX (leaf99) (leaf56))) (leaf56))) (leaf56)))) (.cutX (.cutY (leaf149) (.cutX (leaf137) (.cutY (.cutX (leaf147) (.cutY (.cutX (leaf99) (leaf56)) (leaf59))) (.cutX (leaf99) (leaf56))))) (leaf59))) (leaf56)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf147) (.cutY (.cutX (leaf150) (leaf56)) (leaf62))) (.cutX (leaf151) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf41) (leaf37)) (.cutX (leaf34) (leaf37))) (leaf37)) (leaf62)) (leaf37))) (leaf37))) (leaf70)) (leaf47)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_2 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_2 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
noncomputable def t3_7_3 : MTree := .cutX (.cutY (.cutX (leaf89) (.cutY (.cutX (.cutY (leaf132) (.cutX (leaf122) (.cutY (leaf48) (.cutX (leaf122) (.cutY (leaf38) (leaf49)))))) (.cutY (.cutX (.cutY (.cutX (leaf152) (leaf42)) (leaf39)) (leaf9)) (leaf9))) (.cutX (.cutY (.cutX (leaf122) (.cutY (.cutX (leaf80) (leaf9)) (.cutX (leaf48) (leaf77)))) (.cutX (leaf153) (leaf49))) (leaf77)))) (.cutX (.cutY (leaf122) (.cutX (leaf89) (.cutY (leaf78) (.cutX (leaf122) (.cutY (.cutX (leaf8) (leaf47)) (.cutX (leaf80) (leaf10))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf130) (.cutX (leaf8) (leaf9))) (leaf77)) (.cutX (.cutY (.cutX (leaf74) (leaf10)) (leaf39)) (leaf10))) (leaf10)) (leaf77)))) (leaf39)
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
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf140
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftX p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftX p3_8) (by decide) (by decide +kernel)
noncomputable def t3_8_1 : MTree := .cutY (.cutX (leaf113) (leaf154)) (.cutX (leaf113) (leaf154))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
noncomputable def t3_8_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (leaf155) (leaf59)) (.cutX (leaf155) (leaf59)))) (.cutX (leaf155) (.cutY (.cutX (leaf155) (leaf59)) (.cutX (leaf155) (leaf59))))) (leaf56)) (.cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (leaf155) (leaf59)) (.cutX (leaf155) (leaf59)))) (.cutX (leaf155) (.cutY (.cutX (leaf155) (leaf56)) (.cutX (leaf155) (leaf56))))) (leaf56))) (leaf70)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (leaf155) (leaf56)) (.cutX (leaf156) (leaf56)))) (.cutX (leaf155) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf156) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf156) (leaf56)))) (.cutX (leaf155) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf156) (leaf56))))) (leaf56))) (leaf70))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_2 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
noncomputable def t3_8_3 : MTree := .cutY (.cutX (leaf13) (leaf94)) (.cutX (leaf157) (leaf114))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_3 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_3 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
noncomputable def t3_8_4 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf156) (leaf56)))) (.cutX (leaf88) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf147) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf88) (.cutY (.cutX (leaf147) (leaf56)) (.cutX (leaf147) (leaf56)))) (.cutX (leaf88) (.cutY (.cutX (leaf147) (leaf56)) (.cutX (leaf147) (leaf56))))) (leaf56))) (leaf70)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf88) (.cutY (.cutX (leaf147) (leaf56)) (.cutX (leaf99) (leaf56)))) (.cutX (leaf88) (.cutY (.cutX (leaf99) (leaf56)) (.cutX (leaf99) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf137) (.cutY (.cutX (leaf97) (leaf56)) (.cutX (leaf97) (leaf56)))) (.cutX (leaf137) (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf58) (leaf56))))) (leaf56))) (leaf70))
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

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨7696581394432, 0, 1⟩, ⟨7696581394432, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutY (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf27)) (.cutX (leaf5) (leaf6)))) (.cutX (leaf4) (.cutY (.cutX (leaf5) (leaf121)) (.cutX (leaf5) (leaf121))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (NPanel.leftX p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_6) (by decide) (by decide +kernel)
noncomputable def t4_6_1 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf122) (.cutY (.cutX (leaf158) (leaf10)) (.cutX (leaf158) (leaf10)))) (.cutX (leaf122) (.cutY (.cutX (leaf158) (leaf10)) (.cutX (leaf158) (leaf10)))))) (.cutX (leaf20) (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf158) (leaf10)) (.cutX (leaf158) (leaf10)))) (.cutX (leaf138) (.cutY (.cutX (leaf158) (leaf10)) (.cutX (leaf158) (leaf10))))))) (leaf10)) (.cutX (.cutY (.cutX (leaf20) (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf158) (leaf10)) (.cutX (leaf158) (leaf10)))) (.cutX (leaf138) (leaf39)))) (.cutX (leaf20) (.cutY (.cutX (leaf138) (leaf49)) (.cutX (leaf138) (leaf49))))) (leaf10))) (leaf11)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_1 : PanelGood 256 1 2 (NPanel.leftY (NPanel.rightX p4_6)) :=
  good_of_piece t4_6_1 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_6)) (by decide) (by decide +kernel)
noncomputable def t4_6_2 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf159) (.cutY (.cutX (leaf160) (leaf47)) (.cutX (leaf160) (leaf47)))) (.cutX (leaf159) (.cutY (.cutX (leaf160) (leaf9)) (.cutX (leaf160) (leaf9))))) (leaf10)) (.cutX (.cutY (.cutX (leaf159) (.cutY (.cutX (leaf160) (leaf9)) (.cutX (leaf160) (leaf77)))) (.cutX (leaf159) (.cutY (.cutX (leaf160) (leaf77)) (.cutX (leaf160) (leaf77))))) (leaf10))) (leaf11)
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
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 1, 0⟩, ⟨7696581394432, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutY (leaf161) (.cutX (leaf162) (.cutY (leaf163) (.cutX (leaf19) (.cutY (.cutX (leaf164) (leaf20)) (leaf165)))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (NPanel.leftX p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_7) (by decide) (by decide +kernel)
noncomputable def t4_7_1 : MTree := .cutY (.cutX (.cutY (.cutX (leaf17) (leaf166)) (.cutX (leaf17) (leaf167))) (leaf24)) (.cutX (leaf168) (.cutY (.cutX (leaf126) (.cutY (.cutX (leaf169) (.cutY (.cutX (leaf169) (.cutY (leaf31) (.cutX (leaf96) (leaf37)))) (.cutX (leaf132) (leaf35)))) (.cutX (leaf169) (.cutY (.cutX (leaf34) (leaf37)) (.cutX (.cutY (leaf105) (.cutX (leaf96) (leaf42))) (leaf42)))))) (.cutX (leaf169) (.cutY (.cutX (leaf38) (leaf37)) (.cutX (.cutY (.cutX (leaf139) (.cutY (leaf170) (.cutX (leaf37) (leaf42)))) (.cutX (leaf145) (leaf42))) (leaf42))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_1 : PanelGood 256 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))) :=
  good_of_piece t4_7_1 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))) (by decide) (by decide +kernel)
noncomputable def t4_7_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf97) (.cutY (.cutX (.cutY (.cutX (leaf99) (leaf56)) (.cutX (leaf171) (leaf56))) (leaf56)) (leaf59))) (.cutX (.cutY (.cutX (leaf114) (.cutY (leaf100) (.cutX (leaf172) (.cutY (.cutX (leaf56) (leaf56)) (leaf56))))) (.cutX (leaf155) (.cutY (.cutX (leaf99) (leaf56)) (leaf53)))) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf99) (leaf56)) (.cutX (.cutY (leaf31) (.cutX (leaf172) (.cutY (leaf173) (leaf56)))) (leaf56))) (leaf56)) (leaf64)) (leaf37))) (leaf70)) (leaf37)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_2 : PanelGood 256 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7))) :=
  good_of_piece t4_7_2 256 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7))) (by decide) (by decide +kernel)
noncomputable def t4_7_3 : MTree := .cutX (.cutY (.cutX (leaf20) (.cutY (.cutX (leaf66) (.cutY (.cutX (.cutY (.cutX (leaf38) (leaf42)) (leaf49)) (leaf42)) (leaf9))) (.cutX (.cutY (.cutX (leaf138) (.cutY (.cutX (leaf174) (leaf9)) (.cutX (leaf46) (leaf77)))) (.cutX (leaf8) (leaf49))) (leaf77)))) (.cutX (.cutY (leaf138) (.cutX (leaf138) (.cutY (leaf112) (.cutX (leaf89) (.cutY (leaf48) (.cutX (leaf158) (leaf9))))))) (.cutY (.cutX (.cutY (.cutX (.cutY (leaf46) (.cutX (leaf139) (.cutY (leaf49) (leaf9)))) (leaf77)) (.cutX (.cutY (.cutX (leaf80) (leaf77)) (leaf33)) (leaf77))) (leaf77)) (leaf9)))) (leaf39)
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
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨6597069766656, 0, 0⟩, ⟨6597069766656, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf161
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (NPanel.leftX p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (NPanel.leftX p4_8) (by decide) (by decide +kernel)
noncomputable def t4_8_1 : MTree := .cutY (.cutX (leaf175) (leaf126)) (.cutX (leaf175) (leaf126))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 256 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_1 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
noncomputable def t4_8_2 : MTree := .cutY (.cutX (.cutY (.cutX (.cutY (.cutX (leaf169) (.cutY (.cutX (leaf176) (leaf56)) (.cutX (leaf176) (leaf56)))) (.cutX (leaf169) (.cutY (.cutX (leaf176) (leaf56)) (.cutX (leaf177) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf169) (.cutY (.cutX (leaf177) (leaf56)) (.cutX (leaf178) (leaf56)))) (.cutX (leaf169) (.cutY (.cutX (leaf178) (leaf56)) (.cutX (leaf178) (leaf56))))) (leaf56))) (leaf70)) (.cutX (.cutY (.cutX (.cutY (.cutX (leaf169) (.cutY (.cutX (leaf179) (leaf56)) (.cutX (leaf178) (leaf56)))) (.cutX (leaf169) (.cutY (.cutX (leaf178) (leaf56)) (.cutX (leaf155) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf169) (.cutY (.cutX (leaf155) (leaf56)) (.cutX (leaf172) (leaf56)))) (.cutX (leaf169) (.cutY (.cutX (leaf172) (leaf56)) (.cutX (leaf172) (leaf56))))) (leaf56))) (leaf70))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 256 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_2 256 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
noncomputable def t4_8_3 : MTree := .cutY (.cutX (leaf13) (leaf26)) (.cutX (leaf180) (leaf154))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 256 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_3 256 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
noncomputable def t4_8_4 : MTree := .cutX (.cutY (.cutX (.cutY (.cutX (leaf154) (.cutY (.cutX (leaf156) (leaf56)) (.cutX (leaf137) (leaf56)))) (.cutX (leaf154) (.cutY (.cutX (leaf181) (leaf56)) (.cutX (leaf181) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf177) (.cutY (.cutX (leaf102) (leaf56)) (.cutX (leaf99) (leaf56)))) (.cutX (leaf177) (.cutY (.cutX (leaf99) (leaf56)) (.cutX (leaf58) (leaf56))))) (leaf56))) (leaf70)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_4 : PanelGood 256 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_4 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
noncomputable def t4_8_5 : MTree := .cutX (.cutY (.cutX (leaf114) (.cutY (.cutX (leaf58) (leaf56)) (.cutX (leaf54) (leaf56)))) (.cutX (leaf114) (.cutY (.cutX (leaf148) (leaf56)) (.cutX (.cutY (leaf182) (.cutX (leaf172) (.cutY (.cutX (leaf181) (leaf56)) (.cutX (leaf181) (leaf56))))) (leaf56))))) (leaf56)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 256 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_5 256 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
noncomputable def t4_8_6 : MTree := .cutX (.cutY (.cutX (leaf155) (.cutY (.cutX (.cutY (.cutX (leaf172) (.cutY (.cutX (leaf181) (leaf56)) (.cutX (leaf181) (leaf56)))) (.cutX (leaf172) (.cutY (.cutX (leaf56) (leaf56)) (.cutX (leaf56) (leaf56))))) (leaf56)) (.cutX (.cutY (.cutX (leaf172) (.cutY (.cutX (leaf56) (leaf56)) (.cutX (leaf56) (leaf56)))) (.cutX (leaf156) (.cutY (.cutX (leaf56) (leaf56)) (.cutX (leaf56) (leaf56))))) (leaf56)))) (.cutX (leaf155) (.cutY (.cutX (.cutY (.cutX (leaf181) (.cutY (.cutX (leaf56) (leaf56)) (.cutX (leaf56) (leaf56)))) (.cutX (leaf181) (leaf56))) (leaf56)) (.cutX (.cutY (.cutX (leaf181) (leaf56)) (.cutX (leaf181) (leaf56))) (leaf56))))) (leaf56)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_6 : PanelGood 256 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_6 256 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
noncomputable def t4_8_7 : MTree := leaf70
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

end SqPack.Funded.W16.Sliding.Move.R27.C_15_6
