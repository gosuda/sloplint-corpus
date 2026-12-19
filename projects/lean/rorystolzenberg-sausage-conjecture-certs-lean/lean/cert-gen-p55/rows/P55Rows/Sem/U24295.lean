import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24295

/-!
# (5,5) certificate: unit U24295, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24295: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923182 gram923182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_0_0 n923182_0_1 rfl rfl) n923182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_1_0 n923182_1_1 rfl rfl) n923182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_2_0 n923182_2_1 rfl rfl) n923182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_3_0 n923182_3_1 rfl rfl) n923182_3_2 rfl (by rw [mus10_len]))

theorem good923184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923184 gram923184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_0_0 n923184_0_1 rfl rfl) n923184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_1_0 n923184_1_1 rfl rfl) n923184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_2_0 n923184_2_1 rfl rfl) n923184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_3_0 n923184_3_1 rfl rfl) n923184_3_2 rfl (by rw [mus10_len]))

theorem good923186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923186 gram923186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_0_0 n923186_0_1 rfl rfl) n923186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_1_0 n923186_1_1 rfl rfl) n923186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_2_0 n923186_2_1 rfl rfl) n923186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_3_0 n923186_3_1 rfl rfl) n923186_3_2 rfl (by rw [mus10_len]))

theorem good923188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923188 gram923188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923188_0_0 n923188_0_1 rfl rfl) n923188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923188_1_0 n923188_1_1 rfl rfl) n923188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923188_2_0 n923188_2_1 rfl rfl) n923188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923188_3_0 n923188_3_1 rfl rfl) n923188_3_2 rfl (by rw [mus12_len]))

theorem good923190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923190 gram923190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_0_0 n923190_0_1 rfl rfl) n923190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_1_0 n923190_1_1 rfl rfl) n923190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_2_0 n923190_2_1 rfl rfl) n923190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_3_0 n923190_3_1 rfl rfl) n923190_3_2 rfl (by rw [mus12_len]))

theorem good923192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923192 gram923192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_0_0 n923192_0_1 rfl rfl) n923192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_1_0 n923192_1_1 rfl rfl) n923192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_2_0 n923192_2_1 rfl rfl) n923192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_3_0 n923192_3_1 rfl rfl) n923192_3_2 rfl (by rw [mus12_len]))

theorem good923194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923194 gram923194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_0_0 n923194_0_1 rfl rfl) n923194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_1_0 n923194_1_1 rfl rfl) n923194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_2_0 n923194_2_1 rfl rfl) n923194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_3_0 n923194_3_1 rfl rfl) n923194_3_2 rfl (by rw [mus12_len]))

theorem good923196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923196 gram923196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_0_0 n923196_0_1 rfl rfl) n923196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_1_0 n923196_1_1 rfl rfl) n923196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_2_0 n923196_2_1 rfl rfl) n923196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_3_0 n923196_3_1 rfl rfl) n923196_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923182 H) (allFloors_cons (good923184 H) (allFloors_cons (good923186 H) (allFloors_cons (good923188 H) (allFloors_cons (good923190 H) (allFloors_cons (good923192 H) (allFloors_cons (good923194 H) (allFloors_cons (good923196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24295
