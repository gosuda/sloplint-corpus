import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12546

/-!
# (5,5) certificate: unit U12546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus10_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus10_len]))

theorem good684790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684790 gram684790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684790_0_0 n684790_0_1 rfl rfl) n684790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684790_1_0 n684790_1_1 rfl rfl) n684790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684790_2_0 n684790_2_1 rfl rfl) n684790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684790_3_0 n684790_3_1 rfl rfl) n684790_3_2 rfl (by rw [mus12_len]))

theorem good684794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684794 gram684794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684794_0_0 n684794_0_1 rfl rfl) n684794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684794_1_0 n684794_1_1 rfl rfl) n684794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684794_2_0 n684794_2_1 rfl rfl) n684794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684794_3_0 n684794_3_1 rfl rfl) n684794_3_2 rfl (by rw [mus12_len]))

theorem good684802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684802 gram684802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684802_0_0 n684802_0_1 rfl rfl) n684802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684802_1_0 n684802_1_1 rfl rfl) n684802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684802_2_0 n684802_2_1 rfl rfl) n684802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684802_3_0 n684802_3_1 rfl rfl) n684802_3_2 rfl (by rw [mus12_len]))

theorem good684806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684806 gram684806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684806_0_0 n684806_0_1 rfl rfl) n684806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684806_1_0 n684806_1_1 rfl rfl) n684806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684806_2_0 n684806_2_1 rfl rfl) n684806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684806_3_0 n684806_3_1 rfl rfl) n684806_3_2 rfl (by rw [mus12_len]))

theorem good684812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684812 gram684812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684812_0_0 n684812_0_1 rfl rfl) n684812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684812_1_0 n684812_1_1 rfl rfl) n684812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684812_2_0 n684812_2_1 rfl rfl) n684812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684812_3_0 n684812_3_1 rfl rfl) n684812_3_2 rfl (by rw [mus12_len]))

theorem good684816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684816 gram684816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684816_0_0 n684816_0_1 rfl rfl) n684816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684816_1_0 n684816_1_1 rfl rfl) n684816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684816_2_0 n684816_2_1 rfl rfl) n684816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684816_3_0 n684816_3_1 rfl rfl) n684816_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919940 H) (allFloors_cons (good919942 H) (allFloors_cons (good684790 H) (allFloors_cons (good684794 H) (allFloors_cons (good684802 H) (allFloors_cons (good684806 H) (allFloors_cons (good684812 H) (allFloors_cons (good684816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12546
