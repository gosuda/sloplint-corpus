import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52864
import P55Rows.Sem.U8287
import P55Rows.Sem.U8286
import P55Rows.Sem.U8285
import P55Rows.Sem.U8284
import P55Rows.Sem.U8283
import P55Rows.Sem.U8282
import P55Rows.Sem.U8281
import P55Rows.Sem.U8280
import P55Rows.Sem.U8279
import P55Rows.Sem.U8278
import P55Rows.Sem.U8277
import P55Rows.Sem.U8276

/-!
# (5,5) certificate: unit U52864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768407 :=
  Sausage.Small.P55.Rows.U8287.unit H

theorem good768445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768445 :=
  Sausage.Small.P55.Rows.U8286.unit H

theorem good768446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768446 :=
  Sausage.Small.P55.Rows.U8285.unit H

theorem good768465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768465 :=
  Sausage.Small.P55.Rows.U8284.unit H

theorem good768481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768481 :=
  Sausage.Small.P55.Rows.U8283.unit H

theorem good768489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768489 :=
  Sausage.Small.P55.Rows.U8282.unit H

theorem good922840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922840 gram922840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922840_0_0 n922840_0_1 rfl rfl) n922840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922840_1_0 n922840_1_1 rfl rfl) n922840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922840_2_0 n922840_2_1 rfl rfl) n922840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922840_3_0 n922840_3_1 rfl rfl) n922840_3_2 rfl (by rw [mus10_len]))

theorem good768480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768480 :=
  Sausage.Small.P55.Rows.U8281.unit H

theorem good768402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768402 :=
  Sausage.Small.P55.Rows.U8280.unit H

theorem good768513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768513 :=
  Sausage.Small.P55.Rows.U8279.unit H

theorem good768531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768531 :=
  Sausage.Small.P55.Rows.U8278.unit H

theorem good768532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768532 :=
  Sausage.Small.P55.Rows.U8277.unit H

theorem good922841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922841 gram922841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922841_0_0 n922841_0_1 rfl rfl) n922841_0_2 rfl rfl) n922841_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922841_1_0 n922841_1_1 rfl rfl) n922841_1_2 rfl rfl) n922841_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922841_2_0 n922841_2_1 rfl rfl) n922841_2_2 rfl rfl) n922841_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922841_3_0 n922841_3_1 rfl rfl) n922841_3_2 rfl rfl) n922841_3_3 rfl (by rw [mus16_len]))

theorem good768510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768510 :=
  Sausage.Small.P55.Rows.U8276.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768407 H) (allFloors_cons (good768445 H) (allFloors_cons (good768446 H) (allFloors_cons (good768465 H) (allFloors_cons (good768481 H) (allFloors_cons (good768489 H) (allFloors_cons (good922840 H) (allFloors_cons (good768480 H) (allFloors_cons (good768402 H) (allFloors_cons (good768513 H) (allFloors_cons (good768531 H) (allFloors_cons (good768532 H) (allFloors_cons (good922841 H) (allFloors_cons (good768510 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52864
