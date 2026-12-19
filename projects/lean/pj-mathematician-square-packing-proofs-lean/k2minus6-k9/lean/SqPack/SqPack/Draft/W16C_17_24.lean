import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (17, 24) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 90 leaves, 7500 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 384); one kernel check a piece; the cell's 67 + 67 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_17_24

noncomputable def hGaps : List ℕ := [4498, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 9, 3, 215, 3, 3, 3, 3, 9, 225, 7, 3, 233, 3, 3, 225, 3, 3, 239, 3, 235, 15, 3, 209, 3, 3, 7, 3, 9, 3, 213, 3, 3, 3, 3, 7, 197, 3, 13, 3, 3, 169, 1, 1, 27, 3, 3, 3, 19, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [2894, 3, 3, 3, 199, 3, 27, 7, 195, 31, 3, 3, 221, 3, 15, 233, 7, 231, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 3, 5, 3, 7, 3, 3, 3, 125, 1, 1, 25, 1, 3, 19, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 9, 7, 3, 3, 3, 3, 3, 235, 7, 3, 199]
noncomputable def hs : List NEdge := [(20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (20, 14, 15, 79772460), (20, 17, 20, 94222940), (20, 17, 18, 139503670), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (21, 14, 18, 1989500), (21, 14, 16, 9941420), (21, 15, 16, 4893860), (21, 17, 18, 14332850), (21, 19, 20, 35615470), (21, 21, 22, 5323380), (22, 15, 16, 37349980), (22, 18, 20, 20831770), (22, 19, 20, 13108210), (23, 16, 17, 64803660), (23, 18, 20, 38629000), (23, 18, 19, 17914280), (24, 17, 18, 41586340), (24, 20, 21, 4692120), (24, 22, 24, 40258060), (25, 18, 19, 240727780), (25, 21, 22, 18811210), (26, 17, 18, 70843550), (26, 21, 24, 7367640), (26, 21, 22, 11079540), (27, 13, 15, 14013800), (27, 13, 14, 27116370), (27, 16, 17, 164862260), (27, 19, 21, 5614150), (27, 19, 20, 362471990), (27, 22, 27, 36808130), (27, 22, 26, 13543380), (28, 13, 14, 2387810), (28, 15, 18, 19520550), (28, 15, 16, 98393220), (28, 17, 18, 23985860), (28, 19, 20, 26369500), (28, 22, 23, 11018820), (29, 12, 13, 44276820), (29, 14, 15, 67087950), (29, 18, 21, 5670380), (29, 18, 20, 36372930), (29, 19, 20, 4809400), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 18, 20, 31600890), (30, 19, 20, 47927360), (30, 21, 61, 12215120), (30, 21, 60, 7651020), (30, 21, 30, 78447150), (30, 22, 30, 47421350)]
noncomputable def vs : List NEdge := [(13, 26, 30, 12361210), (13, 26, 28, 14139290), (13, 27, 28, 9266600), (13, 29, 30, 6821530), (14, 17, 20, 48203020), (14, 18, 20, 27725340), (14, 27, 28, 12219130), (14, 29, 30, 75306670), (15, 18, 20, 53678850), (15, 27, 32, 2338550), (15, 27, 29, 760480), (15, 28, 29, 168703890), (16, 21, 23, 21415370), (16, 22, 23, 29635530), (16, 27, 28, 357450040), (17, 23, 24, 263235840), (17, 26, 27, 283382970), (18, 24, 26, 321187010), (18, 25, 26, 157027520), (18, 27, 30, 393190), (18, 28, 30, 8172030), (18, 29, 30, 54135680), (19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 18, 20, 29037670), (19, 19, 20, 116988370), (19, 22, 23, 41621770), (19, 24, 26, 3356440), (19, 24, 25, 34114720), (19, 27, 36, 15382780), (19, 27, 35, 13094980), (19, 27, 31, 1245940), (19, 27, 30, 14651190), (19, 28, 30, 16289600), (19, 29, 30, 34674240), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 17, 20, 94222940), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 24, 27, 34839460), (20, 24, 25, 23552100), (20, 26, 27, 229863480), (20, 29, 30, 8229440), (21, 19, 20, 35615470), (21, 21, 22, 5323380), (21, 23, 27, 10825050), (21, 24, 27, 11182240), (21, 24, 26, 2318370), (21, 24, 25, 10389220), (21, 28, 30, 6160370), (21, 29, 30, 21562640), (22, 26, 30, 2942590), (22, 26, 27, 17335060), (22, 29, 30, 16742570), (23, 18, 20, 38629000)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 7, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1]
noncomputable def leaf1 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0]
noncomputable def leaf3 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 1, 1, 0, 2, 0, 6] [0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf4 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0]
noncomputable def leaf5 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf6 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf7 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0]
noncomputable def leaf9 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 3, 0, 6] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf10 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def leaf11 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def leaf12 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1]
noncomputable def leaf13 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1]
noncomputable def leaf14 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf15 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 6] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf16 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf17 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0] [0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def leaf19 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1]
noncomputable def leaf20 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf21 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1] [0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0]
noncomputable def leaf22 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 1, 1, 0, 2, 0, 6] [0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 7]
noncomputable def leaf23 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0] [0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf25 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def leaf26 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1]
noncomputable def leaf27 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf28 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 1, 4] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf29 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf31 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0]
noncomputable def leaf32 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf33 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 1, 1, 0, 2, 0, 6] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf34 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0] [0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf36 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1] [0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0]
noncomputable def leaf37 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 3, 0, 6] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf38 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0]
noncomputable def leaf39 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1]
noncomputable def leaf40 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1] [0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf41 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 1, 4] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf42 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf43 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf46 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 6] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 7]
noncomputable def leaf47 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0]
noncomputable def leaf49 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 0] [0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0]
noncomputable def leaf50 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1] [0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf52 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 3, 0, 1, 4] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]
noncomputable def leaf53 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0]
noncomputable def leaf54 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0]
noncomputable def leaf55 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1]
noncomputable def leaf56 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1] [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0]
noncomputable def leaf57 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1] [0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3]
noncomputable def leaf58 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 4] [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := .cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (leaf7))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (leaf10) (leaf11)) (.cutY (leaf12) (leaf13))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := .cutX (.cutY (leaf17) (leaf5)) (.cutY (leaf6) (leaf7))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (leaf10) (leaf18)) (.cutY (leaf12) (leaf13))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (.cutY (leaf19) (leaf1)) (.cutY (leaf19) (leaf20))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := .cutX (.cutY (leaf23) (leaf24)) (.cutY (leaf6) (leaf7))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (leaf10) (leaf25)) (.cutY (leaf12) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (.cutY (leaf19) (leaf29)) (.cutY (leaf30) (leaf31))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := .cutX (.cutY (leaf34) (leaf24)) (.cutY (leaf35) (leaf29))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (leaf38) (leaf25)) (.cutY (leaf39) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf40
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf41
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (.cutY (leaf42) (leaf43)) (.cutY (leaf42) (leaf44))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf45
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨19791209299968, 0, 1⟩, ⟨19791209299968, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf46
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := .cutX (.cutY (leaf47) (leaf48)) (.cutY (leaf49) (leaf50))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf51
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 1, 0⟩, ⟨19791209299968, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf52
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (leaf53) (leaf54)) (.cutY (leaf55) (leaf56))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf57
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨18691697672192, 0, 0⟩, ⟨18691697672192, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf58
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
theorem bands : BandsGood 17 24 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 17 24 := cell_good_of_bands 17 24 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_17_24
