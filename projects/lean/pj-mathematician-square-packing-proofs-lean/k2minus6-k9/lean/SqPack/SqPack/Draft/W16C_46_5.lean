import SqPack.Draft.W16FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (46, 5) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 5 bands, 93 leaves, 7162 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 518); one kernel check a piece; the cell's 88 + 123 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_46_5

noncomputable def hGaps : List ℕ := [0, 201, 211, 235, 147, 5, 75, 109, 1, 33, 1, 73, 51, 53, 13, 21, 9, 7, 7, 3, 67, 1, 43, 3, 21, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 13, 51, 1, 41, 1, 29, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 63, 1, 37, 1, 113, 1, 3, 3, 3, 3, 3, 3, 3, 3, 53, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
noncomputable def vGaps : List ℕ := [9626, 3, 3, 3, 3, 213, 1, 1, 3, 1, 1, 3, 3, 3, 3, 3, 3, 209, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 201, 1, 1, 1, 7, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 1, 5, 5, 3, 3, 3, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 213, 1, 3, 1, 9, 7, 3, 3, 3]
noncomputable def hs : List NEdge := [(1, 0, 140, 300), (2, 0, 140, 380), (3, 0, 140, 400), (4, 0, 140, 390), (4, 43, 97, 370), (4, 44, 47, 720), (5, 0, 140, 390), (5, 34, 106, 240), (5, 35, 105, 460), (5, 44, 96, 540), (5, 45, 53, 330), (6, 0, 140, 380), (6, 16, 124, 420), (6, 31, 109, 460), (6, 35, 105, 340), (6, 41, 99, 750), (6, 41, 43, 6580), (6, 45, 49, 4870), (6, 47, 49, 2720), (6, 47, 48, 5175720), (7, 0, 140, 380), (7, 1, 139, 270), (7, 13, 127, 240), (7, 15, 125, 530), (7, 21, 119, 510), (7, 31, 109, 1010), (7, 41, 99, 2150), (7, 41, 50, 2780), (7, 41, 49, 6160), (7, 41, 43, 9400), (7, 41, 42, 37977870), (7, 44, 49, 2700), (7, 45, 49, 61970), (7, 46, 49, 7561470), (7, 46, 47, 2141640), (7, 48, 49, 29606980), (7, 51, 52, 33010070), (8, 0, 140, 390), (8, 1, 139, 380), (8, 12, 128, 470), (8, 13, 127, 2210), (8, 21, 119, 270), (8, 31, 109, 1740), (8, 41, 99, 3400), (8, 41, 51, 4320), (8, 42, 51, 11510), (8, 42, 50, 1390), (8, 42, 48, 5819120), (8, 42, 44, 17775270), (8, 42, 43, 31524070), (8, 45, 48, 20888840), (8, 45, 47, 12091160), (8, 46, 47, 9172450), (8, 49, 50, 1116700), (9, 0, 140, 400), (9, 1, 139, 1120), (9, 11, 129, 1680), (9, 12, 128, 3040), (9, 41, 99, 9630210), (9, 41, 50, 16777290), (9, 42, 50, 11726630), (9, 42, 49, 5263740), (9, 42, 48, 8462180), (9, 43, 48, 31128360), (9, 43, 46, 398760), (9, 44, 46, 32873540), (9, 44, 45, 20377260), (9, 47, 48, 16721970), (10, 0, 140, 390), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 31, 60, 18889820), (10, 31, 59, 18278320), (10, 41, 59, 21979450), (10, 42, 59, 6138710), (10, 42, 50, 3339380), (10, 42, 49, 11855290), (10, 42, 48, 23512890), (10, 43, 48, 15550700), (10, 43, 47, 38087010), (10, 43, 46, 8991100), (10, 44, 46, 28531530), (10, 44, 45, 8657030), (10, 51, 59, 23663290), (10, 51, 58, 9369510)]
noncomputable def vs : List NEdge := [(41, 6, 11, 5000), (41, 7, 11, 10130), (41, 7, 8, 17730570), (41, 9, 11, 763200), (41, 9, 10, 137982190), (42, 0, 140, 210), (42, 1, 139, 220), (42, 2, 138, 260), (42, 4, 136, 650), (42, 5, 135, 740), (42, 5, 21, 340), (42, 5, 11, 5600), (42, 5, 6, 8270240), (42, 7, 11, 2800), (42, 7, 10, 749150), (42, 8, 10, 32107980), (42, 9, 10, 116999940), (43, 0, 140, 210), (43, 1, 139, 250), (43, 2, 138, 360), (43, 4, 136, 480), (43, 5, 135, 1430), (43, 6, 134, 4840), (43, 6, 12, 5600), (43, 7, 12, 8224060), (43, 7, 11, 2902020), (43, 7, 10, 15978580), (43, 8, 10, 26792980), (43, 9, 10, 213779770), (44, 0, 140, 220), (44, 1, 139, 270), (44, 2, 138, 470), (44, 3, 137, 750), (44, 6, 134, 3280), (44, 7, 12, 7030), (44, 7, 11, 23603240), (44, 7, 10, 704280), (44, 8, 10, 19113340), (44, 9, 10, 146194240), (45, 0, 140, 210), (45, 1, 139, 260), (45, 2, 138, 830), (45, 3, 137, 1190), (45, 4, 136, 790), (45, 5, 12, 1780), (45, 6, 12, 2160), (45, 7, 12, 7792960), (45, 7, 11, 1842900), (45, 7, 10, 9058820), (45, 8, 10, 25041850), (45, 9, 10, 175078020), (46, 0, 140, 210), (46, 1, 139, 310), (46, 2, 138, 550), (46, 3, 137, 1510), (46, 4, 136, 690), (46, 5, 135, 510), (46, 6, 134, 5400), (46, 6, 12, 5870), (46, 6, 11, 18980), (46, 7, 11, 23231650), (46, 7, 10, 5202720), (46, 8, 10, 14225870), (46, 9, 10, 180768460), (47, 0, 140, 210), (47, 1, 139, 340), (47, 2, 138, 480), (47, 3, 137, 310), (47, 4, 136, 1180), (47, 5, 135, 2780), (47, 6, 134, 38990), (47, 6, 13, 386470), (47, 6, 12, 2618380), (47, 7, 12, 6549610), (47, 7, 10, 30836160), (47, 8, 10, 30779510), (47, 9, 10, 199185410), (48, 0, 140, 200), (48, 1, 139, 270), (48, 2, 138, 480), (48, 3, 137, 260), (48, 4, 136, 790), (48, 5, 135, 4930), (48, 5, 31, 1170), (48, 5, 11, 1500), (48, 5, 10, 558310), (48, 5, 7, 1488180), (48, 6, 7, 4085210), (48, 8, 10, 47287580), (48, 9, 10, 67155040), (49, 0, 140, 200), (49, 1, 139, 230), (49, 2, 138, 350), (49, 3, 137, 540), (49, 4, 136, 900), (49, 6, 134, 1080), (49, 6, 20, 2290), (49, 6, 11, 9540), (49, 7, 11, 3185220), (49, 7, 10, 4098390), (49, 7, 8, 937160), (49, 9, 10, 162731610), (50, 1, 139, 280), (50, 2, 138, 4400), (50, 3, 137, 22587930), (50, 3, 61, 4859840), (50, 4, 61, 4127730), (50, 4, 60, 940080), (50, 4, 10, 62649890), (50, 5, 10, 216353200), (50, 6, 10, 82397740), (50, 7, 10, 414745600), (50, 8, 10, 127318430), (50, 9, 10, 1138145650), (51, 0, 140, 200), (51, 1, 139, 210), (51, 3, 137, 360), (51, 4, 136, 460), (51, 5, 11, 740), (51, 6, 10, 3160), (51, 7, 10, 9010), (51, 7, 8, 3645410), (51, 9, 10, 146011800)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

noncomputable def leaf0 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [15, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 1, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf1 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf2 : MTree := .line [30, 2, 1, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [15, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 1, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf3 : MTree := .line [30, 2, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf4 : MTree := .line [30, 2, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf5 : MTree := .line [19, 10, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf6 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 1, 10, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf7 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf8 : MTree := .line [19, 10, 2, 0, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def leaf9 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 10, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 9, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf10 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf11 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf12 : MTree := .line [19, 10, 2, 0, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def leaf13 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 10, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf14 : MTree := .line [19, 10, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8]
noncomputable def leaf15 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8]
noncomputable def leaf16 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf17 : MTree := .line [19, 10, 2, 0, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 1, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def leaf18 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf19 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [2, 1, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf20 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [15, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 1, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf21 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [15, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf22 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 10, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf23 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def leaf24 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def leaf25 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [15, 0, 7, 1, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 11, 0, 11, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf26 : MTree := .line [33, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf27 : MTree := .line [30, 2, 1, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [12, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8]
noncomputable def leaf28 : MTree := .line [19, 10, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def leaf29 : MTree := .line [17, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [3, 7, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0]
noncomputable def leaf30 : MTree := .line [30, 2, 1, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0] [4, 7, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]

noncomputable def p0_0 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
noncomputable def p0_1 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
noncomputable def p0_2 : NPanel := ⟨1099511627776, 4194305, ⟨51677046505472, 0, 4194305⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
noncomputable def p0_3 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
noncomputable def p0_4 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
noncomputable def p0_5 : NPanel := ⟨1099511627776, 4194305, ⟨50577534877696, 4194305, 0⟩, ⟨51677046505472, 0, 4194305⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
noncomputable def p0_6 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t0_6_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
noncomputable def p0_7 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t0_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf7) (leaf8)) (.cutX (leaf7) (.cutY (.cutX (leaf9) (leaf10)) (leaf11))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
noncomputable def p0_8 : NPanel := ⟨1099511627776, 4194305, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 4194305, 0⟩, ⟨5497558138880, 4192256, 0⟩, ⟨5497558138880, 4194305, 0⟩⟩
noncomputable def t0_8_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf7) (leaf12)) (.cutX (leaf7) (leaf8)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

noncomputable def p1_0 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
noncomputable def p1_1 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
noncomputable def p1_2 : NPanel := ⟨1099511627776, 1048577, ⟨51677046505472, 0, 1048577⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
noncomputable def p1_3 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
noncomputable def p1_4 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
noncomputable def p1_5 : NPanel := ⟨1099511627776, 1048577, ⟨50577534877696, 1048577, 0⟩, ⟨51677046505472, 0, 1048577⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
noncomputable def p1_6 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t1_6_0 : MTree := .cutX (leaf13) (leaf14)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
noncomputable def p1_7 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t1_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf7) (leaf8)) (.cutX (leaf7) (.cutY (leaf15) (leaf11))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
noncomputable def p1_8 : NPanel := ⟨1099511627776, 1048577, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1048577, 0⟩, ⟨5497558138880, 1047552, 0⟩, ⟨5497558138880, 1048577, 0⟩⟩
noncomputable def t1_8_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf16) (leaf8)) (.cutX (leaf7) (leaf8)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

noncomputable def p2_0 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
noncomputable def p2_1 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
noncomputable def p2_2 : NPanel := ⟨1099511627776, 262145, ⟨51677046505472, 0, 262145⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_2_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
noncomputable def p2_3 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
noncomputable def p2_4 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_4_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
noncomputable def p2_5 : NPanel := ⟨1099511627776, 262145, ⟨50577534877696, 262145, 0⟩, ⟨51677046505472, 0, 262145⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
noncomputable def p2_6 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t2_6_0 : MTree := .cutX (leaf13) (leaf14)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
noncomputable def p2_7 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t2_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf7) (leaf17)) (.cutX (leaf7) (.cutY (leaf15) (leaf18))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
noncomputable def p2_8 : NPanel := ⟨1099511627776, 262145, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 262145, 0⟩, ⟨5497558138880, 261632, 0⟩, ⟨5497558138880, 262145, 0⟩⟩
noncomputable def t2_8_0 : MTree := .cutX (leaf19) (.cutY (.cutX (leaf16) (leaf8)) (.cutX (leaf16) (leaf8)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

noncomputable def p3_0 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_0_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
noncomputable def p3_1 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_1_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
noncomputable def p3_2 : NPanel := ⟨1099511627776, 65537, ⟨51677046505472, 0, 65537⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_2_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
noncomputable def p3_3 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
noncomputable def p3_4 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
noncomputable def p3_5 : NPanel := ⟨1099511627776, 65537, ⟨50577534877696, 65537, 0⟩, ⟨51677046505472, 0, 65537⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_5_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
noncomputable def p3_6 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t3_6_0 : MTree := .cutX (leaf22) (leaf14)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
noncomputable def p3_7 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t3_7_0 : MTree := .cutX (leaf6) (.cutY (.cutX (leaf23) (leaf17)) (.cutX (leaf7) (leaf24)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
noncomputable def p3_8 : NPanel := ⟨1099511627776, 65537, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 65537, 0⟩, ⟨5497558138880, 65280, 0⟩, ⟨5497558138880, 65537, 0⟩⟩
noncomputable def t3_8_0 : MTree := .cutX (leaf19) (.cutY (.cutX (leaf16) (leaf8)) (.cutX (leaf16) (leaf17)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

noncomputable def p4_0 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_0_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
noncomputable def p4_1 : NPanel := ⟨1099511627776, 1, ⟨51677046505472, 0, 1⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_1_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
noncomputable def p4_2 : NPanel := ⟨1099511627776, 16385, ⟨51677046505472, 0, 16385⟩, ⟨51677046505472, 0, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_2_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
noncomputable def p4_3 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_3_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
noncomputable def p4_4 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 1, 0⟩, ⟨51677046505472, 0, 1⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
noncomputable def p4_5 : NPanel := ⟨1099511627776, 16385, ⟨50577534877696, 16385, 0⟩, ⟨51677046505472, 0, 16385⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_5_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
noncomputable def p4_6 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨6597069766656, 0, 1⟩, ⟨6597069766656, 0, 0⟩⟩
noncomputable def t4_6_0 : MTree := .cutX (leaf22) (leaf14)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
noncomputable def p4_7 : NPanel := ⟨1099511627776, 1, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 1, 0⟩, ⟨5497558138880, 1, 0⟩, ⟨6597069766656, 0, 1⟩⟩
noncomputable def t4_7_0 : MTree := .cutX (leaf19) (.cutY (.cutX (leaf23) (leaf28)) (.cutX (leaf7) (leaf29)))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
noncomputable def p4_8 : NPanel := ⟨1099511627776, 16385, ⟨50577534877696, 0, 0⟩, ⟨50577534877696, 16385, 0⟩, ⟨5497558138880, 16256, 0⟩, ⟨5497558138880, 16385, 0⟩⟩
noncomputable def t4_8_0 : MTree := .cutX (leaf19) (.cutY (.cutX (leaf30) (leaf8)) (.cutX (leaf16) (leaf17)))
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
theorem bands : BandsGood 46 5 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 46 5 := cell_good_of_bands 46 5 _ bands

#print axioms good

end SqPack.Funded.W16.Sliding.Move.R27.C_46_5
