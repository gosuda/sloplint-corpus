import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39975

/-!
# (5,5) certificate: unit U39975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923067 gram923067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923067_0_0 n923067_0_1 rfl rfl) n923067_0_2 rfl rfl) n923067_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923067_1_0 n923067_1_1 rfl rfl) n923067_1_2 rfl rfl) n923067_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923067_2_0 n923067_2_1 rfl rfl) n923067_2_2 rfl rfl) n923067_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923067_3_0 n923067_3_1 rfl rfl) n923067_3_2 rfl rfl) n923067_3_3 rfl (by rw [mus18_len]))

theorem good207958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207958 gram207958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207958_0_0 n207958_0_1 rfl rfl) n207958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207958_1_0 n207958_1_1 rfl rfl) n207958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207958_2_0 n207958_2_1 rfl rfl) n207958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207958_3_0 n207958_3_1 rfl rfl) n207958_3_2 rfl (by rw [mus12_len]))

theorem good207962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv207962 gram207962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207962_0_0 n207962_0_1 rfl rfl) n207962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207962_1_0 n207962_1_1 rfl rfl) n207962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207962_2_0 n207962_2_1 rfl rfl) n207962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207962_3_0 n207962_3_1 rfl rfl) n207962_3_2 rfl (by rw [mus10_len]))

theorem good207960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207960 gram207960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207960_0_0 n207960_0_1 rfl rfl) n207960_0_2 rfl rfl) n207960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207960_1_0 n207960_1_1 rfl rfl) n207960_1_2 rfl rfl) n207960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207960_2_0 n207960_2_1 rfl rfl) n207960_2_2 rfl rfl) n207960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207960_3_0 n207960_3_1 rfl rfl) n207960_3_2 rfl rfl) n207960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923067 H) (allFloors_cons (good207958 H) (allFloors_cons (good207962 H) (allFloors_cons (good207960 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39975
