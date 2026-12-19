import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51072

/-!
# (5,5) certificate: unit U51072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus14_len]))

theorem good22204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22204 gram22204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22204_0_0 n22204_0_1 rfl rfl) n22204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22204_1_0 n22204_1_1 rfl rfl) n22204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22204_2_0 n22204_2_1 rfl rfl) n22204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22204_3_0 n22204_3_1 rfl rfl) n22204_3_2 rfl (by rw [mus14_len]))

theorem good22202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22202 gram22202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22202_0_0 n22202_0_1 rfl rfl) n22202_0_2 rfl rfl) n22202_0_3 rfl rfl) n22202_0_4 rfl rfl) n22202_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22202_1_0 n22202_1_1 rfl rfl) n22202_1_2 rfl rfl) n22202_1_3 rfl rfl) n22202_1_4 rfl rfl) n22202_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22202_2_0 n22202_2_1 rfl rfl) n22202_2_2 rfl rfl) n22202_2_3 rfl rfl) n22202_2_4 rfl rfl) n22202_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22202_3_0 n22202_3_1 rfl rfl) n22202_3_2 rfl rfl) n22202_3_3 rfl rfl) n22202_3_4 rfl rfl) n22202_3_5 rfl (by rw [mus28_len]))

theorem good22200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22200 gram22200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22200_0_0 n22200_0_1 rfl rfl) n22200_0_2 rfl rfl) n22200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22200_1_0 n22200_1_1 rfl rfl) n22200_1_2 rfl rfl) n22200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22200_2_0 n22200_2_1 rfl rfl) n22200_2_2 rfl rfl) n22200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22200_3_0 n22200_3_1 rfl rfl) n22200_3_2 rfl rfl) n22200_3_3 rfl (by rw [mus18_len]))

theorem good22218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22218 gram22218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22218_0_0 n22218_0_1 rfl rfl) n22218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22218_1_0 n22218_1_1 rfl rfl) n22218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22218_2_0 n22218_2_1 rfl rfl) n22218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22218_3_0 n22218_3_1 rfl rfl) n22218_3_2 rfl (by rw [mus14_len]))

theorem good22216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv22216 gram22216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22216_0_0 n22216_0_1 rfl rfl) n22216_0_2 rfl rfl) n22216_0_3 rfl rfl) n22216_0_4 rfl rfl) n22216_0_5 rfl rfl) n22216_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22216_1_0 n22216_1_1 rfl rfl) n22216_1_2 rfl rfl) n22216_1_3 rfl rfl) n22216_1_4 rfl rfl) n22216_1_5 rfl rfl) n22216_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22216_2_0 n22216_2_1 rfl rfl) n22216_2_2 rfl rfl) n22216_2_3 rfl rfl) n22216_2_4 rfl rfl) n22216_2_5 rfl rfl) n22216_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22216_3_0 n22216_3_1 rfl rfl) n22216_3_2 rfl rfl) n22216_3_3 rfl rfl) n22216_3_4 rfl rfl) n22216_3_5 rfl rfl) n22216_3_6 rfl (by rw [mus32_len]))

theorem good22214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22214 gram22214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22214_0_0 n22214_0_1 rfl rfl) n22214_0_2 rfl rfl) n22214_0_3 rfl rfl) n22214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22214_1_0 n22214_1_1 rfl rfl) n22214_1_2 rfl rfl) n22214_1_3 rfl rfl) n22214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22214_2_0 n22214_2_1 rfl rfl) n22214_2_2 rfl rfl) n22214_2_3 rfl rfl) n22214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22214_3_0 n22214_3_1 rfl rfl) n22214_3_2 rfl rfl) n22214_3_3 rfl rfl) n22214_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922248 H) (allFloors_cons (good22204 H) (allFloors_cons (good22202 H) (allFloors_cons (good22200 H) (allFloors_cons (good22218 H) (allFloors_cons (good22216 H) (allFloors_cons (good22214 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51072
