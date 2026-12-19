import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7126

/-!
# (5,5) certificate: unit U7126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789770 gram789770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789770_0_0 n789770_0_1 rfl rfl) n789770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789770_1_0 n789770_1_1 rfl rfl) n789770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789770_2_0 n789770_2_1 rfl rfl) n789770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789770_3_0 n789770_3_1 rfl rfl) n789770_3_2 rfl (by rw [mus12_len]))

theorem good789772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789772 gram789772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789772_0_0 n789772_0_1 rfl rfl) n789772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789772_1_0 n789772_1_1 rfl rfl) n789772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789772_2_0 n789772_2_1 rfl rfl) n789772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789772_3_0 n789772_3_1 rfl rfl) n789772_3_2 rfl (by rw [mus10_len]))

theorem good789776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789776 gram789776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789776_0_0 n789776_0_1 rfl rfl) n789776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789776_1_0 n789776_1_1 rfl rfl) n789776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789776_2_0 n789776_2_1 rfl rfl) n789776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789776_3_0 n789776_3_1 rfl rfl) n789776_3_2 rfl (by rw [mus14_len]))

theorem good789778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789778 gram789778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789778_0_0 n789778_0_1 rfl rfl) n789778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789778_1_0 n789778_1_1 rfl rfl) n789778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789778_2_0 n789778_2_1 rfl rfl) n789778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789778_3_0 n789778_3_1 rfl rfl) n789778_3_2 rfl (by rw [mus12_len]))

theorem good789784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789784 gram789784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789784_0_0 n789784_0_1 rfl rfl) n789784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789784_1_0 n789784_1_1 rfl rfl) n789784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789784_2_0 n789784_2_1 rfl rfl) n789784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789784_3_0 n789784_3_1 rfl rfl) n789784_3_2 rfl (by rw [mus12_len]))

theorem good789786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789786 gram789786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789786_0_0 n789786_0_1 rfl rfl) n789786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789786_1_0 n789786_1_1 rfl rfl) n789786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789786_2_0 n789786_2_1 rfl rfl) n789786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789786_3_0 n789786_3_1 rfl rfl) n789786_3_2 rfl (by rw [mus12_len]))

theorem good789790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789790 gram789790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789790_0_0 n789790_0_1 rfl rfl) n789790_0_2 rfl rfl) n789790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789790_1_0 n789790_1_1 rfl rfl) n789790_1_2 rfl rfl) n789790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789790_2_0 n789790_2_1 rfl rfl) n789790_2_2 rfl rfl) n789790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789790_3_0 n789790_3_1 rfl rfl) n789790_3_2 rfl rfl) n789790_3_3 rfl (by rw [mus18_len]))

theorem good789792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789792 gram789792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789792_0_0 n789792_0_1 rfl rfl) n789792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789792_1_0 n789792_1_1 rfl rfl) n789792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789792_2_0 n789792_2_1 rfl rfl) n789792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789792_3_0 n789792_3_1 rfl rfl) n789792_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789770 H) (allFloors_cons (good789772 H) (allFloors_cons (good789776 H) (allFloors_cons (good789778 H) (allFloors_cons (good789784 H) (allFloors_cons (good789786 H) (allFloors_cons (good789790 H) (allFloors_cons (good789792 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7126
