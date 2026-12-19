import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (14, 32) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 56 leaves, 5008 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 264); one kernel check a piece; the cell's 78 + 88 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_14_32

noncomputable def hGaps : List ℕ := [6498, 3, 3, 3, 187, 17, 3, 13, 3, 3, 169, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 223, 11, 3, 7, 3, 207, 15, 3, 11, 3, 193, 3, 11, 15, 3, 3, 3, 3, 191, 3, 3, 11, 7, 3, 3, 217, 3, 3, 17, 3, 3, 7, 3, 195, 3, 23, 7, 3, 201, 3, 21, 3, 3, 3, 3, 235, 3, 3, 7]
noncomputable def vGaps : List ℕ := [1964, 125, 1, 33, 37, 1, 3, 3, 3, 3, 3, 19, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 211, 215, 11, 207, 3, 3, 3, 25, 3, 3, 197, 7, 21, 205, 7, 3, 3, 7, 3, 221, 27, 7, 3, 3, 3, 231, 3, 3, 197, 3, 17, 3, 3, 3, 3, 199, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 103, 1, 1, 25, 37, 1, 3, 3, 3, 3, 3, 3, 15, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(28, 15, 18, 19520550), (28, 15, 16, 98393220), (28, 17, 18, 23985860), (28, 19, 20, 26369500), (29, 9, 10, 187377810), (29, 12, 13, 44276820), (29, 14, 15, 67087950), (29, 18, 21, 5670380), (29, 18, 20, 36372930), (29, 19, 20, 4809400), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 4, 10, 54936130), (30, 5, 10, 218036400), (30, 6, 10, 119565520), (30, 7, 10, 373685660), (30, 8, 10, 79860130), (30, 9, 10, 1227374390), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 13, 17, 20818530), (30, 13, 15, 46444620), (30, 13, 14, 10510240), (30, 16, 17, 75407420), (30, 18, 20, 31600890), (30, 19, 20, 47927360), (31, 9, 10, 132881030), (31, 14, 18, 782220), (31, 15, 18, 3282670), (31, 16, 17, 6701260), (31, 19, 20, 36543520), (32, 9, 10, 159328870), (32, 14, 16, 9259490), (32, 15, 16, 24938580), (32, 19, 21, 11225760), (32, 19, 20, 66306310), (33, 7, 12, 5116350), (33, 7, 11, 22384090), (33, 9, 10, 192140470), (33, 17, 22, 12186740), (33, 17, 21, 9371500), (33, 17, 20, 8298010), (33, 18, 20, 3159320), (33, 19, 20, 122944000), (34, 8, 11, 11473080), (34, 8, 10, 42005380), (34, 9, 10, 82813470), (34, 14, 15, 32231020), (34, 16, 19, 1393590), (34, 17, 19, 25722590), (34, 17, 18, 61548200), (35, 8, 11, 10410900), (35, 9, 11, 3872670), (35, 9, 10, 174668010), (35, 14, 17, 1679100), (35, 14, 15, 15832990), (35, 16, 17, 121605830), (35, 18, 20, 49821640), (35, 18, 19, 101575830), (36, 8, 10, 30512750), (36, 9, 10, 140628500), (36, 15, 16, 16299290), (36, 17, 19, 55990640), (36, 17, 18, 120913390), (37, 8, 10, 47932750), (37, 9, 10, 170168430), (37, 16, 21, 28130910), (37, 16, 20, 15320330), (37, 16, 18, 3556500), (37, 16, 17, 77815030), (37, 19, 20, 159771130), (38, 17, 31, 2154010), (38, 17, 30, 3500250), (38, 17, 20, 5550520), (38, 19, 20, 75823730)]
noncomputable def vs : List NEdge := [(9, 31, 40, 31340370), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 22, 30, 26615090), (10, 22, 29, 19269300), (10, 23, 29, 38503440), (10, 23, 28, 75546470), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 31, 40, 8708130), (10, 31, 39, 34303210), (10, 31, 38, 887310), (10, 32, 38, 40402250), (10, 33, 38, 50097010), (10, 33, 37, 30431840), (10, 34, 37, 17806570), (10, 34, 36, 9041550), (10, 35, 36, 50103450), (11, 34, 36, 16351920), (12, 29, 30, 10067230), (12, 33, 34, 13465870), (13, 26, 30, 12361210), (13, 26, 28, 14139290), (13, 27, 28, 9266600), (13, 29, 30, 6821530), (13, 36, 40, 15356090), (13, 36, 38, 14972820), (13, 37, 38, 9096590), (14, 27, 28, 12219130), (14, 29, 30, 75306670), (14, 34, 35, 10579790), (15, 27, 32, 2338550), (15, 28, 29, 168703890), (15, 30, 32, 35965380), (15, 31, 32, 18808690), (15, 34, 36, 40027500), (15, 34, 35, 42393440), (16, 27, 28, 357450040), (16, 31, 32, 32916550), (16, 33, 35, 1698770), (16, 33, 34, 34464330), (16, 36, 38, 2768050), (16, 37, 38, 202682160), (17, 33, 35, 77433290), (17, 33, 34, 102081960), (17, 36, 37, 437766380), (18, 28, 30, 8172030), (18, 29, 30, 54135680), (18, 31, 32, 22108100), (18, 33, 37, 1947980), (18, 33, 36, 47597330), (18, 34, 36, 230970630), (18, 35, 36, 15375150), (19, 27, 36, 15382780), (19, 27, 35, 13094980), (19, 27, 34, 1493200), (19, 27, 31, 1245940), (19, 27, 30, 14651190), (19, 28, 30, 16289600), (19, 29, 30, 34674240), (19, 32, 34, 9144900), (19, 33, 34, 32162570), (19, 37, 103, 7503990), (19, 37, 46, 16443100), (19, 37, 45, 5458220), (19, 37, 44, 6664840), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 29, 30, 8229440), (20, 31, 60, 22134150), (20, 31, 59, 9131830), (20, 31, 40, 29930420), (20, 31, 39, 26844070), (20, 31, 38, 17305260)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf1 : MTree := .line [0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0] [1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf3 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [1, 3, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1]
noncomputable def leaf6 : MTree := .line [0, 0, 0, 0, 1, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0, 0, 3, 0, 2, 0, 1, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [0, 0, 3, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 4, 1, 1, 3, 3, 1, 0, 5, 0, 0, 3, 0, 2, 0, 1, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf8 : MTree := .line [4, 5, 0, 2, 0, 0, 1, 1, 0, 0, 1, 4, 4, 6, 14, 2, 1, 1, 1, 0, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 9, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf9 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 1, 4, 4, 6, 14, 2, 1, 1, 2, 1, 0] [0, 2, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 4, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf10 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 1, 4, 4, 6, 14, 2, 1, 1, 2, 2] [0, 2, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 5, 0, 0, 4, 0, 1, 0]
noncomputable def leaf11 : MTree := .line [1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf12 : MTree := .line [0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0] [1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [0, 0, 3, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 4, 1, 1, 3, 3, 1, 0, 5, 0, 0, 3, 0, 2, 0, 1, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf17 : MTree := .line [4, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 1, 1, 2, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 9, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf18 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 1, 4, 4, 6, 14, 2, 1, 1, 1, 0, 2] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 5, 0, 0, 4, 0, 1, 0]
noncomputable def leaf19 : MTree := .line [0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf20 : MTree := .line [0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0] [1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf22 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [1, 3, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1]
noncomputable def leaf25 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [0, 0, 2, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 3, 1, 0, 2, 2, 0, 0, 1, 1, 0, 2, 0, 1, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf27 : MTree := .line [4, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 3, 2, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 2, 6, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf28 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 14, 2, 1, 1, 2, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 4, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf29 : MTree := .line [1, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [1, 2, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1]
noncomputable def leaf35 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf36 : MTree := .line [0, 0, 3, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 4, 1, 0, 0, 0, 2, 3, 1, 0, 5, 0, 0, 3, 0, 2, 0, 1, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf37 : MTree := .line [4, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 3, 2, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 2, 6, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf38 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 1, 1, 2, 1, 0] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 4, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf39 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 14, 2, 1, 1, 1, 0, 2] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 4, 5, 0, 0, 4, 0, 1, 0]
noncomputable def leaf40 : MTree := .line [1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0]
noncomputable def leaf42 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf43 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0]
noncomputable def leaf44 : MTree := .line [0, 0, 0, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 3, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0]
noncomputable def leaf45 : MTree := .line [0, 0, 0, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0] [1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0] [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1]
noncomputable def leaf47 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf48 : MTree := .line [0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 2, 2, 0, 1, 0, 2, 2, 0, 0, 1, 1, 0, 2, 0, 1, 0] [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 1]
noncomputable def leaf49 : MTree := .line [4, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4, 6, 7, 6, 2, 1, 1, 2, 1, 0, 2] [3, 0, 1, 4, 0, 1, 1, 0, 0, 17, 2, 6, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf50 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 1, 1, 2, 1, 0] [3, 0, 1, 0, 3, 0, 1, 1, 0, 0, 17, 2, 1, 4, 0, 0, 0, 4, 0, 1, 0]
noncomputable def leaf51 : MTree := .line [1, 2, 5, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 4, 6, 7, 6, 2, 1, 1, 1, 0, 2] [3, 0, 1, 0, 3, 0, 1, 1, 0, 0, 17, 4, 5, 0, 0, 4, 0, 1, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (leaf0) (leaf1)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := .cutX (leaf2) (leaf3)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (leaf11) (leaf12)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := .cutX (leaf2) (leaf13)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf16
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (leaf19) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := .cutX (leaf21) (leaf22)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf23
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (leaf29) (leaf30)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := .cutX (leaf31) (leaf32)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf34
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf35
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf38
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf39
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (leaf40) (leaf41)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := .cutX (leaf42) (leaf43)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨16492674416640, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutX (leaf44) (leaf45)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf46
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 1, 0⟩, ⟨16492674416640, 0, 1⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf48
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨36283883716608, 0, 1⟩, ⟨36283883716608, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf49
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 1, 0⟩, ⟨36283883716608, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf50
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨15393162788864, 0, 0⟩, ⟨15393162788864, 1, 0⟩, ⟨35184372088832, 0, 0⟩, ⟨35184372088832, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf51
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
theorem bands : BandsGood 14 32 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 14 32 := cell_good_of_bands 14 32 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_14_32
