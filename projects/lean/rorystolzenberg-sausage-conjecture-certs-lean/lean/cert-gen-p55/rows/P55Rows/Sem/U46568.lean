import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46568

/-!
# (5,5) certificate: unit U46568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96558 gram96558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96558_0_0 n96558_0_1 rfl rfl) n96558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96558_1_0 n96558_1_1 rfl rfl) n96558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96558_2_0 n96558_2_1 rfl rfl) n96558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96558_3_0 n96558_3_1 rfl rfl) n96558_3_2 rfl (by rw [mus14_len]))

theorem good96556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96556 gram96556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96556_0_0 n96556_0_1 rfl rfl) n96556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96556_1_0 n96556_1_1 rfl rfl) n96556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96556_2_0 n96556_2_1 rfl rfl) n96556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96556_3_0 n96556_3_1 rfl rfl) n96556_3_2 rfl (by rw [mus14_len]))

theorem good96562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96562 gram96562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96562_0_0 n96562_0_1 rfl rfl) n96562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96562_1_0 n96562_1_1 rfl rfl) n96562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96562_2_0 n96562_2_1 rfl rfl) n96562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96562_3_0 n96562_3_1 rfl rfl) n96562_3_2 rfl (by rw [mus14_len]))

theorem good96560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96560 gram96560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96560_0_0 n96560_0_1 rfl rfl) n96560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96560_1_0 n96560_1_1 rfl rfl) n96560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96560_2_0 n96560_2_1 rfl rfl) n96560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96560_3_0 n96560_3_1 rfl rfl) n96560_3_2 rfl (by rw [mus14_len]))

theorem good96568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96568 gram96568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96568_0_0 n96568_0_1 rfl rfl) n96568_0_2 rfl rfl) n96568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96568_1_0 n96568_1_1 rfl rfl) n96568_1_2 rfl rfl) n96568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96568_2_0 n96568_2_1 rfl rfl) n96568_2_2 rfl rfl) n96568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96568_3_0 n96568_3_1 rfl rfl) n96568_3_2 rfl rfl) n96568_3_3 rfl (by rw [mus16_len]))

theorem good96566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96566 gram96566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96566_0_0 n96566_0_1 rfl rfl) n96566_0_2 rfl rfl) n96566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96566_1_0 n96566_1_1 rfl rfl) n96566_1_2 rfl rfl) n96566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96566_2_0 n96566_2_1 rfl rfl) n96566_2_2 rfl rfl) n96566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96566_3_0 n96566_3_1 rfl rfl) n96566_3_2 rfl rfl) n96566_3_3 rfl (by rw [mus16_len]))

theorem good96572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96572 gram96572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96572_0_0 n96572_0_1 rfl rfl) n96572_0_2 rfl rfl) n96572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96572_1_0 n96572_1_1 rfl rfl) n96572_1_2 rfl rfl) n96572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96572_2_0 n96572_2_1 rfl rfl) n96572_2_2 rfl rfl) n96572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96572_3_0 n96572_3_1 rfl rfl) n96572_3_2 rfl rfl) n96572_3_3 rfl (by rw [mus16_len]))

theorem good96570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96570 gram96570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96570_0_0 n96570_0_1 rfl rfl) n96570_0_2 rfl rfl) n96570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96570_1_0 n96570_1_1 rfl rfl) n96570_1_2 rfl rfl) n96570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96570_2_0 n96570_2_1 rfl rfl) n96570_2_2 rfl rfl) n96570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96570_3_0 n96570_3_1 rfl rfl) n96570_3_2 rfl rfl) n96570_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96558 H) (allFloors_cons (good96556 H) (allFloors_cons (good96562 H) (allFloors_cons (good96560 H) (allFloors_cons (good96568 H) (allFloors_cons (good96566 H) (allFloors_cons (good96572 H) (allFloors_cons (good96570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46568
