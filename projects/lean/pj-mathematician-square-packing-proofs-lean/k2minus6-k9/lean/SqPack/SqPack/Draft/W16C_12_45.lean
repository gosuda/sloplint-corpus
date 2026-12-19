import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (12, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 83 leaves, 4967 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 286); one kernel check a piece; the cell's 73 + 55 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_12_45

noncomputable def hGaps : List ℕ := [9354, 1, 1, 3, 3, 3, 3, 3, 3, 11, 239, 7, 245, 3, 15, 3, 207, 3, 3, 3, 3, 11, 211, 7, 3, 7, 7, 3, 207, 7, 3, 3, 17, 3, 7, 201, 3, 3, 3, 17, 3, 11, 195, 3, 3, 3, 3, 19, 3, 221, 3, 27, 3, 199, 3, 7, 11, 199, 1, 3, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [1516, 239, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 7, 3, 3, 55, 35, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 209, 15, 473, 7, 189, 41, 3, 203, 11, 3, 3, 3, 225, 3, 3, 3, 3, 3, 3, 223, 3, 7, 3, 219, 3]
noncomputable def hs : List NEdge := [(40, 3, 137, 29399420), (40, 4, 136, 2495340), (40, 4, 61, 6383690), (40, 4, 10, 49116390), (40, 5, 10, 221658760), (40, 6, 10, 103879310), (40, 7, 10, 392371970), (40, 8, 10, 109085800), (40, 9, 10, 1174894500), (40, 11, 20, 64907560), (41, 7, 8, 17730570), (41, 9, 10, 137982190), (42, 8, 10, 32107980), (42, 9, 10, 116999940), (42, 14, 16, 17417400), (42, 15, 16, 52480070), (43, 7, 12, 8224060), (43, 7, 11, 2902020), (43, 7, 10, 15978580), (43, 8, 10, 26792980), (43, 9, 10, 213779770), (43, 15, 20, 7595800), (44, 7, 11, 23603240), (44, 8, 10, 19113340), (44, 9, 10, 146194240), (44, 14, 51, 4894940), (44, 14, 31, 12770810), (44, 14, 15, 39899220), (45, 7, 12, 7792960), (45, 7, 10, 9058820), (45, 8, 10, 25041850), (45, 9, 10, 175078020), (45, 14, 21, 4445530), (45, 15, 21, 7700790), (45, 16, 17, 66608080), (46, 7, 11, 23231650), (46, 7, 10, 5202720), (46, 8, 10, 14225870), (46, 9, 10, 180768460), (46, 14, 16, 32010510), (46, 14, 15, 32716610), (46, 17, 20, 44789110), (47, 6, 12, 2618380), (47, 7, 12, 6549610), (47, 7, 10, 30836160), (47, 8, 10, 30779510), (47, 9, 10, 199185410), (47, 16, 21, 12987740), (47, 16, 20, 44426480), (48, 8, 10, 47287580), (48, 9, 10, 67155040), (48, 15, 16, 48187670), (48, 17, 20, 31556310), (49, 7, 11, 3185220), (49, 7, 10, 4098390), (49, 9, 10, 162731610), (49, 13, 15, 14424480), (50, 3, 137, 22587930), (50, 3, 61, 4859840), (50, 4, 61, 4127730), (50, 4, 10, 62649890), (50, 5, 10, 216353200), (50, 6, 10, 82397740), (50, 7, 10, 414745600), (50, 8, 10, 127318430), (50, 9, 10, 1138145650), (50, 11, 60, 7158960), (50, 11, 20, 53831180), (50, 12, 20, 124977310), (50, 13, 20, 87049220), (50, 13, 16, 39798680), (50, 13, 15, 26043160), (50, 14, 15, 78699940)]
noncomputable def vs : List NEdge := [(7, 46, 49, 7561470), (8, 42, 48, 5819120), (8, 42, 44, 17775270), (8, 42, 43, 31524070), (8, 45, 48, 20888840), (8, 45, 47, 12091160), (9, 41, 99, 9630210), (9, 41, 50, 16777290), (9, 42, 50, 11726630), (9, 42, 49, 5263740), (9, 42, 48, 8462180), (9, 43, 48, 31128360), (9, 44, 46, 32873540), (9, 44, 45, 20377260), (9, 47, 48, 16721970), (10, 1, 139, 2104130), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 42, 50, 3339380), (10, 42, 49, 11855290), (10, 42, 48, 23512890), (10, 43, 48, 15550700), (10, 43, 47, 38087010), (10, 43, 46, 8991100), (10, 44, 46, 28531530), (11, 42, 43, 10081020), (11, 45, 46, 12803510), (13, 46, 48, 21797850), (13, 49, 50, 27683430), (14, 39, 41, 51455180), (14, 49, 51, 61851610), (14, 49, 50, 27922530), (15, 41, 42, 79965090), (15, 44, 46, 62602890), (15, 44, 45, 88068490), (15, 47, 49, 43729850), (15, 48, 49, 70971050), (16, 42, 49, 3181530), (16, 42, 48, 4389840), (16, 42, 45, 31789110), (16, 43, 45, 40266980), (16, 44, 45, 12219850), (16, 46, 48, 59716350), (16, 47, 48, 111097790), (17, 41, 42, 21880920), (17, 43, 47, 32587600), (17, 43, 44, 62496920), (17, 46, 47, 281157770), (18, 41, 48, 10283430), (18, 41, 46, 31162590)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [11, 1, 6, 3, 6, 6, 7, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 1, 0, 7, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1]
noncomputable def leaf1 : MTree := .line [11, 1, 6, 3, 6, 6, 7, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 7, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1]
noncomputable def leaf2 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 6, 1, 1, 6, 6, 7, 1, 0, 5, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf3 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0]
noncomputable def leaf4 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 6, 3, 6, 6, 7, 1, 0, 5, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1]
noncomputable def leaf5 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [11, 1, 6, 1, 1, 6, 3, 2, 5, 1, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 1, 7, 2, 0, 0, 3, 2, 0, 1, 1]
noncomputable def leaf7 : MTree := .line [11, 1, 6, 1, 1, 6, 3, 2, 5, 1, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 1, 7, 2, 0, 0, 3, 0, 1, 0, 1, 1]
noncomputable def leaf8 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 6, 1, 1, 6, 2, 0, 2, 5, 1, 1, 0, 0, 4, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf9 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 1, 1, 6, 2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 4, 1, 5, 1, 1, 0, 0, 0, 1] [4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf10 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 6, 1, 1, 6, 3, 2, 7, 1, 0, 5, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 3, 0, 1, 0, 1, 1]
noncomputable def leaf11 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf12 : MTree := .line [11, 1, 6, 1, 1, 6, 3, 2, 5, 1, 2, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0] [6, 0, 0, 2, 4, 0, 1, 0, 0, 3, 1, 7, 2, 0, 4, 2, 0, 1]
noncomputable def leaf13 : MTree := .line [11, 1, 6, 1, 1, 6, 3, 2, 5, 1, 2, 5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 1, 7, 1, 0, 0, 0, 3, 0, 1, 0, 1]
noncomputable def leaf14 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf15 : MTree := .line [11, 1, 6, 1, 1, 6, 6, 7, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 1, 0, 7, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf16 : MTree := .line [4, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 6, 2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1]
noncomputable def leaf17 : MTree := .line [3, 0, 0, 0, 0, 0, 2, 0, 0, 6, 1, 1, 6, 2, 0, 2, 0, 4, 1, 1, 0, 0, 4, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf18 : MTree := .line [0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 6, 2, 0, 2, 0, 4, 0, 0, 2, 0, 4, 1, 9, 0, 0, 0, 0, 0] [4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0]
noncomputable def leaf19 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 1, 1, 6, 2, 0, 2, 0, 4, 1, 2, 0, 4, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1] [4, 1, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 7, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0]
noncomputable def leaf20 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0]
noncomputable def leaf21 : MTree := .line [13, 6, 1, 1, 6, 6, 7, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 7, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf22 : MTree := .line [4, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 1, 4, 2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1]
noncomputable def leaf23 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf24 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0]
noncomputable def leaf25 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1]
noncomputable def leaf26 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 1, 1, 6, 2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 4, 1, 3, 1, 1, 1, 0, 0, 0, 1] [4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf27 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf28 : MTree := .line [0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 6, 2, 0, 2, 0, 4, 0, 0, 2, 0, 4, 1, 9, 0, 0, 0, 0, 0] [4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0]
noncomputable def leaf29 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf30 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 6, 1, 1, 6, 3, 2, 7, 1, 0, 5, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1]
noncomputable def leaf31 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1]
noncomputable def leaf32 : MTree := .line [0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 6, 1, 1, 6, 6, 7, 1, 0, 5, 1, 9, 0, 0, 0, 1] [6, 0, 0, 2, 4, 0, 1, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1]
noncomputable def leaf33 : MTree := .line [4, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 1, 4, 2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1]
noncomputable def leaf34 : MTree := .line [0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0]
noncomputable def leaf35 : MTree := .line [0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 1, 1, 5, 0, 2, 0, 2, 0, 4, 0, 0, 2, 0, 4, 1, 9, 0, 0, 0, 0, 0] [4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0]
noncomputable def leaf36 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t0_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf4) (leaf5))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t0_5_0 : MTree := .cutX (.cutY (leaf8) (leaf9)) (.cutY (leaf10) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t0_8_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t1_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf16))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t1_5_0 : MTree := .cutX (.cutY (leaf17) (leaf9)) (.cutY (leaf10) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (.cutY (leaf18) (leaf19)) (leaf20)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t2_2_0 : MTree := .cutX (.cutY (leaf2) (leaf3)) (.cutY (leaf2) (leaf22))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t2_5_0 : MTree := .cutX (.cutY (leaf17) (leaf9)) (.cutY (leaf10) (leaf23))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (.cutY (leaf18) (leaf19)) (leaf24)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t3_2_0 : MTree := .cutX (.cutY (leaf2) (leaf25)) (.cutY (leaf2) (leaf22))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t3_5_0 : MTree := .cutX (.cutY (leaf17) (leaf26)) (.cutY (leaf10) (leaf27))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (.cutY (leaf28) (leaf19)) (leaf29)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 1, ⟨14293651161088, 0, 1⟩, ⟨14293651161088, 0, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t4_2_0 : MTree := .cutX (.cutY (leaf30) (leaf31)) (.cutY (leaf32) (leaf33))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 1, 0⟩, ⟨14293651161088, 0, 1⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t4_5_0 : MTree := .cutX (.cutY (leaf17) (leaf26)) (.cutY (leaf10) (leaf34))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨50577534877696, 0, 1⟩, ⟨50577534877696, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 1, 0⟩, ⟨50577534877696, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 1, ⟨13194139533312, 0, 0⟩, ⟨13194139533312, 1, 0⟩, ⟨49478023249920, 0, 0⟩, ⟨49478023249920, 1, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (.cutY (leaf35) (leaf19)) (leaf36)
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
theorem bands : BandsGood 12 45 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 12 45 := cell_good_of_bands 12 45 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_12_45
