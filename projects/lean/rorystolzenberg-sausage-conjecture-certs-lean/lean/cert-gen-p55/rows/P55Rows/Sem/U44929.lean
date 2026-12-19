import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44929

/-!
# (5,5) certificate: unit U44929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good124428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124428 gram124428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124428_0_0 n124428_0_1 rfl rfl) n124428_0_2 rfl rfl) n124428_0_3 rfl rfl) n124428_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124428_1_0 n124428_1_1 rfl rfl) n124428_1_2 rfl rfl) n124428_1_3 rfl rfl) n124428_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124428_2_0 n124428_2_1 rfl rfl) n124428_2_2 rfl rfl) n124428_2_3 rfl rfl) n124428_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124428_3_0 n124428_3_1 rfl rfl) n124428_3_2 rfl rfl) n124428_3_3 rfl rfl) n124428_3_4 rfl (by rw [mus24_len]))

theorem good124432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124432 gram124432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124432_0_0 n124432_0_1 rfl rfl) n124432_0_2 rfl rfl) n124432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124432_1_0 n124432_1_1 rfl rfl) n124432_1_2 rfl rfl) n124432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124432_2_0 n124432_2_1 rfl rfl) n124432_2_2 rfl rfl) n124432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124432_3_0 n124432_3_1 rfl rfl) n124432_3_2 rfl rfl) n124432_3_3 rfl (by rw [mus16_len]))

theorem good124430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124430 gram124430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124430_0_0 n124430_0_1 rfl rfl) n124430_0_2 rfl rfl) n124430_0_3 rfl rfl) n124430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124430_1_0 n124430_1_1 rfl rfl) n124430_1_2 rfl rfl) n124430_1_3 rfl rfl) n124430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124430_2_0 n124430_2_1 rfl rfl) n124430_2_2 rfl rfl) n124430_2_3 rfl rfl) n124430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124430_3_0 n124430_3_1 rfl rfl) n124430_3_2 rfl rfl) n124430_3_3 rfl rfl) n124430_3_4 rfl (by rw [mus24_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921486 gram921486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl rfl) n921486_0_2 rfl rfl) n921486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl rfl) n921486_1_2 rfl rfl) n921486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl rfl) n921486_2_2 rfl rfl) n921486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl rfl) n921486_3_2 rfl rfl) n921486_3_3 rfl (by rw [mus16_len]))

theorem good124442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv124442 gram124442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124442_0_0 n124442_0_1 rfl rfl) n124442_0_2 rfl rfl) n124442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124442_1_0 n124442_1_1 rfl rfl) n124442_1_2 rfl rfl) n124442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124442_2_0 n124442_2_1 rfl rfl) n124442_2_2 rfl rfl) n124442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124442_3_0 n124442_3_1 rfl rfl) n124442_3_2 rfl rfl) n124442_3_3 rfl (by rw [mus18_len]))

theorem good124440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv124440 gram124440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124440_0_0 n124440_0_1 rfl rfl) n124440_0_2 rfl rfl) n124440_0_3 rfl rfl) n124440_0_4 rfl rfl) n124440_0_5 rfl rfl) n124440_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124440_1_0 n124440_1_1 rfl rfl) n124440_1_2 rfl rfl) n124440_1_3 rfl rfl) n124440_1_4 rfl rfl) n124440_1_5 rfl rfl) n124440_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124440_2_0 n124440_2_1 rfl rfl) n124440_2_2 rfl rfl) n124440_2_3 rfl rfl) n124440_2_4 rfl rfl) n124440_2_5 rfl rfl) n124440_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124440_3_0 n124440_3_1 rfl rfl) n124440_3_2 rfl rfl) n124440_3_3 rfl rfl) n124440_3_4 rfl rfl) n124440_3_5 rfl rfl) n124440_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good124428 H) (allFloors_cons (good124432 H) (allFloors_cons (good124430 H) (allFloors_cons (good921486 H) (allFloors_cons (good124442 H) (allFloors_cons (good124440 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44929
