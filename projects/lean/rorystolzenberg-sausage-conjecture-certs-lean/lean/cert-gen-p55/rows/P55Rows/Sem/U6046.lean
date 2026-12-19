import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6046

/-!
# (5,5) certificate: unit U6046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923416 gram923416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl rfl) n923416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl rfl) n923416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl rfl) n923416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl rfl) n923416_3_2 rfl (by rw [mus10_len]))

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923418 gram923418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl rfl) n923418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl rfl) n923418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl rfl) n923418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl rfl) n923418_3_2 rfl (by rw [mus10_len]))

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl (by rw [mus10_len]))

theorem good923422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923422 gram923422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_0_0 n923422_0_1 rfl rfl) n923422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_1_0 n923422_1_1 rfl rfl) n923422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_2_0 n923422_2_1 rfl rfl) n923422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_3_0 n923422_3_1 rfl rfl) n923422_3_2 rfl (by rw [mus10_len]))

theorem good923424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923424 gram923424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_0_0 n923424_0_1 rfl rfl) n923424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_1_0 n923424_1_1 rfl rfl) n923424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_2_0 n923424_2_1 rfl rfl) n923424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_3_0 n923424_3_1 rfl rfl) n923424_3_2 rfl (by rw [mus10_len]))

theorem good923426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923426 gram923426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_0_0 n923426_0_1 rfl rfl) n923426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_1_0 n923426_1_1 rfl rfl) n923426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_2_0 n923426_2_1 rfl rfl) n923426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_3_0 n923426_3_1 rfl rfl) n923426_3_2 rfl (by rw [mus10_len]))

theorem good923428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923428 gram923428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_0_0 n923428_0_1 rfl rfl) n923428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_1_0 n923428_1_1 rfl rfl) n923428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_2_0 n923428_2_1 rfl rfl) n923428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_3_0 n923428_3_1 rfl rfl) n923428_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923416 H) (allFloors_cons (good923418 H) (allFloors_cons (good923420 H) (allFloors_cons (good923422 H) (allFloors_cons (good923424 H) (allFloors_cons (good923426 H) (allFloors_cons (good923428 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6046
