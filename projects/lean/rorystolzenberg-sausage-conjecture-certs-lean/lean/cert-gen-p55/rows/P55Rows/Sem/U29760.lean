import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29760

/-!
# (5,5) certificate: unit U29760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925426 gram925426
    (nodeRunPsiXL_append n925426_0_0 n925426_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_1_0 n925426_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_2_0 n925426_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_3_0 n925426_3_1 rfl (by rw [mus8_len]))

theorem good925428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925428 gram925428
    (nodeRunPsiXL_append n925428_0_0 n925428_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925428_1_0 n925428_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925428_2_0 n925428_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925428_3_0 n925428_3_1 rfl (by rw [mus8_len]))

theorem good925430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925430 gram925430
    (nodeRunPsiXL_append n925430_0_0 n925430_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925430_1_0 n925430_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925430_2_0 n925430_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925430_3_0 n925430_3_1 rfl (by rw [mus8_len]))

theorem good925432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925432 gram925432
    (nodeRunPsiXL_append n925432_0_0 n925432_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925432_1_0 n925432_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925432_2_0 n925432_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925432_3_0 n925432_3_1 rfl (by rw [mus8_len]))

theorem good925434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925434 gram925434
    (nodeRunPsiXL_append n925434_0_0 n925434_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_1_0 n925434_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_2_0 n925434_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_3_0 n925434_3_1 rfl (by rw [mus8_len]))

theorem good925436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925436 gram925436
    (nodeRunPsiXL_append n925436_0_0 n925436_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925436_1_0 n925436_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925436_2_0 n925436_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925436_3_0 n925436_3_1 rfl (by rw [mus7_len]))

theorem good925438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925438 gram925438
    (nodeRunPsiXL_append n925438_0_0 n925438_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_1_0 n925438_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_2_0 n925438_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_3_0 n925438_3_1 rfl (by rw [mus8_len]))

theorem good925440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925440 gram925440
    (nodeRunPsiXL_append n925440_0_0 n925440_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925440_1_0 n925440_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925440_2_0 n925440_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925440_3_0 n925440_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925426 H) (allFloors_cons (good925428 H) (allFloors_cons (good925430 H) (allFloors_cons (good925432 H) (allFloors_cons (good925434 H) (allFloors_cons (good925436 H) (allFloors_cons (good925438 H) (allFloors_cons (good925440 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29760
