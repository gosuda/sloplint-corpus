import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5385

/-!
# (5,5) certificate: unit U5385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820379 gram820379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820379_0_0 n820379_0_1 rfl rfl) n820379_0_2 rfl rfl) n820379_0_3 rfl rfl) n820379_0_4 rfl rfl) n820379_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820379_1_0 n820379_1_1 rfl rfl) n820379_1_2 rfl rfl) n820379_1_3 rfl rfl) n820379_1_4 rfl rfl) n820379_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820379_2_0 n820379_2_1 rfl rfl) n820379_2_2 rfl rfl) n820379_2_3 rfl rfl) n820379_2_4 rfl rfl) n820379_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820379_3_0 n820379_3_1 rfl rfl) n820379_3_2 rfl rfl) n820379_3_3 rfl rfl) n820379_3_4 rfl rfl) n820379_3_5 rfl (by rw [mus28_len]))

theorem good820380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820380 gram820380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820380_0_0 n820380_0_1 rfl rfl) n820380_0_2 rfl rfl) n820380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820380_1_0 n820380_1_1 rfl rfl) n820380_1_2 rfl rfl) n820380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820380_2_0 n820380_2_1 rfl rfl) n820380_2_2 rfl rfl) n820380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820380_3_0 n820380_3_1 rfl rfl) n820380_3_2 rfl rfl) n820380_3_3 rfl (by rw [mus16_len]))

theorem good923071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923071 gram923071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_0_0 n923071_0_1 rfl rfl) n923071_0_2 rfl rfl) n923071_0_3 rfl rfl) n923071_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_1_0 n923071_1_1 rfl rfl) n923071_1_2 rfl rfl) n923071_1_3 rfl rfl) n923071_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_2_0 n923071_2_1 rfl rfl) n923071_2_2 rfl rfl) n923071_2_3 rfl rfl) n923071_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_3_0 n923071_3_1 rfl rfl) n923071_3_2 rfl rfl) n923071_3_3 rfl rfl) n923071_3_4 rfl (by rw [mus20_len]))

theorem good820384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820384 gram820384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820384_0_0 n820384_0_1 rfl rfl) n820384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820384_1_0 n820384_1_1 rfl rfl) n820384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820384_2_0 n820384_2_1 rfl rfl) n820384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820384_3_0 n820384_3_1 rfl rfl) n820384_3_2 rfl (by rw [mus12_len]))

theorem good820382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820382 gram820382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820382_0_0 n820382_0_1 rfl rfl) n820382_0_2 rfl rfl) n820382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820382_1_0 n820382_1_1 rfl rfl) n820382_1_2 rfl rfl) n820382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820382_2_0 n820382_2_1 rfl rfl) n820382_2_2 rfl rfl) n820382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820382_3_0 n820382_3_1 rfl rfl) n820382_3_2 rfl rfl) n820382_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820379 H) (allFloors_cons (good820380 H) (allFloors_cons (good923071 H) (allFloors_cons (good820384 H) (allFloors_cons (good820382 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5385
