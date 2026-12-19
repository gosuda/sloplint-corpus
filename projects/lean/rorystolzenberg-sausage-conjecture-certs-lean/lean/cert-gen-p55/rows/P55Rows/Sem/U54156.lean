import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54156
import P55Rows.Sem.U40414
import P55Rows.Sem.U40413
import P55Rows.Sem.U40412
import P55Rows.Sem.U40411
import P55Rows.Sem.U40410

/-!
# (5,5) certificate: unit U54156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201399 :=
  Sausage.Small.P55.Rows.U40414.unit H

theorem good201400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201400 :=
  Sausage.Small.P55.Rows.U40413.unit H

theorem good201413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201413 :=
  Sausage.Small.P55.Rows.U40412.unit H

theorem good201414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201414 :=
  Sausage.Small.P55.Rows.U40411.unit H

theorem good201396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv201396 gram201396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201396_0_0 n201396_0_1 rfl rfl) n201396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201396_1_0 n201396_1_1 rfl rfl) n201396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201396_2_0 n201396_2_1 rfl rfl) n201396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201396_3_0 n201396_3_1 rfl rfl) n201396_3_2 rfl (by rw [mus10_len]))

theorem good201394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv201394 gram201394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201394_0_0 n201394_0_1 rfl rfl) n201394_0_2 rfl rfl) n201394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201394_1_0 n201394_1_1 rfl rfl) n201394_1_2 rfl rfl) n201394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201394_2_0 n201394_2_1 rfl rfl) n201394_2_2 rfl rfl) n201394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201394_3_0 n201394_3_1 rfl rfl) n201394_3_2 rfl rfl) n201394_3_3 rfl (by rw [mus16_len]))

theorem good201392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201392 gram201392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201392_0_0 n201392_0_1 rfl rfl) n201392_0_2 rfl rfl) n201392_0_3 rfl rfl) n201392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201392_1_0 n201392_1_1 rfl rfl) n201392_1_2 rfl rfl) n201392_1_3 rfl rfl) n201392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201392_2_0 n201392_2_1 rfl rfl) n201392_2_2 rfl rfl) n201392_2_3 rfl rfl) n201392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201392_3_0 n201392_3_1 rfl rfl) n201392_3_2 rfl rfl) n201392_3_3 rfl rfl) n201392_3_4 rfl (by rw [mus24_len]))

theorem good201433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201433 :=
  Sausage.Small.P55.Rows.U40410.unit H

theorem good201434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201434 gram201434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201434_0_0 n201434_0_1 rfl rfl) n201434_0_2 rfl rfl) n201434_0_3 rfl rfl) n201434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201434_1_0 n201434_1_1 rfl rfl) n201434_1_2 rfl rfl) n201434_1_3 rfl rfl) n201434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201434_2_0 n201434_2_1 rfl rfl) n201434_2_2 rfl rfl) n201434_2_3 rfl rfl) n201434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201434_3_0 n201434_3_1 rfl rfl) n201434_3_2 rfl rfl) n201434_3_3 rfl rfl) n201434_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201399 H) (allFloors_cons (good201400 H) (allFloors_cons (good201413 H) (allFloors_cons (good201414 H) (allFloors_cons (good201396 H) (allFloors_cons (good201394 H) (allFloors_cons (good201392 H) (allFloors_cons (good201433 H) (allFloors_cons (good201434 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54156
