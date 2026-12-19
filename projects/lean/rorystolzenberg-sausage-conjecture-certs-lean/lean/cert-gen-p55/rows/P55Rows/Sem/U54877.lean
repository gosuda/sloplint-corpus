import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54877
import P55Rows.Sem.U51829
import P55Rows.Sem.U51828
import P55Rows.Sem.U51827

/-!
# (5,5) certificate: unit U54877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10461 :=
  Sausage.Small.P55.Rows.U51829.unit H

theorem good10462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10462 :=
  Sausage.Small.P55.Rows.U51828.unit H

theorem good10460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10460 gram10460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10460_0_0 n10460_0_1 rfl rfl) n10460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10460_1_0 n10460_1_1 rfl rfl) n10460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10460_2_0 n10460_2_1 rfl rfl) n10460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10460_3_0 n10460_3_1 rfl rfl) n10460_3_2 rfl (by rw [mus14_len]))

theorem good10458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10458 gram10458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10458_0_0 n10458_0_1 rfl rfl) n10458_0_2 rfl rfl) n10458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10458_1_0 n10458_1_1 rfl rfl) n10458_1_2 rfl rfl) n10458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10458_2_0 n10458_2_1 rfl rfl) n10458_2_2 rfl rfl) n10458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10458_3_0 n10458_3_1 rfl rfl) n10458_3_2 rfl rfl) n10458_3_3 rfl (by rw [mus16_len]))

theorem good10456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10456 gram10456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10456_0_0 n10456_0_1 rfl rfl) n10456_0_2 rfl rfl) n10456_0_3 rfl rfl) n10456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10456_1_0 n10456_1_1 rfl rfl) n10456_1_2 rfl rfl) n10456_1_3 rfl rfl) n10456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10456_2_0 n10456_2_1 rfl rfl) n10456_2_2 rfl rfl) n10456_2_3 rfl rfl) n10456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10456_3_0 n10456_3_1 rfl rfl) n10456_3_2 rfl rfl) n10456_3_3 rfl rfl) n10456_3_4 rfl (by rw [mus24_len]))

theorem good10489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10489 :=
  Sausage.Small.P55.Rows.U51827.unit H

theorem good10490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10490 gram10490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10490_0_0 n10490_0_1 rfl rfl) n10490_0_2 rfl rfl) n10490_0_3 rfl rfl) n10490_0_4 rfl rfl) n10490_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10490_1_0 n10490_1_1 rfl rfl) n10490_1_2 rfl rfl) n10490_1_3 rfl rfl) n10490_1_4 rfl rfl) n10490_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10490_2_0 n10490_2_1 rfl rfl) n10490_2_2 rfl rfl) n10490_2_3 rfl rfl) n10490_2_4 rfl rfl) n10490_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10490_3_0 n10490_3_1 rfl rfl) n10490_3_2 rfl rfl) n10490_3_3 rfl rfl) n10490_3_4 rfl rfl) n10490_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10461 H) (allFloors_cons (good10462 H) (allFloors_cons (good10460 H) (allFloors_cons (good10458 H) (allFloors_cons (good10456 H) (allFloors_cons (good10489 H) (allFloors_cons (good10490 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54877
