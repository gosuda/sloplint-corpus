import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34876

/-!
# (5,5) certificate: unit U34876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286518 gram286518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286518_0_0 n286518_0_1 rfl rfl) n286518_0_2 rfl rfl) n286518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286518_1_0 n286518_1_1 rfl rfl) n286518_1_2 rfl rfl) n286518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286518_2_0 n286518_2_1 rfl rfl) n286518_2_2 rfl rfl) n286518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286518_3_0 n286518_3_1 rfl rfl) n286518_3_2 rfl rfl) n286518_3_3 rfl (by rw [mus16_len]))

theorem good923186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923186 gram923186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_0_0 n923186_0_1 rfl rfl) n923186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_1_0 n923186_1_1 rfl rfl) n923186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_2_0 n923186_2_1 rfl rfl) n923186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_3_0 n923186_3_1 rfl rfl) n923186_3_2 rfl (by rw [mus12_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus12_len]))

theorem good923182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923182 gram923182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_0_0 n923182_0_1 rfl rfl) n923182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_1_0 n923182_1_1 rfl rfl) n923182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_2_0 n923182_2_1 rfl rfl) n923182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_3_0 n923182_3_1 rfl rfl) n923182_3_2 rfl (by rw [mus12_len]))

theorem good286522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286522 gram286522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286522_0_0 n286522_0_1 rfl rfl) n286522_0_2 rfl rfl) n286522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286522_1_0 n286522_1_1 rfl rfl) n286522_1_2 rfl rfl) n286522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286522_2_0 n286522_2_1 rfl rfl) n286522_2_2 rfl rfl) n286522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286522_3_0 n286522_3_1 rfl rfl) n286522_3_2 rfl rfl) n286522_3_3 rfl (by rw [mus16_len]))

theorem good923190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923190 gram923190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_0_0 n923190_0_1 rfl rfl) n923190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_1_0 n923190_1_1 rfl rfl) n923190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_2_0 n923190_2_1 rfl rfl) n923190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_3_0 n923190_3_1 rfl rfl) n923190_3_2 rfl (by rw [mus12_len]))

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920120 gram920120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl rfl) n920120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl rfl) n920120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl rfl) n920120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl rfl) n920120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286518 H) (allFloors_cons (good923186 H) (allFloors_cons (good920118 H) (allFloors_cons (good923182 H) (allFloors_cons (good286522 H) (allFloors_cons (good923190 H) (allFloors_cons (good920120 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34876
