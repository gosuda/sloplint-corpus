import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7863

/-!
# (5,5) certificate: unit U7863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923502 gram923502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_0_0 n923502_0_1 rfl rfl) n923502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_1_0 n923502_1_1 rfl rfl) n923502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_2_0 n923502_2_1 rfl rfl) n923502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_3_0 n923502_3_1 rfl rfl) n923502_3_2 rfl (by rw [mus14_len]))

theorem good923503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923503 gram923503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_0_0 n923503_0_1 rfl rfl) n923503_0_2 rfl rfl) n923503_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_1_0 n923503_1_1 rfl rfl) n923503_1_2 rfl rfl) n923503_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_2_0 n923503_2_1 rfl rfl) n923503_2_2 rfl rfl) n923503_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_3_0 n923503_3_1 rfl rfl) n923503_3_2 rfl rfl) n923503_3_3 rfl (by rw [mus16_len]))

theorem good775442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775442 gram775442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775442_0_0 n775442_0_1 rfl rfl) n775442_0_2 rfl rfl) n775442_0_3 rfl rfl) n775442_0_4 rfl rfl) n775442_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775442_1_0 n775442_1_1 rfl rfl) n775442_1_2 rfl rfl) n775442_1_3 rfl rfl) n775442_1_4 rfl rfl) n775442_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775442_2_0 n775442_2_1 rfl rfl) n775442_2_2 rfl rfl) n775442_2_3 rfl rfl) n775442_2_4 rfl rfl) n775442_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775442_3_0 n775442_3_1 rfl rfl) n775442_3_2 rfl rfl) n775442_3_3 rfl rfl) n775442_3_4 rfl rfl) n775442_3_5 rfl (by rw [mus28_len]))

theorem good923509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923509 gram923509
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_0_0 n923509_0_1 rfl rfl) n923509_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_1_0 n923509_1_1 rfl rfl) n923509_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_2_0 n923509_2_1 rfl rfl) n923509_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_3_0 n923509_3_1 rfl rfl) n923509_3_2 rfl (by rw [mus10_len]))

theorem good923507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923507 gram923507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_0_0 n923507_0_1 rfl rfl) n923507_0_2 rfl rfl) n923507_0_3 rfl rfl) n923507_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_1_0 n923507_1_1 rfl rfl) n923507_1_2 rfl rfl) n923507_1_3 rfl rfl) n923507_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_2_0 n923507_2_1 rfl rfl) n923507_2_2 rfl rfl) n923507_2_3 rfl rfl) n923507_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_3_0 n923507_3_1 rfl rfl) n923507_3_2 rfl rfl) n923507_3_3 rfl rfl) n923507_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923502 H) (allFloors_cons (good923503 H) (allFloors_cons (good775442 H) (allFloors_cons (good923509 H) (allFloors_cons (good923507 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7863
