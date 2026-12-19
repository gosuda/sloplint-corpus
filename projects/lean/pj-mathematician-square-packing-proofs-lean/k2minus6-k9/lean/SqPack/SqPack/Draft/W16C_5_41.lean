import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (5, 41) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 185 leaves, 15393 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 1030); one kernel check a piece; the cell's 90 + 98 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_5_41

noncomputable def hGaps : List ℕ := [8628, 3, 3, 3, 3, 3, 3, 221, 5, 1, 3, 3, 3, 3, 215, 1, 1, 5, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 3, 3, 3, 3, 3, 3, 223, 11, 7, 3, 3, 3, 3, 221, 1, 5, 3, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 3, 205, 1, 7, 3, 3, 3, 3, 3, 209, 1, 1, 5, 3, 3, 3, 3, 3, 3, 213, 1, 1, 3, 1, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [202, 211, 235, 229, 111, 109, 51, 53, 23, 3, 3, 3, 9, 7, 79, 49, 21, 37, 1, 15, 7, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 69, 1, 41, 1, 67, 1, 7, 15, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 67, 1, 37, 1, 1, 31, 43, 3, 3, 3, 3, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 57, 1, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def hs : List NEdge := [(37, 2, 138, 400), (37, 4, 136, 1800), (37, 5, 10, 5510), (37, 6, 10, 10784360), (37, 7, 10, 26447340), (37, 8, 10, 47932750), (37, 9, 10, 170168430), (38, 2, 138, 420), (38, 5, 135, 5230), (38, 5, 10, 803810), (38, 6, 10, 17399270), (38, 7, 10, 2569420), (38, 8, 10, 22593450), (38, 9, 10, 59480190), (39, 2, 138, 440), (39, 3, 137, 730), (39, 4, 136, 1020), (39, 6, 20, 5580), (39, 6, 15, 38280), (39, 7, 15, 70780), (39, 7, 8, 4305640), (39, 9, 15, 4442430), (39, 9, 11, 2022690), (39, 9, 10, 161578180), (40, 2, 138, 1620), (40, 3, 137, 29399420), (40, 4, 136, 2495340), (40, 4, 61, 6383690), (40, 4, 10, 49116390), (40, 5, 10, 221658760), (40, 6, 10, 103879310), (40, 7, 10, 392371970), (40, 8, 10, 109085800), (40, 9, 10, 1174894500), (41, 3, 137, 620), (41, 4, 11, 550), (41, 6, 11, 5000), (41, 7, 11, 10130), (41, 7, 8, 17730570), (41, 9, 11, 763200), (41, 9, 10, 137982190), (42, 4, 136, 650), (42, 5, 135, 740), (42, 5, 11, 5600), (42, 5, 6, 8270240), (42, 7, 11, 2800), (42, 7, 10, 749150), (42, 8, 10, 32107980), (42, 9, 10, 116999940), (43, 5, 135, 1430), (43, 6, 134, 4840), (43, 6, 12, 5600), (43, 7, 12, 8224060), (43, 7, 11, 2902020), (43, 7, 10, 15978580), (43, 8, 10, 26792980), (43, 9, 10, 213779770), (44, 2, 138, 470), (44, 3, 137, 750), (44, 6, 134, 3280), (44, 7, 12, 7030), (44, 7, 11, 23603240), (44, 7, 10, 704280), (44, 8, 10, 19113340), (44, 9, 10, 146194240), (45, 2, 138, 830), (45, 3, 137, 1190), (45, 4, 136, 790), (45, 5, 12, 1780), (45, 6, 12, 2160), (45, 7, 12, 7792960), (45, 7, 11, 1842900), (45, 7, 10, 9058820), (45, 8, 10, 25041850), (45, 9, 10, 175078020), (46, 2, 138, 550), (46, 3, 137, 1510), (46, 4, 136, 690), (46, 6, 134, 5400), (46, 6, 12, 5870), (46, 6, 11, 18980), (46, 7, 11, 23231650), (46, 7, 10, 5202720), (46, 8, 10, 14225870), (46, 9, 10, 180768460), (47, 6, 12, 2618380), (47, 7, 12, 6549610), (47, 7, 10, 30836160), (47, 8, 10, 30779510), (47, 9, 10, 199185410)]
noncomputable def vs : List NEdge := [(2, 0, 140, 380), (3, 0, 140, 400), (4, 0, 140, 390), (5, 0, 140, 390), (5, 35, 105, 460), (6, 0, 140, 380), (6, 16, 124, 420), (6, 31, 109, 460), (6, 36, 39, 13620), (6, 37, 39, 9075450), (6, 37, 38, 1839180), (6, 41, 99, 750), (6, 41, 43, 6580), (6, 45, 49, 4870), (7, 0, 140, 380), (7, 15, 125, 530), (7, 21, 119, 510), (7, 31, 109, 1010), (7, 31, 40, 2310), (7, 35, 40, 1370), (7, 36, 39, 58660), (7, 37, 39, 1090720), (7, 38, 39, 20100730), (7, 41, 99, 2150), (7, 41, 50, 2780), (7, 41, 49, 6160), (7, 41, 43, 9400), (7, 41, 42, 37977870), (7, 44, 49, 2700), (7, 45, 49, 61970), (7, 46, 49, 7561470), (7, 46, 47, 2141640), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 31, 109, 1740), (8, 31, 40, 2700), (8, 32, 38, 106450), (8, 35, 37, 56647660), (8, 39, 40, 59818960), (8, 41, 99, 3400), (8, 41, 51, 4320), (8, 42, 51, 11510), (8, 42, 50, 1390), (8, 42, 48, 5819120), (8, 42, 44, 17775270), (8, 42, 43, 31524070), (8, 45, 48, 20888840), (8, 45, 47, 12091160), (8, 46, 47, 9172450), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 20, 40, 40290), (9, 31, 40, 31340370), (9, 32, 40, 2654460), (9, 32, 39, 15498590), (9, 33, 39, 6705250), (9, 33, 38, 5973930), (9, 34, 38, 28626280), (9, 37, 38, 13006960), (9, 41, 99, 9630210), (9, 41, 50, 16777290), (9, 42, 50, 11726630), (9, 42, 49, 5263740), (9, 42, 48, 8462180), (9, 43, 48, 31128360), (9, 43, 46, 398760), (9, 44, 46, 32873540), (9, 44, 45, 20377260), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 31, 40, 8708130), (10, 31, 39, 34303210), (10, 31, 38, 887310), (10, 32, 38, 40402250), (10, 33, 38, 50097010), (10, 33, 37, 30431840), (10, 34, 37, 17806570), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 42, 50, 3339380), (10, 42, 49, 11855290), (10, 42, 48, 23512890), (10, 43, 48, 15550700), (10, 43, 47, 38087010), (10, 43, 46, 8991100), (10, 44, 46, 28531530), (10, 44, 45, 8657030)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf1 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf2 : MTree := .line [4, 5, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf3 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 6, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf4 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 6, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [22, 4, 11, 0, 4, 0, 0, 0, 8, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf5 : MTree := .line [3, 0, 0, 0, 3, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [3, 0, 5, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4] [9, 12, 4, 2, 9, 4, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [3, 0, 0, 4, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf9 : MTree := .line [3, 6, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf10 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf11 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0] [9, 12, 4, 2, 9, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf12 : MTree := .line [3, 0, 0, 4, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf13 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [3, 0, 0, 4, 1, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [3, 6, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf16 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf18 : MTree := .line [3, 0, 0, 0, 3, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf19 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf21 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf22 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4] [9, 12, 4, 2, 9, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4] [9, 0, 9, 0, 0, 2, 1, 1, 0, 0, 6, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [3, 0, 5, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf26 : MTree := .line [3, 6, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf27 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf28 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf29 : MTree := .line [4, 5, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf31 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 6, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [22, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf32 : MTree := .line [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4] [9, 0, 9, 0, 0, 2, 1, 1, 0, 0, 6, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf33 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0] [9, 11, 0, 4, 2, 9, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf34 : MTree := .line [3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf35 : MTree := .line [3, 0, 0, 4, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf36 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf37 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf38 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf39 : MTree := .line [4, 5, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf40 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf41 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 1, 0, 0, 0, 0, 0, 0, 6, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 1, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf42 : MTree := .line [3, 6, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf43 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4] [9, 0, 9, 0, 0, 2, 1, 1, 0, 0, 6, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf44 : MTree := .line [3, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0] [9, 11, 0, 4, 2, 9, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf45 : MTree := .line [3, 0, 0, 4, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf46 : MTree := .line [3, 6, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf47 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf48 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 8, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf49 : MTree := .line [3, 0, 0, 4, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf50 : MTree := .line [3, 0, 5, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf51 : MTree := .line [3, 6, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0] [9, 12, 4, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf52 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf53 : MTree := .line [3, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0] [9, 12, 4, 11, 0, 4, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf2)) (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf2))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf5) (leaf6)) (.cutY (leaf7) (leaf8))) (leaf9)) (.cutY (.cutX (.cutY (.cutX (leaf10) (leaf11)) (leaf12)) (.cutY (leaf13) (leaf14))) (leaf15))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf16
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨46179488366592, 0, 4194305⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf9)) (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨45079976738816, 4194305, 0⟩, ⟨46179488366592, 0, 4194305⟩⟩
noncomputable def t0_7_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 4194305, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf2)) (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf2))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf5) (leaf6)) (.cutY (leaf22) (leaf8))) (leaf9)) (.cutY (.cutX (.cutY (.cutX (leaf23) (leaf11)) (leaf12)) (.cutY (leaf13) (leaf14))) (leaf15))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf16
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf17
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨46179488366592, 0, 1048577⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf9)) (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf9))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨45079976738816, 1048577, 0⟩, ⟨46179488366592, 0, 1048577⟩⟩
noncomputable def t1_7_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1048577, 0⟩⟩
noncomputable def t1_8_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf24)) (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf24))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf5) (leaf6)) (.cutY (leaf22) (leaf8))) (leaf9)) (.cutY (.cutX (.cutY (.cutX (leaf23) (leaf11)) (leaf12)) (.cutY (leaf13) (leaf14))) (leaf15))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf16
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨46179488366592, 0, 262145⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf26)) (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨45079976738816, 262145, 0⟩, ⟨46179488366592, 0, 262145⟩⟩
noncomputable def t2_7_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 262145, 0⟩⟩
noncomputable def t2_8_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf27) (leaf28)) (.cutY (leaf0) (leaf1))) (leaf29)) (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf29))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf30
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf5) (leaf6)) (.cutY (leaf7) (leaf8))) (leaf26)) (.cutY (.cutX (.cutY (.cutX (leaf32) (leaf33)) (leaf12)) (.cutY (leaf34) (leaf14))) (leaf15))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf16
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨46179488366592, 0, 65537⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf35)) (.cutY (leaf19) (leaf6))) (leaf26)) (.cutY (.cutX (.cutY (leaf19) (leaf6)) (.cutY (leaf19) (leaf6))) (leaf26))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨45079976738816, 65537, 0⟩, ⟨46179488366592, 0, 65537⟩⟩
noncomputable def t3_7_0 : MTree := leaf36
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 65537, 0⟩⟩
noncomputable def t3_8_0 : MTree := leaf37
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf38) (leaf28)) (.cutY (leaf27) (leaf28))) (leaf39)) (.cutY (.cutX (.cutY (leaf0) (leaf1)) (.cutY (leaf0) (leaf1))) (leaf29))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf40
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf41
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨46179488366592, 0, 1⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf5) (leaf6)) (.cutY (leaf7) (leaf8))) (leaf42)) (.cutY (.cutX (.cutY (.cutX (leaf43) (leaf44)) (leaf45)) (.cutY (leaf34) (leaf14))) (leaf46))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 1, 0⟩, ⟨46179488366592, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf47
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf48
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨46179488366592, 0, 16385⟩, ⟨46179488366592, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (.cutY (.cutX (.cutY (leaf18) (leaf49)) (.cutY (leaf18) (leaf50))) (leaf51)) (.cutY (.cutX (.cutY (leaf19) (leaf50)) (.cutY (leaf19) (leaf35))) (leaf42))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨45079976738816, 16385, 0⟩, ⟨46179488366592, 0, 16385⟩⟩
noncomputable def t4_7_0 : MTree := leaf52
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 16385, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩, ⟨45079976738816, 0, 0⟩, ⟨45079976738816, 16385, 0⟩⟩
noncomputable def t4_8_0 : MTree := leaf53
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
theorem bands : BandsGood 5 41 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 5 41 := cell_good_of_bands 5 41 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_5_41
