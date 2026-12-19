import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27593

/-!
# (5,5) certificate: unit U27593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923724 gram923724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_0_0 n923724_0_1 rfl rfl) n923724_0_2 rfl rfl) n923724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_1_0 n923724_1_1 rfl rfl) n923724_1_2 rfl rfl) n923724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_2_0 n923724_2_1 rfl rfl) n923724_2_2 rfl rfl) n923724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_3_0 n923724_3_1 rfl rfl) n923724_3_2 rfl rfl) n923724_3_3 rfl (by rw [mus16_len]))

theorem good920948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920948 gram920948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_0_0 n920948_0_1 rfl rfl) n920948_0_2 rfl rfl) n920948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_1_0 n920948_1_1 rfl rfl) n920948_1_2 rfl rfl) n920948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_2_0 n920948_2_1 rfl rfl) n920948_2_2 rfl rfl) n920948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_3_0 n920948_3_1 rfl rfl) n920948_3_2 rfl rfl) n920948_3_3 rfl (by rw [mus16_len]))

theorem good923726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923726 gram923726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_0_0 n923726_0_1 rfl rfl) n923726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_1_0 n923726_1_1 rfl rfl) n923726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_2_0 n923726_2_1 rfl rfl) n923726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_3_0 n923726_3_1 rfl rfl) n923726_3_2 rfl (by rw [mus10_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920950 gram920950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_0_0 n920950_0_1 rfl rfl) n920950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_1_0 n920950_1_1 rfl rfl) n920950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_2_0 n920950_2_1 rfl rfl) n920950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_3_0 n920950_3_1 rfl rfl) n920950_3_2 rfl (by rw [mus10_len]))

theorem good411138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411138 gram411138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411138_0_0 n411138_0_1 rfl rfl) n411138_0_2 rfl rfl) n411138_0_3 rfl rfl) n411138_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411138_1_0 n411138_1_1 rfl rfl) n411138_1_2 rfl rfl) n411138_1_3 rfl rfl) n411138_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411138_2_0 n411138_2_1 rfl rfl) n411138_2_2 rfl rfl) n411138_2_3 rfl rfl) n411138_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411138_3_0 n411138_3_1 rfl rfl) n411138_3_2 rfl rfl) n411138_3_3 rfl rfl) n411138_3_4 rfl (by rw [mus24_len]))

theorem good411142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv411142 gram411142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411142_0_0 n411142_0_1 rfl rfl) n411142_0_2 rfl rfl) n411142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411142_1_0 n411142_1_1 rfl rfl) n411142_1_2 rfl rfl) n411142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411142_2_0 n411142_2_1 rfl rfl) n411142_2_2 rfl rfl) n411142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411142_3_0 n411142_3_1 rfl rfl) n411142_3_2 rfl rfl) n411142_3_3 rfl (by rw [mus16_len]))

theorem good411140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411140 gram411140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411140_0_0 n411140_0_1 rfl rfl) n411140_0_2 rfl rfl) n411140_0_3 rfl rfl) n411140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411140_1_0 n411140_1_1 rfl rfl) n411140_1_2 rfl rfl) n411140_1_3 rfl rfl) n411140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411140_2_0 n411140_2_1 rfl rfl) n411140_2_2 rfl rfl) n411140_2_3 rfl rfl) n411140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411140_3_0 n411140_3_1 rfl rfl) n411140_3_2 rfl rfl) n411140_3_3 rfl rfl) n411140_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923724 H) (allFloors_cons (good920948 H) (allFloors_cons (good923726 H) (allFloors_cons (good920950 H) (allFloors_cons (good411138 H) (allFloors_cons (good411142 H) (allFloors_cons (good411140 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27593
