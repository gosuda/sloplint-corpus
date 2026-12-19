import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24061

/-!
# (5,5) certificate: unit U24061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919735 gram919735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_0_0 n919735_0_1 rfl rfl) n919735_0_2 rfl rfl) n919735_0_3 rfl rfl) n919735_0_4 rfl rfl) n919735_0_5 rfl rfl) n919735_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_1_0 n919735_1_1 rfl rfl) n919735_1_2 rfl rfl) n919735_1_3 rfl rfl) n919735_1_4 rfl rfl) n919735_1_5 rfl rfl) n919735_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_2_0 n919735_2_1 rfl rfl) n919735_2_2 rfl rfl) n919735_2_3 rfl rfl) n919735_2_4 rfl rfl) n919735_2_5 rfl rfl) n919735_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_3_0 n919735_3_1 rfl rfl) n919735_3_2 rfl rfl) n919735_3_3 rfl rfl) n919735_3_4 rfl rfl) n919735_3_5 rfl rfl) n919735_3_6 rfl (by rw [mus32_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus14_len]))

theorem good477053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv477053 gram477053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477053_0_0 n477053_0_1 rfl rfl) n477053_0_2 rfl rfl) n477053_0_3 rfl rfl) n477053_0_4 rfl rfl) n477053_0_5 rfl rfl) n477053_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477053_1_0 n477053_1_1 rfl rfl) n477053_1_2 rfl rfl) n477053_1_3 rfl rfl) n477053_1_4 rfl rfl) n477053_1_5 rfl rfl) n477053_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477053_2_0 n477053_2_1 rfl rfl) n477053_2_2 rfl rfl) n477053_2_3 rfl rfl) n477053_2_4 rfl rfl) n477053_2_5 rfl rfl) n477053_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477053_3_0 n477053_3_1 rfl rfl) n477053_3_2 rfl rfl) n477053_3_3 rfl rfl) n477053_3_4 rfl rfl) n477053_3_5 rfl rfl) n477053_3_6 rfl (by rw [mus32_len]))

theorem good477054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477054 gram477054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477054_0_0 n477054_0_1 rfl rfl) n477054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477054_1_0 n477054_1_1 rfl rfl) n477054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477054_2_0 n477054_2_1 rfl rfl) n477054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477054_3_0 n477054_3_1 rfl rfl) n477054_3_2 rfl (by rw [mus12_len]))

theorem good477055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv477055 gram477055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477055_0_0 n477055_0_1 rfl rfl) n477055_0_2 rfl rfl) n477055_0_3 rfl rfl) n477055_0_4 rfl rfl) n477055_0_5 rfl rfl) n477055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477055_1_0 n477055_1_1 rfl rfl) n477055_1_2 rfl rfl) n477055_1_3 rfl rfl) n477055_1_4 rfl rfl) n477055_1_5 rfl rfl) n477055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477055_2_0 n477055_2_1 rfl rfl) n477055_2_2 rfl rfl) n477055_2_3 rfl rfl) n477055_2_4 rfl rfl) n477055_2_5 rfl rfl) n477055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477055_3_0 n477055_3_1 rfl rfl) n477055_3_2 rfl rfl) n477055_3_3 rfl rfl) n477055_3_4 rfl rfl) n477055_3_5 rfl rfl) n477055_3_6 rfl (by rw [mus32_len]))

theorem good477056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv477056 gram477056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477056_0_0 n477056_0_1 rfl rfl) n477056_0_2 rfl rfl) n477056_0_3 rfl rfl) n477056_0_4 rfl rfl) n477056_0_5 rfl rfl) n477056_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477056_1_0 n477056_1_1 rfl rfl) n477056_1_2 rfl rfl) n477056_1_3 rfl rfl) n477056_1_4 rfl rfl) n477056_1_5 rfl rfl) n477056_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477056_2_0 n477056_2_1 rfl rfl) n477056_2_2 rfl rfl) n477056_2_3 rfl rfl) n477056_2_4 rfl rfl) n477056_2_5 rfl rfl) n477056_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477056_3_0 n477056_3_1 rfl rfl) n477056_3_2 rfl rfl) n477056_3_3 rfl rfl) n477056_3_4 rfl rfl) n477056_3_5 rfl rfl) n477056_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919735 H) (allFloors_cons (good919736 H) (allFloors_cons (good477053 H) (allFloors_cons (good477054 H) (allFloors_cons (good477055 H) (allFloors_cons (good477056 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24061
