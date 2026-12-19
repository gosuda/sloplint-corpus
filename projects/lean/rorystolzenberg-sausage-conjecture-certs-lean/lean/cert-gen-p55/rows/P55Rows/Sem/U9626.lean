import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9626

/-!
# (5,5) certificate: unit U9626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743698 gram743698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743698_0_0 n743698_0_1 rfl rfl) n743698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743698_1_0 n743698_1_1 rfl rfl) n743698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743698_2_0 n743698_2_1 rfl rfl) n743698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743698_3_0 n743698_3_1 rfl rfl) n743698_3_2 rfl (by rw [mus14_len]))

theorem good743700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743700 gram743700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743700_0_0 n743700_0_1 rfl rfl) n743700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743700_1_0 n743700_1_1 rfl rfl) n743700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743700_2_0 n743700_2_1 rfl rfl) n743700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743700_3_0 n743700_3_1 rfl rfl) n743700_3_2 rfl (by rw [mus12_len]))

theorem good743704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743704 gram743704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743704_0_0 n743704_0_1 rfl rfl) n743704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743704_1_0 n743704_1_1 rfl rfl) n743704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743704_2_0 n743704_2_1 rfl rfl) n743704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743704_3_0 n743704_3_1 rfl rfl) n743704_3_2 rfl (by rw [mus14_len]))

theorem good743706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743706 gram743706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743706_0_0 n743706_0_1 rfl rfl) n743706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743706_1_0 n743706_1_1 rfl rfl) n743706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743706_2_0 n743706_2_1 rfl rfl) n743706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743706_3_0 n743706_3_1 rfl rfl) n743706_3_2 rfl (by rw [mus14_len]))

theorem good743712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743712 gram743712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743712_0_0 n743712_0_1 rfl rfl) n743712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743712_1_0 n743712_1_1 rfl rfl) n743712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743712_2_0 n743712_2_1 rfl rfl) n743712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743712_3_0 n743712_3_1 rfl rfl) n743712_3_2 rfl (by rw [mus14_len]))

theorem good743714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743714 gram743714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743714_0_0 n743714_0_1 rfl rfl) n743714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743714_1_0 n743714_1_1 rfl rfl) n743714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743714_2_0 n743714_2_1 rfl rfl) n743714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743714_3_0 n743714_3_1 rfl rfl) n743714_3_2 rfl (by rw [mus14_len]))

theorem good743718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743718 gram743718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743718_0_0 n743718_0_1 rfl rfl) n743718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743718_1_0 n743718_1_1 rfl rfl) n743718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743718_2_0 n743718_2_1 rfl rfl) n743718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743718_3_0 n743718_3_1 rfl rfl) n743718_3_2 rfl (by rw [mus14_len]))

theorem good743720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743720 gram743720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743720_0_0 n743720_0_1 rfl rfl) n743720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743720_1_0 n743720_1_1 rfl rfl) n743720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743720_2_0 n743720_2_1 rfl rfl) n743720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743720_3_0 n743720_3_1 rfl rfl) n743720_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743698 H) (allFloors_cons (good743700 H) (allFloors_cons (good743704 H) (allFloors_cons (good743706 H) (allFloors_cons (good743712 H) (allFloors_cons (good743714 H) (allFloors_cons (good743718 H) (allFloors_cons (good743720 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9626
