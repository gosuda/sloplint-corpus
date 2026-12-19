import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27577

/-!
# (5,5) certificate: unit U27577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411425 gram411425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411425_0_0 n411425_0_1 rfl rfl) n411425_0_2 rfl rfl) n411425_0_3 rfl rfl) n411425_0_4 rfl rfl) n411425_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411425_1_0 n411425_1_1 rfl rfl) n411425_1_2 rfl rfl) n411425_1_3 rfl rfl) n411425_1_4 rfl rfl) n411425_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411425_2_0 n411425_2_1 rfl rfl) n411425_2_2 rfl rfl) n411425_2_3 rfl rfl) n411425_2_4 rfl rfl) n411425_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411425_3_0 n411425_3_1 rfl rfl) n411425_3_2 rfl rfl) n411425_3_3 rfl rfl) n411425_3_4 rfl rfl) n411425_3_5 rfl (by rw [mus28_len]))

theorem good923509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923509 gram923509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_0_0 n923509_0_1 rfl rfl) n923509_0_2 rfl rfl) n923509_0_3 rfl rfl) n923509_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_1_0 n923509_1_1 rfl rfl) n923509_1_2 rfl rfl) n923509_1_3 rfl rfl) n923509_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_2_0 n923509_2_1 rfl rfl) n923509_2_2 rfl rfl) n923509_2_3 rfl rfl) n923509_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_3_0 n923509_3_1 rfl rfl) n923509_3_2 rfl rfl) n923509_3_3 rfl rfl) n923509_3_4 rfl (by rw [mus20_len]))

theorem good923511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923511 gram923511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_0_0 n923511_0_1 rfl rfl) n923511_0_2 rfl rfl) n923511_0_3 rfl rfl) n923511_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_1_0 n923511_1_1 rfl rfl) n923511_1_2 rfl rfl) n923511_1_3 rfl rfl) n923511_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_2_0 n923511_2_1 rfl rfl) n923511_2_2 rfl rfl) n923511_2_3 rfl rfl) n923511_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_3_0 n923511_3_1 rfl rfl) n923511_3_2 rfl rfl) n923511_3_3 rfl rfl) n923511_3_4 rfl (by rw [mus20_len]))

theorem good923513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923513 gram923513
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923513_0_0 n923513_0_1 rfl rfl) n923513_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923513_1_0 n923513_1_1 rfl rfl) n923513_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923513_2_0 n923513_2_1 rfl rfl) n923513_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923513_3_0 n923513_3_1 rfl rfl) n923513_3_2 rfl (by rw [mus12_len]))

theorem good923517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923517 gram923517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923517_0_0 n923517_0_1 rfl rfl) n923517_0_2 rfl rfl) n923517_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923517_1_0 n923517_1_1 rfl rfl) n923517_1_2 rfl rfl) n923517_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923517_2_0 n923517_2_1 rfl rfl) n923517_2_2 rfl rfl) n923517_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923517_3_0 n923517_3_1 rfl rfl) n923517_3_2 rfl rfl) n923517_3_3 rfl (by rw [mus16_len]))

theorem good411428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv411428 gram411428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n411428_0_0 n411428_0_1 rfl rfl) n411428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411428_1_0 n411428_1_1 rfl rfl) n411428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411428_2_0 n411428_2_1 rfl rfl) n411428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411428_3_0 n411428_3_1 rfl rfl) n411428_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411425 H) (allFloors_cons (good923509 H) (allFloors_cons (good923511 H) (allFloors_cons (good923513 H) (allFloors_cons (good923517 H) (allFloors_cons (good411428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27577
