import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23088

/-!
# (5,5) certificate: unit U23088, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23088: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23088

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491638 gram491638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491638_0_0 n491638_0_1 rfl rfl) n491638_0_2 rfl rfl) n491638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491638_1_0 n491638_1_1 rfl rfl) n491638_1_2 rfl rfl) n491638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491638_2_0 n491638_2_1 rfl rfl) n491638_2_2 rfl rfl) n491638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491638_3_0 n491638_3_1 rfl rfl) n491638_3_2 rfl rfl) n491638_3_3 rfl (by rw [mus18_len]))

theorem good491636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491636 gram491636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491636_0_0 n491636_0_1 rfl rfl) n491636_0_2 rfl rfl) n491636_0_3 rfl rfl) n491636_0_4 rfl rfl) n491636_0_5 rfl rfl) n491636_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491636_1_0 n491636_1_1 rfl rfl) n491636_1_2 rfl rfl) n491636_1_3 rfl rfl) n491636_1_4 rfl rfl) n491636_1_5 rfl rfl) n491636_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491636_2_0 n491636_2_1 rfl rfl) n491636_2_2 rfl rfl) n491636_2_3 rfl rfl) n491636_2_4 rfl rfl) n491636_2_5 rfl rfl) n491636_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491636_3_0 n491636_3_1 rfl rfl) n491636_3_2 rfl rfl) n491636_3_3 rfl rfl) n491636_3_4 rfl rfl) n491636_3_5 rfl rfl) n491636_3_6 rfl (by rw [mus32_len]))

theorem good923548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923548 gram923548
    (nodeRunPsiXL_append n923548_0_0 n923548_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_1_0 n923548_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_2_0 n923548_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_3_0 n923548_3_1 rfl (by rw [mus8_len]))

theorem good923546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923546 gram923546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_0_0 n923546_0_1 rfl rfl) n923546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_1_0 n923546_1_1 rfl rfl) n923546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_2_0 n923546_2_1 rfl rfl) n923546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_3_0 n923546_3_1 rfl rfl) n923546_3_2 rfl (by rw [mus10_len]))

theorem good491640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491640 gram491640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491640_0_0 n491640_0_1 rfl rfl) n491640_0_2 rfl rfl) n491640_0_3 rfl rfl) n491640_0_4 rfl rfl) n491640_0_5 rfl rfl) n491640_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491640_1_0 n491640_1_1 rfl rfl) n491640_1_2 rfl rfl) n491640_1_3 rfl rfl) n491640_1_4 rfl rfl) n491640_1_5 rfl rfl) n491640_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491640_2_0 n491640_2_1 rfl rfl) n491640_2_2 rfl rfl) n491640_2_3 rfl rfl) n491640_2_4 rfl rfl) n491640_2_5 rfl rfl) n491640_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491640_3_0 n491640_3_1 rfl rfl) n491640_3_2 rfl rfl) n491640_3_3 rfl rfl) n491640_3_4 rfl rfl) n491640_3_5 rfl rfl) n491640_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491638 H) (allFloors_cons (good491636 H) (allFloors_cons (good923548 H) (allFloors_cons (good923546 H) (allFloors_cons (good491640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23088
