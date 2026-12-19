import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (8, 34) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 270 leaves, 15085 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 1253); one kernel check a piece; the cell's 60 + 46 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_8_34

noncomputable def hGaps : List ℕ := [6912, 1, 1, 3, 3, 3, 3, 3, 3, 7, 3, 3, 247, 235, 229, 3, 7, 3, 223, 3, 3, 245, 3, 3, 229, 3, 3, 229, 3, 3, 3, 229, 3, 3, 3, 3, 17, 219, 3, 3, 3, 3, 3, 197, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [1236, 3, 225, 15, 3, 235, 3, 3, 3, 3, 221, 3, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 211, 3, 7, 215, 17, 227, 3, 3, 3]
noncomputable def hs : List NEdge := [(30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 4, 10, 54936130), (30, 5, 10, 218036400), (30, 6, 10, 119565520), (30, 7, 10, 373685660), (30, 8, 10, 79860130), (30, 9, 10, 1227374390), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (31, 9, 10, 132881030), (32, 9, 10, 159328870), (33, 7, 12, 5116350), (33, 7, 11, 22384090), (33, 8, 10, 3327850), (33, 9, 10, 192140470), (34, 8, 11, 11473080), (34, 8, 10, 42005380), (34, 9, 10, 82813470), (35, 8, 11, 10410900), (35, 9, 11, 3872670), (35, 9, 10, 174668010), (36, 7, 10, 15881440), (36, 8, 10, 30512750), (36, 9, 10, 140628500), (37, 6, 10, 10784360), (37, 7, 10, 26447340), (37, 8, 10, 47932750), (37, 9, 10, 170168430), (38, 5, 10, 803810), (38, 6, 10, 17399270), (38, 7, 10, 2569420), (38, 8, 10, 22593450), (38, 9, 10, 59480190), (38, 13, 14, 5326300), (39, 7, 8, 4305640), (39, 9, 15, 4442430), (39, 9, 11, 2022690), (39, 9, 10, 161578180), (39, 12, 15, 2374310), (39, 13, 15, 11391350), (40, 3, 137, 29399420), (40, 4, 136, 2495340), (40, 4, 61, 6383690), (40, 4, 10, 49116390), (40, 5, 10, 221658760), (40, 6, 10, 103879310), (40, 7, 10, 392371970), (40, 8, 10, 109085800), (40, 9, 10, 1174894500), (40, 11, 61, 3588990), (40, 11, 60, 1080330), (40, 11, 20, 64907560), (40, 12, 20, 109215860), (40, 13, 20, 109403250), (40, 13, 17, 9801620), (40, 13, 16, 9921160), (40, 13, 15, 13728860)]
noncomputable def vs : List NEdge := [(6, 37, 39, 9075450), (6, 37, 38, 1839180), (7, 31, 32, 30807380), (7, 37, 39, 1090720), (7, 38, 39, 20100730), (8, 32, 34, 21195080), (8, 33, 34, 19568160), (8, 35, 37, 56647660), (8, 36, 37, 1690710), (8, 39, 40, 59818960), (9, 29, 30, 48602640), (9, 31, 40, 31340370), (9, 32, 40, 2654460), (9, 32, 39, 15498590), (9, 33, 39, 6705250), (9, 33, 38, 5973930), (9, 34, 38, 28626280), (9, 34, 36, 55434000), (9, 35, 36, 14423080), (9, 37, 38, 13006960), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 31, 40, 8708130), (10, 31, 39, 34303210), (10, 31, 38, 887310), (10, 32, 38, 40402250), (10, 33, 38, 50097010), (10, 33, 37, 30431840), (10, 34, 37, 17806570), (10, 34, 36, 9041550), (10, 35, 36, 50103450), (11, 34, 36, 16351920), (11, 35, 36, 2061220), (11, 39, 41, 3821840), (12, 33, 34, 13465870), (12, 39, 40, 3140320), (13, 36, 40, 15356090), (13, 36, 38, 14972820), (13, 37, 38, 9096590), (13, 39, 40, 24844390)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4, 13, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 7]
noncomputable def leaf1 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4, 2, 10, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 8]
noncomputable def leaf2 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 3, 1, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf3 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4] [7, 3, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8]
noncomputable def leaf4 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4] [7, 3, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def leaf5 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf6 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0]
noncomputable def leaf7 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0] [5, 1, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf8 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 4, 2, 10, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf9 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 1, 1, 2, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf10 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1]
noncomputable def leaf11 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 1, 3, 1, 2, 0, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf12 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 4, 2, 10, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf16 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 8, 0, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf17 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf18 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4, 2, 10, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 7]
noncomputable def leaf19 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf20 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 4] [7, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf21 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 4] [7, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf22 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf23 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf24 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 2, 0, 0, 0, 0, 0, 2, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf25 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf26 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0]
noncomputable def leaf27 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf28 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0]
noncomputable def leaf29 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf30 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0]
noncomputable def leaf31 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0]
noncomputable def leaf32 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4] [5, 1, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf33 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4] [5, 1, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf34 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 11] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf35 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 8, 0, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf39 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0] [2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf40 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf41 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf42 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf43 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 1, 1, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf44 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf45 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1]
noncomputable def leaf46 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 3, 1, 2, 0, 0] [2, 2, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf47 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf51 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf52 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf53 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 1, 1, 1, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf54 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf55 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf56 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 5, 2, 0, 0] [2, 2, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf57 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]
noncomputable def leaf58 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def leaf59 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0]
noncomputable def leaf60 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 4, 2, 10, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf61 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf62 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf63 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4, 13, 0, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf64 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 1, 1, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf65 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 4] [7, 3, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def leaf66 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf67 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0] [7, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 5]
noncomputable def leaf68 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 5, 1, 2, 0] [2, 2, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf69 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1]
noncomputable def leaf70 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 6, 1, 0, 0, 1, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0]
noncomputable def leaf71 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]
noncomputable def leaf72 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0] [0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0]
noncomputable def leaf73 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0] [2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1]
noncomputable def leaf74 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf75 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 3, 0, 0, 0, 0, 2, 0] [5, 1, 1, 1, 1, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1]
noncomputable def leaf76 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf77 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0]
noncomputable def leaf78 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0] [2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]
noncomputable def leaf79 : MTree := .line [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 10, 0] [5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := .cutX (.cutY (leaf5) (.cutX (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf10)) (.cutY (.cutX (.cutY (leaf8) (leaf11)) (leaf12)) (.cutX (leaf13) (leaf14))))) (.cutY (leaf15) (.cutX (.cutY (leaf16) (leaf17)) (.cutY (leaf18) (leaf19))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf23) (leaf24)) (.cutY (leaf23) (leaf24))) (leaf25)) (.cutY (.cutX (.cutY (leaf23) (leaf24)) (.cutY (leaf26) (leaf24))) (leaf25)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf26) (leaf24)) (.cutY (leaf28) (leaf29))) (leaf30)) (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf6) (leaf29))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := .cutX (.cutY (leaf34) (.cutX (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf10)) (.cutY (.cutX (.cutY (leaf8) (leaf11)) (leaf35)) (.cutX (leaf36) (leaf37))))) (.cutY (leaf15) (.cutX (.cutY (leaf38) (leaf39)) (.cutY (leaf18) (leaf19))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf24)) (.cutY (leaf40) (leaf24))) (leaf25)) (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf26) (leaf41))) (leaf42)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf24)) (.cutY (leaf28) (leaf29))) (leaf30)) (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf6) (leaf7))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf43)) (.cutY (leaf1) (leaf2)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := .cutX (.cutY (leaf34) (.cutX (.cutY (.cutX (.cutY (leaf44) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf45)) (.cutY (.cutX (.cutY (leaf8) (leaf46)) (leaf47)) (.cutX (leaf48) (leaf49))))) (.cutY (leaf15) (.cutX (.cutY (leaf38) (leaf39)) (.cutY (leaf18) (leaf50))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf40) (leaf41))) (leaf51)) (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf52) (leaf41))) (leaf42)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf41)) (.cutY (leaf6) (leaf41))) (leaf31)) (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf6) (leaf7))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf53)) (.cutY (leaf1) (leaf53)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf43)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := .cutX (.cutY (leaf54) (.cutX (.cutY (.cutX (.cutY (leaf55) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf45)) (.cutY (.cutX (.cutY (leaf8) (leaf56)) (leaf57)) (.cutX (leaf58) (leaf59))))) (.cutY (leaf60) (.cutX (.cutY (leaf38) (leaf39)) (.cutY (leaf18) (leaf61))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf40) (leaf41))) (leaf51)) (.cutY (.cutX (.cutY (leaf40) (leaf41)) (.cutY (leaf62) (leaf41))) (leaf51)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf6) (leaf41)) (.cutY (leaf6) (leaf7))) (leaf31)) (.cutY (.cutX (.cutY (leaf44) (leaf7)) (.cutY (leaf44) (leaf7))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (.cutY (leaf63) (.cutX (.cutY (leaf1) (leaf64)) (.cutY (leaf1) (leaf53)))) (.cutY (leaf63) (.cutX (.cutY (leaf1) (leaf53)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf65
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := .cutX (.cutY (leaf54) (.cutX (.cutY (.cutX (.cutY (leaf66) (leaf67)) (.cutY (leaf8) (leaf68))) (leaf69)) (.cutY (.cutX (.cutY (leaf8) (leaf56)) (leaf70)) (.cutX (leaf71) (leaf72))))) (.cutY (leaf60) (.cutX (.cutY (leaf38) (leaf73)) (.cutY (leaf18) (leaf74))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨38482906972160, 0, 1⟩, ⟨38482906972160, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf75)) (.cutY (leaf62) (leaf75))) (leaf76)) (.cutY (.cutX (.cutY (leaf62) (leaf75)) (.cutY (leaf77) (leaf75))) (leaf78)))) (.cutY (leaf22) (.cutX (.cutY (.cutX (.cutY (leaf44) (leaf75)) (.cutY (leaf55) (leaf75))) (leaf31)) (.cutY (.cutX (.cutY (leaf55) (leaf67)) (.cutY (leaf79) (leaf67))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 1, 0⟩, ⟨38482906972160, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨37383395344384, 0, 0⟩, ⟨37383395344384, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf33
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
theorem bands : BandsGood 8 34 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 8 34 := cell_good_of_bands 8 34 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_8_34
