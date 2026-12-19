import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46572

/-!
# (5,5) certificate: unit U46572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96488 gram96488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96488_0_0 n96488_0_1 rfl rfl) n96488_0_2 rfl rfl) n96488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96488_1_0 n96488_1_1 rfl rfl) n96488_1_2 rfl rfl) n96488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96488_2_0 n96488_2_1 rfl rfl) n96488_2_2 rfl rfl) n96488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96488_3_0 n96488_3_1 rfl rfl) n96488_3_2 rfl rfl) n96488_3_3 rfl (by rw [mus16_len]))

theorem good96486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96486 gram96486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96486_0_0 n96486_0_1 rfl rfl) n96486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96486_1_0 n96486_1_1 rfl rfl) n96486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96486_2_0 n96486_2_1 rfl rfl) n96486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96486_3_0 n96486_3_1 rfl rfl) n96486_3_2 rfl (by rw [mus14_len]))

theorem good96492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96492 gram96492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96492_0_0 n96492_0_1 rfl rfl) n96492_0_2 rfl rfl) n96492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96492_1_0 n96492_1_1 rfl rfl) n96492_1_2 rfl rfl) n96492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96492_2_0 n96492_2_1 rfl rfl) n96492_2_2 rfl rfl) n96492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96492_3_0 n96492_3_1 rfl rfl) n96492_3_2 rfl rfl) n96492_3_3 rfl (by rw [mus16_len]))

theorem good96490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96490 gram96490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96490_0_0 n96490_0_1 rfl rfl) n96490_0_2 rfl rfl) n96490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96490_1_0 n96490_1_1 rfl rfl) n96490_1_2 rfl rfl) n96490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96490_2_0 n96490_2_1 rfl rfl) n96490_2_2 rfl rfl) n96490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96490_3_0 n96490_3_1 rfl rfl) n96490_3_2 rfl rfl) n96490_3_3 rfl (by rw [mus16_len]))

theorem good96498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv96498 gram96498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96498_0_0 n96498_0_1 rfl rfl) n96498_0_2 rfl rfl) n96498_0_3 rfl rfl) n96498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96498_1_0 n96498_1_1 rfl rfl) n96498_1_2 rfl rfl) n96498_1_3 rfl rfl) n96498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96498_2_0 n96498_2_1 rfl rfl) n96498_2_2 rfl rfl) n96498_2_3 rfl rfl) n96498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96498_3_0 n96498_3_1 rfl rfl) n96498_3_2 rfl rfl) n96498_3_3 rfl rfl) n96498_3_4 rfl (by rw [mus24_len]))

theorem good96496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96496 gram96496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96496_0_0 n96496_0_1 rfl rfl) n96496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96496_1_0 n96496_1_1 rfl rfl) n96496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96496_2_0 n96496_2_1 rfl rfl) n96496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96496_3_0 n96496_3_1 rfl rfl) n96496_3_2 rfl (by rw [mus14_len]))

theorem good96502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96502 gram96502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96502_0_0 n96502_0_1 rfl rfl) n96502_0_2 rfl rfl) n96502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96502_1_0 n96502_1_1 rfl rfl) n96502_1_2 rfl rfl) n96502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96502_2_0 n96502_2_1 rfl rfl) n96502_2_2 rfl rfl) n96502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96502_3_0 n96502_3_1 rfl rfl) n96502_3_2 rfl rfl) n96502_3_3 rfl (by rw [mus16_len]))

theorem good96500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96500 gram96500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96500_0_0 n96500_0_1 rfl rfl) n96500_0_2 rfl rfl) n96500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96500_1_0 n96500_1_1 rfl rfl) n96500_1_2 rfl rfl) n96500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96500_2_0 n96500_2_1 rfl rfl) n96500_2_2 rfl rfl) n96500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96500_3_0 n96500_3_1 rfl rfl) n96500_3_2 rfl rfl) n96500_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96488 H) (allFloors_cons (good96486 H) (allFloors_cons (good96492 H) (allFloors_cons (good96490 H) (allFloors_cons (good96498 H) (allFloors_cons (good96496 H) (allFloors_cons (good96502 H) (allFloors_cons (good96500 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46572
