import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34263

/-!
# (5,5) certificate: unit U34263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295955 gram295955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295955_0_0 n295955_0_1 rfl rfl) n295955_0_2 rfl rfl) n295955_0_3 rfl rfl) n295955_0_4 rfl rfl) n295955_0_5 rfl rfl) n295955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295955_1_0 n295955_1_1 rfl rfl) n295955_1_2 rfl rfl) n295955_1_3 rfl rfl) n295955_1_4 rfl rfl) n295955_1_5 rfl rfl) n295955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295955_2_0 n295955_2_1 rfl rfl) n295955_2_2 rfl rfl) n295955_2_3 rfl rfl) n295955_2_4 rfl rfl) n295955_2_5 rfl rfl) n295955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295955_3_0 n295955_3_1 rfl rfl) n295955_3_2 rfl rfl) n295955_3_3 rfl rfl) n295955_3_4 rfl rfl) n295955_3_5 rfl rfl) n295955_3_6 rfl (by rw [mus32_len]))

theorem good295957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295957 gram295957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295957_0_0 n295957_0_1 rfl rfl) n295957_0_2 rfl rfl) n295957_0_3 rfl rfl) n295957_0_4 rfl rfl) n295957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295957_1_0 n295957_1_1 rfl rfl) n295957_1_2 rfl rfl) n295957_1_3 rfl rfl) n295957_1_4 rfl rfl) n295957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295957_2_0 n295957_2_1 rfl rfl) n295957_2_2 rfl rfl) n295957_2_3 rfl rfl) n295957_2_4 rfl rfl) n295957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295957_3_0 n295957_3_1 rfl rfl) n295957_3_2 rfl rfl) n295957_3_3 rfl rfl) n295957_3_4 rfl rfl) n295957_3_5 rfl (by rw [mus28_len]))

theorem good295958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv295958 gram295958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295958_0_0 n295958_0_1 rfl rfl) n295958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295958_1_0 n295958_1_1 rfl rfl) n295958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295958_2_0 n295958_2_1 rfl rfl) n295958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295958_3_0 n295958_3_1 rfl rfl) n295958_3_2 rfl (by rw [mus12_len]))

theorem good295959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295959 gram295959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295959_0_0 n295959_0_1 rfl rfl) n295959_0_2 rfl rfl) n295959_0_3 rfl rfl) n295959_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295959_1_0 n295959_1_1 rfl rfl) n295959_1_2 rfl rfl) n295959_1_3 rfl rfl) n295959_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295959_2_0 n295959_2_1 rfl rfl) n295959_2_2 rfl rfl) n295959_2_3 rfl rfl) n295959_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295959_3_0 n295959_3_1 rfl rfl) n295959_3_2 rfl rfl) n295959_3_3 rfl rfl) n295959_3_4 rfl (by rw [mus24_len]))

theorem good295960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295960 gram295960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295960_0_0 n295960_0_1 rfl rfl) n295960_0_2 rfl rfl) n295960_0_3 rfl rfl) n295960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295960_1_0 n295960_1_1 rfl rfl) n295960_1_2 rfl rfl) n295960_1_3 rfl rfl) n295960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295960_2_0 n295960_2_1 rfl rfl) n295960_2_2 rfl rfl) n295960_2_3 rfl rfl) n295960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295960_3_0 n295960_3_1 rfl rfl) n295960_3_2 rfl rfl) n295960_3_3 rfl rfl) n295960_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295955 H) (allFloors_cons (good295957 H) (allFloors_cons (good295958 H) (allFloors_cons (good295959 H) (allFloors_cons (good295960 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34263
