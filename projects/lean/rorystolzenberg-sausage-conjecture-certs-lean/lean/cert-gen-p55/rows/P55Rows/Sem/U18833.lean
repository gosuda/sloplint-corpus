import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18833

/-!
# (5,5) certificate: unit U18833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923432 gram923432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_0_0 n923432_0_1 rfl rfl) n923432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_1_0 n923432_1_1 rfl rfl) n923432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_2_0 n923432_2_1 rfl rfl) n923432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_3_0 n923432_3_1 rfl rfl) n923432_3_2 rfl (by rw [mus12_len]))

theorem good920910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920910 gram920910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_0_0 n920910_0_1 rfl rfl) n920910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_1_0 n920910_1_1 rfl rfl) n920910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_2_0 n920910_2_1 rfl rfl) n920910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_3_0 n920910_3_1 rfl rfl) n920910_3_2 rfl (by rw [mus10_len]))

theorem good565814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565814 gram565814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565814_0_0 n565814_0_1 rfl rfl) n565814_0_2 rfl rfl) n565814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565814_1_0 n565814_1_1 rfl rfl) n565814_1_2 rfl rfl) n565814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565814_2_0 n565814_2_1 rfl rfl) n565814_2_2 rfl rfl) n565814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565814_3_0 n565814_3_1 rfl rfl) n565814_3_2 rfl rfl) n565814_3_3 rfl (by rw [mus16_len]))

theorem good565815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv565815 gram565815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565815_0_0 n565815_0_1 rfl rfl) n565815_0_2 rfl rfl) n565815_0_3 rfl rfl) n565815_0_4 rfl rfl) n565815_0_5 rfl rfl) n565815_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565815_1_0 n565815_1_1 rfl rfl) n565815_1_2 rfl rfl) n565815_1_3 rfl rfl) n565815_1_4 rfl rfl) n565815_1_5 rfl rfl) n565815_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565815_2_0 n565815_2_1 rfl rfl) n565815_2_2 rfl rfl) n565815_2_3 rfl rfl) n565815_2_4 rfl rfl) n565815_2_5 rfl rfl) n565815_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565815_3_0 n565815_3_1 rfl rfl) n565815_3_2 rfl rfl) n565815_3_3 rfl rfl) n565815_3_4 rfl rfl) n565815_3_5 rfl rfl) n565815_3_6 rfl (by rw [mus32_len]))

theorem good565816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565816 gram565816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565816_0_0 n565816_0_1 rfl rfl) n565816_0_2 rfl rfl) n565816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565816_1_0 n565816_1_1 rfl rfl) n565816_1_2 rfl rfl) n565816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565816_2_0 n565816_2_1 rfl rfl) n565816_2_2 rfl rfl) n565816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565816_3_0 n565816_3_1 rfl rfl) n565816_3_2 rfl rfl) n565816_3_3 rfl (by rw [mus16_len]))

theorem good565810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565810 gram565810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565810_0_0 n565810_0_1 rfl rfl) n565810_0_2 rfl rfl) n565810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565810_1_0 n565810_1_1 rfl rfl) n565810_1_2 rfl rfl) n565810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565810_2_0 n565810_2_1 rfl rfl) n565810_2_2 rfl rfl) n565810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565810_3_0 n565810_3_1 rfl rfl) n565810_3_2 rfl rfl) n565810_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923432 H) (allFloors_cons (good920910 H) (allFloors_cons (good565814 H) (allFloors_cons (good565815 H) (allFloors_cons (good565816 H) (allFloors_cons (good565810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18833
