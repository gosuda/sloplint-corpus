import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47567

/-!
# (5,5) certificate: unit U47567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920451 gram920451
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_0_0 n920451_0_1 rfl rfl) n920451_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_1_0 n920451_1_1 rfl rfl) n920451_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_2_0 n920451_2_1 rfl rfl) n920451_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_3_0 n920451_3_1 rfl rfl) n920451_3_2 rfl (by rw [mus14_len]))

theorem good920453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920453 gram920453
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_0_0 n920453_0_1 rfl rfl) n920453_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_1_0 n920453_1_1 rfl rfl) n920453_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_2_0 n920453_2_1 rfl rfl) n920453_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_3_0 n920453_3_1 rfl rfl) n920453_3_2 rfl (by rw [mus14_len]))

theorem good79792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79792 gram79792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79792_0_0 n79792_0_1 rfl rfl) n79792_0_2 rfl rfl) n79792_0_3 rfl rfl) n79792_0_4 rfl rfl) n79792_0_5 rfl rfl) n79792_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79792_1_0 n79792_1_1 rfl rfl) n79792_1_2 rfl rfl) n79792_1_3 rfl rfl) n79792_1_4 rfl rfl) n79792_1_5 rfl rfl) n79792_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79792_2_0 n79792_2_1 rfl rfl) n79792_2_2 rfl rfl) n79792_2_3 rfl rfl) n79792_2_4 rfl rfl) n79792_2_5 rfl rfl) n79792_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79792_3_0 n79792_3_1 rfl rfl) n79792_3_2 rfl rfl) n79792_3_3 rfl rfl) n79792_3_4 rfl rfl) n79792_3_5 rfl rfl) n79792_3_6 rfl (by rw [mus32_len]))

theorem good920459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920459 gram920459
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_0_0 n920459_0_1 rfl rfl) n920459_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_1_0 n920459_1_1 rfl rfl) n920459_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_2_0 n920459_2_1 rfl rfl) n920459_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_3_0 n920459_3_1 rfl rfl) n920459_3_2 rfl (by rw [mus14_len]))

theorem good920461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920461 gram920461
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_0_0 n920461_0_1 rfl rfl) n920461_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_1_0 n920461_1_1 rfl rfl) n920461_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_2_0 n920461_2_1 rfl rfl) n920461_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_3_0 n920461_3_1 rfl rfl) n920461_3_2 rfl (by rw [mus14_len]))

theorem good79796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79796 gram79796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79796_0_0 n79796_0_1 rfl rfl) n79796_0_2 rfl rfl) n79796_0_3 rfl rfl) n79796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79796_1_0 n79796_1_1 rfl rfl) n79796_1_2 rfl rfl) n79796_1_3 rfl rfl) n79796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79796_2_0 n79796_2_1 rfl rfl) n79796_2_2 rfl rfl) n79796_2_3 rfl rfl) n79796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79796_3_0 n79796_3_1 rfl rfl) n79796_3_2 rfl rfl) n79796_3_3 rfl rfl) n79796_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920451 H) (allFloors_cons (good920453 H) (allFloors_cons (good79792 H) (allFloors_cons (good920459 H) (allFloors_cons (good920461 H) (allFloors_cons (good79796 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47567
