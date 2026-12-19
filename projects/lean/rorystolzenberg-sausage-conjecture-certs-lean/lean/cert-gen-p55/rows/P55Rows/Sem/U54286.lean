import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54286
import P55Rows.Sem.U42287
import P55Rows.Sem.U42286
import P55Rows.Sem.U42285
import P55Rows.Sem.U42284
import P55Rows.Sem.U42283
import P55Rows.Sem.U42282
import P55Rows.Sem.U42281
import P55Rows.Sem.U42280
import P55Rows.Sem.U42279
import P55Rows.Sem.U42278
import P55Rows.Sem.U42277
import P55Rows.Sem.U42276
import P55Rows.Sem.U42275
import P55Rows.Sem.U42274
import P55Rows.Sem.U42273
import P55Rows.Sem.U42272

/-!
# (5,5) certificate: unit U54286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171503 :=
  Sausage.Small.P55.Rows.U42287.unit H

theorem good171515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171515 :=
  Sausage.Small.P55.Rows.U42286.unit H

theorem good171516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171516 gram171516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171516_0_0 n171516_0_1 rfl rfl) n171516_0_2 rfl rfl) n171516_0_3 rfl rfl) n171516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171516_1_0 n171516_1_1 rfl rfl) n171516_1_2 rfl rfl) n171516_1_3 rfl rfl) n171516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171516_2_0 n171516_2_1 rfl rfl) n171516_2_2 rfl rfl) n171516_2_3 rfl rfl) n171516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171516_3_0 n171516_3_1 rfl rfl) n171516_3_2 rfl rfl) n171516_3_3 rfl rfl) n171516_3_4 rfl (by rw [mus24_len]))

theorem good171514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171514 gram171514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171514_0_0 n171514_0_1 rfl rfl) n171514_0_2 rfl rfl) n171514_0_3 rfl rfl) n171514_0_4 rfl rfl) n171514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171514_1_0 n171514_1_1 rfl rfl) n171514_1_2 rfl rfl) n171514_1_3 rfl rfl) n171514_1_4 rfl rfl) n171514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171514_2_0 n171514_2_1 rfl rfl) n171514_2_2 rfl rfl) n171514_2_3 rfl rfl) n171514_2_4 rfl rfl) n171514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171514_3_0 n171514_3_1 rfl rfl) n171514_3_2 rfl rfl) n171514_3_3 rfl rfl) n171514_3_4 rfl rfl) n171514_3_5 rfl (by rw [mus28_len]))

theorem good171529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171529 :=
  Sausage.Small.P55.Rows.U42285.unit H

theorem good171530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171530 gram171530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171530_0_0 n171530_0_1 rfl rfl) n171530_0_2 rfl rfl) n171530_0_3 rfl rfl) n171530_0_4 rfl rfl) n171530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171530_1_0 n171530_1_1 rfl rfl) n171530_1_2 rfl rfl) n171530_1_3 rfl rfl) n171530_1_4 rfl rfl) n171530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171530_2_0 n171530_2_1 rfl rfl) n171530_2_2 rfl rfl) n171530_2_3 rfl rfl) n171530_2_4 rfl rfl) n171530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171530_3_0 n171530_3_1 rfl rfl) n171530_3_2 rfl rfl) n171530_3_3 rfl rfl) n171530_3_4 rfl rfl) n171530_3_5 rfl (by rw [mus28_len]))

theorem good171528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171528 :=
  Sausage.Small.P55.Rows.U42284.unit H

theorem good171547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171547 :=
  Sausage.Small.P55.Rows.U42283.unit H

theorem good171548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171548 gram171548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171548_0_0 n171548_0_1 rfl rfl) n171548_0_2 rfl rfl) n171548_0_3 rfl rfl) n171548_0_4 rfl rfl) n171548_0_5 rfl rfl) n171548_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171548_1_0 n171548_1_1 rfl rfl) n171548_1_2 rfl rfl) n171548_1_3 rfl rfl) n171548_1_4 rfl rfl) n171548_1_5 rfl rfl) n171548_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171548_2_0 n171548_2_1 rfl rfl) n171548_2_2 rfl rfl) n171548_2_3 rfl rfl) n171548_2_4 rfl rfl) n171548_2_5 rfl rfl) n171548_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171548_3_0 n171548_3_1 rfl rfl) n171548_3_2 rfl rfl) n171548_3_3 rfl rfl) n171548_3_4 rfl rfl) n171548_3_5 rfl rfl) n171548_3_6 rfl (by rw [mus32_len]))

theorem good171559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171559 :=
  Sausage.Small.P55.Rows.U42282.unit H

theorem good171560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171560 :=
  Sausage.Small.P55.Rows.U42281.unit H

theorem good171577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171577 :=
  Sausage.Small.P55.Rows.U42280.unit H

theorem good171578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171578 :=
  Sausage.Small.P55.Rows.U42279.unit H

theorem good171589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171589 :=
  Sausage.Small.P55.Rows.U42278.unit H

theorem good171590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171590 :=
  Sausage.Small.P55.Rows.U42277.unit H

theorem good171588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171588 :=
  Sausage.Small.P55.Rows.U42276.unit H

theorem good171609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171609 :=
  Sausage.Small.P55.Rows.U42275.unit H

theorem good171610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171610 :=
  Sausage.Small.P55.Rows.U42274.unit H

theorem good171639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171639 :=
  Sausage.Small.P55.Rows.U42273.unit H

theorem good171640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171640 :=
  Sausage.Small.P55.Rows.U42272.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171503 H) (allFloors_cons (good171515 H) (allFloors_cons (good171516 H) (allFloors_cons (good171514 H) (allFloors_cons (good171529 H) (allFloors_cons (good171530 H) (allFloors_cons (good171528 H) (allFloors_cons (good171547 H) (allFloors_cons (good171548 H) (allFloors_cons (good171559 H) (allFloors_cons (good171560 H) (allFloors_cons (good171577 H) (allFloors_cons (good171578 H) (allFloors_cons (good171589 H) (allFloors_cons (good171590 H) (allFloors_cons (good171588 H) (allFloors_cons (good171609 H) (allFloors_cons (good171610 H) (allFloors_cons (good171639 H) (allFloors_cons (good171640 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54286
