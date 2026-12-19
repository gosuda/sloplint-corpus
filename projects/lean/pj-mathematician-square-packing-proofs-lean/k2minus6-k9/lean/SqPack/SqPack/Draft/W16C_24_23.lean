import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (24, 23) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 54 leaves, 5430 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 245); one kernel check a piece; the cell's 80 + 84 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_24_23

noncomputable def hGaps : List ℕ := [4318, 3, 7, 3, 3, 3, 5, 3, 11, 3, 3, 125, 1, 1, 25, 1, 3, 19, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 17, 3, 7, 3, 3, 235, 7, 3, 199, 17, 3, 3, 3, 3, 203, 3, 5, 7, 11, 3, 209, 29, 3, 213, 3, 3, 3, 3, 3, 3, 3, 205, 3, 9, 3, 3, 3, 3, 3, 3, 217, 7, 3, 3, 3, 3, 235, 3]
noncomputable def vGaps : List ℕ := [4348, 149, 1, 1, 25, 1, 3, 3, 15, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 207, 17, 3, 7, 3, 209, 3, 25, 7, 203, 3, 13, 3, 3, 3, 3, 203, 3, 5, 7, 11, 209, 3, 29, 3, 213, 3, 3, 3, 3, 3, 3, 209, 3, 9, 3, 3, 3, 3, 3, 213, 7, 7, 3, 3, 3, 195, 3, 7, 3, 7, 153, 1, 29, 3, 3, 3, 19, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(19, 18, 23, 2793190), (19, 18, 21, 7139910), (19, 19, 20, 116988370), (19, 22, 23, 41621770), (19, 24, 26, 3356440), (19, 24, 25, 34114720), (19, 27, 36, 15382780), (19, 27, 35, 13094980), (19, 27, 30, 14651190), (19, 28, 30, 16289600), (19, 29, 30, 34674240), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 17, 20, 94222940), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 24, 27, 34839460), (20, 24, 25, 23552100), (20, 26, 27, 229863480), (20, 29, 30, 8229440), (21, 19, 20, 35615470), (21, 23, 27, 10825050), (21, 24, 27, 11182240), (21, 24, 25, 10389220), (21, 28, 30, 6160370), (21, 29, 30, 21562640), (22, 26, 30, 2942590), (22, 26, 27, 17335060), (22, 29, 30, 16742570), (23, 18, 20, 38629000), (23, 24, 29, 28132080), (23, 24, 25, 32594900), (23, 26, 29, 12973420), (23, 26, 28, 24223970), (23, 26, 27, 5882420), (24, 22, 24, 40258060), (24, 23, 24, 37881280), (24, 26, 40, 2659100), (24, 26, 27, 67438270), (24, 28, 30, 15761850), (24, 29, 30, 30594000), (25, 21, 22, 18811210), (25, 27, 29, 79770560), (25, 28, 29, 6075730), (26, 21, 25, 2359790), (26, 21, 24, 7367640), (26, 21, 22, 11079540), (26, 23, 24, 52121660), (26, 26, 30, 53725050), (26, 26, 28, 42763070), (26, 26, 27, 63357650), (26, 29, 30, 13703510), (27, 19, 21, 5614150), (27, 19, 20, 362471990), (27, 22, 27, 36808130), (27, 22, 26, 13543380), (27, 22, 23, 9299760), (27, 24, 26, 26997790), (27, 25, 26, 26874380), (27, 28, 30, 27050880), (27, 29, 30, 126224560), (28, 22, 23, 11018820), (28, 24, 28, 33142190), (28, 24, 26, 37063120), (28, 25, 26, 55522620), (28, 27, 28, 55724570), (28, 29, 30, 27489070), (29, 29, 31, 27570840), (29, 29, 30, 59799340)]
noncomputable def vs : List NEdge := [(19, 27, 36, 15382780), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 20, 20179170), (20, 17, 20, 94222940), (20, 19, 20, 60121970), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 24, 27, 34839460), (20, 24, 25, 23552100), (20, 26, 27, 229863480), (21, 19, 20, 35615470), (21, 23, 27, 10825050), (21, 24, 27, 11182240), (21, 24, 25, 10389220), (21, 28, 30, 6160370), (22, 18, 20, 20831770), (22, 19, 20, 13108210), (22, 26, 30, 2942590), (22, 26, 27, 17335060), (23, 18, 20, 38629000), (23, 18, 19, 17914280), (23, 24, 29, 28132080), (23, 24, 25, 32594900), (23, 26, 29, 12973420), (23, 26, 28, 24223970), (23, 26, 27, 5882420), (24, 22, 24, 40258060), (24, 23, 24, 37881280), (24, 26, 40, 2659100), (24, 26, 27, 67438270), (24, 28, 30, 15761850), (25, 18, 19, 240727780), (25, 21, 22, 18811210), (25, 27, 29, 79770560), (25, 28, 29, 6075730), (26, 21, 25, 2359790), (26, 21, 24, 7367640), (26, 21, 22, 11079540), (26, 23, 24, 52121660), (26, 26, 30, 53725050), (26, 26, 28, 42763070), (26, 26, 27, 63357650), (27, 19, 21, 5614150), (27, 19, 20, 362471990), (27, 22, 27, 36808130), (27, 22, 26, 13543380), (27, 22, 23, 9299760), (27, 24, 26, 26997790), (27, 25, 26, 26874380), (27, 28, 30, 27050880), (28, 19, 20, 26369500), (28, 22, 23, 11018820), (28, 24, 28, 33142190), (28, 24, 26, 37063120), (28, 25, 26, 55522620), (28, 27, 28, 55724570), (29, 18, 21, 5670380), (29, 18, 20, 36372930), (29, 22, 26, 2632850), (29, 22, 25, 2020430), (29, 24, 25, 42668220), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 18, 20, 31600890), (30, 19, 20, 47927360), (30, 21, 61, 12215120), (30, 21, 60, 7651020), (30, 21, 30, 78447150), (30, 22, 30, 47421350)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [3, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0]
noncomputable def leaf1 : MTree := .line [3, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0]
noncomputable def leaf4 : MTree := .line [2, 0, 1, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf5 : MTree := .line [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2]
noncomputable def leaf6 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 1, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf7 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf8 : MTree := .line [2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 1, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 1, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf9 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 8, 1, 0, 1, 2, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 3, 1, 2, 1, 2, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf10 : MTree := .line [0, 2, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0]
noncomputable def leaf11 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3]
noncomputable def leaf12 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [2, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0]
noncomputable def leaf14 : MTree := .line [2, 0, 1, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf15 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 10, 0, 1, 0, 1, 2, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 3, 1, 2, 1, 2, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf16 : MTree := .line [0, 2, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0]
noncomputable def leaf17 : MTree := .line [3, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3]
noncomputable def leaf19 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0]
noncomputable def leaf20 : MTree := .line [2, 2, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf21 : MTree := .line [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2]
noncomputable def leaf22 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf23 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 7, 0, 1, 0, 1, 2, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 3, 1, 2, 1, 2, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf24 : MTree := .line [0, 0, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0]
noncomputable def leaf25 : MTree := .line [3, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3]
noncomputable def leaf27 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0]
noncomputable def leaf28 : MTree := .line [2, 0, 1, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf29 : MTree := .line [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2]
noncomputable def leaf30 : MTree := .line [2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 1, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 1, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf31 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 10, 0, 1, 0, 1, 2, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 3, 1, 2, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]
noncomputable def leaf32 : MTree := .line [0, 0, 1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def leaf33 : MTree := .line [3, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0] [2, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0] [1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0]
noncomputable def leaf37 : MTree := .line [3, 1, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf38 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2]
noncomputable def leaf39 : MTree := .line [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 1, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf40 : MTree := .line [2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf41 : MTree := .line [2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 6, 0, 1, 0, 1, 0, 1, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1, 2]
noncomputable def leaf42 : MTree := .line [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 7, 0, 1, 0, 1, 2, 3, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0] [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 3, 1, 2, 1, 0, 1, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 1]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (leaf0) (leaf1)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (leaf10) (leaf1)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := .cutX (leaf11) (leaf12)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (leaf16) (leaf17)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := .cutX (leaf18) (leaf12)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (leaf24) (leaf25)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := .cutX (leaf26) (leaf12)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf22
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (leaf32) (leaf33)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := .cutX (leaf34) (leaf35)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf38
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf39
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨26388279066624, 0, 1⟩, ⟨26388279066624, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf40
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 1, 0⟩, ⟨26388279066624, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf41
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨25288767438848, 0, 0⟩, ⟨25288767438848, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf42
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
theorem bands : BandsGood 24 23 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 24 23 := cell_good_of_bands 24 23 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_24_23
