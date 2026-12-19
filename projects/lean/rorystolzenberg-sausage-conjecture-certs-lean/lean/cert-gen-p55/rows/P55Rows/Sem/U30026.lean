import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30026

/-!
# (5,5) certificate: unit U30026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925636 gram925636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925636_0_0 n925636_0_1 rfl rfl) n925636_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925636_1_0 n925636_1_1 rfl rfl) n925636_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925636_2_0 n925636_2_1 rfl rfl) n925636_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925636_3_0 n925636_3_1 rfl rfl) n925636_3_2 rfl (by rw [mus10_len]))

theorem good925638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925638 gram925638
    (nodeRunPsiXL_append n925638_0_0 n925638_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925638_1_0 n925638_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925638_2_0 n925638_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925638_3_0 n925638_3_1 rfl (by rw [mus7_len]))

theorem good925640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925640 gram925640
    (nodeRunPsiXL_append n925640_0_0 n925640_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925640_1_0 n925640_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925640_2_0 n925640_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925640_3_0 n925640_3_1 rfl (by rw [mus8_len]))

theorem good925630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925630 gram925630
    (nodeRunPsiXL_append n925630_0_0 n925630_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925630_1_0 n925630_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925630_2_0 n925630_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925630_3_0 n925630_3_1 rfl (by rw [mus7_len]))

theorem good925642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925642 gram925642
    (nodeRunPsiXL_append n925642_0_0 n925642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925642_1_0 n925642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925642_2_0 n925642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925642_3_0 n925642_3_1 rfl (by rw [mus8_len]))

theorem good925632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925632 gram925632
    (nodeRunPsiXL_append n925632_0_0 n925632_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925632_1_0 n925632_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925632_2_0 n925632_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925632_3_0 n925632_3_1 rfl (by rw [mus7_len]))

theorem good925634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925634 gram925634
    (nodeRunPsiXL_append n925634_0_0 n925634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925634_1_0 n925634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925634_2_0 n925634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925634_3_0 n925634_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925636 H) (allFloors_cons (good925638 H) (allFloors_cons (good925640 H) (allFloors_cons (good925630 H) (allFloors_cons (good925642 H) (allFloors_cons (good925632 H) (allFloors_cons (good925634 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30026
