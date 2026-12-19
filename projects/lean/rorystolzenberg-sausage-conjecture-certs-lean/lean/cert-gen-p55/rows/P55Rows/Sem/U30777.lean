import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30777

/-!
# (5,5) certificate: unit U30777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922248 gram922248
    (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl (by rw [mus8_len]))

theorem good356146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356146 gram356146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356146_0_0 n356146_0_1 rfl rfl) n356146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356146_1_0 n356146_1_1 rfl rfl) n356146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356146_2_0 n356146_2_1 rfl rfl) n356146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356146_3_0 n356146_3_1 rfl rfl) n356146_3_2 rfl (by rw [mus14_len]))

theorem good922240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922240 gram922240
    (nodeRunPsiXL_append n922240_0_0 n922240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922240_1_0 n922240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922240_2_0 n922240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922240_3_0 n922240_3_1 rfl (by rw [mus8_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922242 gram922242
    (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl (by rw [mus8_len]))

theorem good922244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922244 gram922244
    (nodeRunPsiXL_append n922244_0_0 n922244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922244_1_0 n922244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922244_2_0 n922244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922244_3_0 n922244_3_1 rfl (by rw [mus8_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922246 gram922246
    (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922248 H) (allFloors_cons (good356146 H) (allFloors_cons (good922240 H) (allFloors_cons (good922242 H) (allFloors_cons (good922244 H) (allFloors_cons (good922246 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30777
