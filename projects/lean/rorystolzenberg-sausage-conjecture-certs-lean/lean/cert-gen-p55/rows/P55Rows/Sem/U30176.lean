import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30176

/-!
# (5,5) certificate: unit U30176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923704 gram923704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_0_0 n923704_0_1 rfl rfl) n923704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_1_0 n923704_1_1 rfl rfl) n923704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_2_0 n923704_2_1 rfl rfl) n923704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_3_0 n923704_3_1 rfl rfl) n923704_3_2 rfl (by rw [mus10_len]))

theorem good923706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923706 gram923706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_0_0 n923706_0_1 rfl rfl) n923706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_1_0 n923706_1_1 rfl rfl) n923706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_2_0 n923706_2_1 rfl rfl) n923706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_3_0 n923706_3_1 rfl rfl) n923706_3_2 rfl (by rw [mus10_len]))

theorem good923708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923708 gram923708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_0_0 n923708_0_1 rfl rfl) n923708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_1_0 n923708_1_1 rfl rfl) n923708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_2_0 n923708_2_1 rfl rfl) n923708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_3_0 n923708_3_1 rfl rfl) n923708_3_2 rfl (by rw [mus10_len]))

theorem good923710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923710 gram923710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_0_0 n923710_0_1 rfl rfl) n923710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_1_0 n923710_1_1 rfl rfl) n923710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_2_0 n923710_2_1 rfl rfl) n923710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_3_0 n923710_3_1 rfl rfl) n923710_3_2 rfl (by rw [mus10_len]))

theorem good923712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923712 gram923712
    (nodeRunPsiXL_append n923712_0_0 n923712_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_1_0 n923712_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_2_0 n923712_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_3_0 n923712_3_1 rfl (by rw [mus8_len]))

theorem good923714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923714 gram923714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_0_0 n923714_0_1 rfl rfl) n923714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_1_0 n923714_1_1 rfl rfl) n923714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_2_0 n923714_2_1 rfl rfl) n923714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_3_0 n923714_3_1 rfl rfl) n923714_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923704 H) (allFloors_cons (good923706 H) (allFloors_cons (good923708 H) (allFloors_cons (good923710 H) (allFloors_cons (good923712 H) (allFloors_cons (good923714 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30176
