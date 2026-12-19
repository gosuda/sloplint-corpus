import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5743

/-!
# (5,5) certificate: unit U5743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814880 gram814880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814880_0_0 n814880_0_1 rfl rfl) n814880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814880_1_0 n814880_1_1 rfl rfl) n814880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814880_2_0 n814880_2_1 rfl rfl) n814880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814880_3_0 n814880_3_1 rfl rfl) n814880_3_2 rfl (by rw [mus12_len]))

theorem good814878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814878 gram814878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814878_0_0 n814878_0_1 rfl rfl) n814878_0_2 rfl rfl) n814878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814878_1_0 n814878_1_1 rfl rfl) n814878_1_2 rfl rfl) n814878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814878_2_0 n814878_2_1 rfl rfl) n814878_2_2 rfl rfl) n814878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814878_3_0 n814878_3_1 rfl rfl) n814878_3_2 rfl rfl) n814878_3_3 rfl (by rw [mus18_len]))

theorem good923336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923336 gram923336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_0_0 n923336_0_1 rfl rfl) n923336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_1_0 n923336_1_1 rfl rfl) n923336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_2_0 n923336_2_1 rfl rfl) n923336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_3_0 n923336_3_1 rfl rfl) n923336_3_2 rfl (by rw [mus10_len]))

theorem good923338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923338 gram923338
    (nodeRunPsiXL_append n923338_0_0 n923338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923338_1_0 n923338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923338_2_0 n923338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923338_3_0 n923338_3_1 rfl (by rw [mus8_len]))

theorem good923340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923340 gram923340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_0_0 n923340_0_1 rfl rfl) n923340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_1_0 n923340_1_1 rfl rfl) n923340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_2_0 n923340_2_1 rfl rfl) n923340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_3_0 n923340_3_1 rfl rfl) n923340_3_2 rfl (by rw [mus10_len]))

theorem good923342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923342 gram923342
    (nodeRunPsiXL_append n923342_0_0 n923342_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923342_1_0 n923342_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923342_2_0 n923342_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923342_3_0 n923342_3_1 rfl (by rw [mus8_len]))

theorem good923344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923344 gram923344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923344_0_0 n923344_0_1 rfl rfl) n923344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923344_1_0 n923344_1_1 rfl rfl) n923344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923344_2_0 n923344_2_1 rfl rfl) n923344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923344_3_0 n923344_3_1 rfl rfl) n923344_3_2 rfl (by rw [mus10_len]))

theorem good923346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923346 gram923346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_0_0 n923346_0_1 rfl rfl) n923346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_1_0 n923346_1_1 rfl rfl) n923346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_2_0 n923346_2_1 rfl rfl) n923346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_3_0 n923346_3_1 rfl rfl) n923346_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814880 H) (allFloors_cons (good814878 H) (allFloors_cons (good923336 H) (allFloors_cons (good923338 H) (allFloors_cons (good923340 H) (allFloors_cons (good923342 H) (allFloors_cons (good923344 H) (allFloors_cons (good923346 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5743
