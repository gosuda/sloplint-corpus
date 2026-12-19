import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54837
import P55Rows.Sem.U51623

/-!
# (5,5) certificate: unit U54837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13291 gram13291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13291_0_0 n13291_0_1 rfl rfl) n13291_0_2 rfl rfl) n13291_0_3 rfl rfl) n13291_0_4 rfl rfl) n13291_0_5 rfl rfl) n13291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13291_1_0 n13291_1_1 rfl rfl) n13291_1_2 rfl rfl) n13291_1_3 rfl rfl) n13291_1_4 rfl rfl) n13291_1_5 rfl rfl) n13291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13291_2_0 n13291_2_1 rfl rfl) n13291_2_2 rfl rfl) n13291_2_3 rfl rfl) n13291_2_4 rfl rfl) n13291_2_5 rfl rfl) n13291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13291_3_0 n13291_3_1 rfl rfl) n13291_3_2 rfl rfl) n13291_3_3 rfl rfl) n13291_3_4 rfl rfl) n13291_3_5 rfl rfl) n13291_3_6 rfl (by rw [mus32_len]))

theorem good13293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13293 gram13293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13293_0_0 n13293_0_1 rfl rfl) n13293_0_2 rfl rfl) n13293_0_3 rfl rfl) n13293_0_4 rfl rfl) n13293_0_5 rfl rfl) n13293_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13293_1_0 n13293_1_1 rfl rfl) n13293_1_2 rfl rfl) n13293_1_3 rfl rfl) n13293_1_4 rfl rfl) n13293_1_5 rfl rfl) n13293_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13293_2_0 n13293_2_1 rfl rfl) n13293_2_2 rfl rfl) n13293_2_3 rfl rfl) n13293_2_4 rfl rfl) n13293_2_5 rfl rfl) n13293_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13293_3_0 n13293_3_1 rfl rfl) n13293_3_2 rfl rfl) n13293_3_3 rfl rfl) n13293_3_4 rfl rfl) n13293_3_5 rfl rfl) n13293_3_6 rfl (by rw [mus32_len]))

theorem good13294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13294 :=
  Sausage.Small.P55.Rows.U51623.unit H

theorem good13290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv13290 gram13290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13290_0_0 n13290_0_1 rfl rfl) n13290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13290_1_0 n13290_1_1 rfl rfl) n13290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13290_2_0 n13290_2_1 rfl rfl) n13290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13290_3_0 n13290_3_1 rfl rfl) n13290_3_2 rfl (by rw [mus10_len]))

theorem good13288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13288 gram13288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13288_0_0 n13288_0_1 rfl rfl) n13288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13288_1_0 n13288_1_1 rfl rfl) n13288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13288_2_0 n13288_2_1 rfl rfl) n13288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13288_3_0 n13288_3_1 rfl rfl) n13288_3_2 rfl (by rw [mus14_len]))

theorem good13286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13286 gram13286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13286_0_0 n13286_0_1 rfl rfl) n13286_0_2 rfl rfl) n13286_0_3 rfl rfl) n13286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13286_1_0 n13286_1_1 rfl rfl) n13286_1_2 rfl rfl) n13286_1_3 rfl rfl) n13286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13286_2_0 n13286_2_1 rfl rfl) n13286_2_2 rfl rfl) n13286_2_3 rfl rfl) n13286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13286_3_0 n13286_3_1 rfl rfl) n13286_3_2 rfl rfl) n13286_3_3 rfl rfl) n13286_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13291 H) (allFloors_cons (good13293 H) (allFloors_cons (good13294 H) (allFloors_cons (good13290 H) (allFloors_cons (good13288 H) (allFloors_cons (good13286 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54837
