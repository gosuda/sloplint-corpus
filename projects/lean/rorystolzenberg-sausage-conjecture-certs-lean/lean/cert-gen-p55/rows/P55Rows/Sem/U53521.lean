import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53521
import P55Rows.Sem.U24524
import P55Rows.Sem.U24523
import P55Rows.Sem.U24522
import P55Rows.Sem.U24521
import P55Rows.Sem.U24520
import P55Rows.Sem.U24519
import P55Rows.Sem.U24518
import P55Rows.Sem.U24517
import P55Rows.Sem.U24516
import P55Rows.Sem.U24515
import P55Rows.Sem.U24514
import P55Rows.Sem.U24513
import P55Rows.Sem.U24512
import P55Rows.Sem.U24511
import P55Rows.Sem.U24510
import P55Rows.Sem.U24509

/-!
# (5,5) certificate: unit U53521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good469229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469229 :=
  Sausage.Small.P55.Rows.U24524.unit H

theorem good469253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469253 :=
  Sausage.Small.P55.Rows.U24523.unit H

theorem good469254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469254 :=
  Sausage.Small.P55.Rows.U24522.unit H

theorem good469281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469281 :=
  Sausage.Small.P55.Rows.U24521.unit H

theorem good469282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469282 :=
  Sausage.Small.P55.Rows.U24520.unit H

theorem good469309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469309 :=
  Sausage.Small.P55.Rows.U24519.unit H

theorem good469310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469310 :=
  Sausage.Small.P55.Rows.U24518.unit H

theorem good469343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469343 :=
  Sausage.Small.P55.Rows.U24517.unit H

theorem good469344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469344 :=
  Sausage.Small.P55.Rows.U24516.unit H

theorem good469340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469340 :=
  Sausage.Small.P55.Rows.U24515.unit H

theorem good469222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469222 :=
  Sausage.Small.P55.Rows.U24514.unit H

theorem good469423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469423 :=
  Sausage.Small.P55.Rows.U24513.unit H

theorem good469437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469437 :=
  Sausage.Small.P55.Rows.U24512.unit H

theorem good469438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469438 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl469438
    xt469438_0 xt469438_1 xt469438_2 xt469438_3

theorem good469436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv469436 gram469436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469436_0_0 n469436_0_1 rfl rfl) n469436_0_2 rfl rfl) n469436_0_3 rfl rfl) n469436_0_4 rfl rfl) n469436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469436_1_0 n469436_1_1 rfl rfl) n469436_1_2 rfl rfl) n469436_1_3 rfl rfl) n469436_1_4 rfl rfl) n469436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469436_2_0 n469436_2_1 rfl rfl) n469436_2_2 rfl rfl) n469436_2_3 rfl rfl) n469436_2_4 rfl rfl) n469436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469436_3_0 n469436_3_1 rfl rfl) n469436_3_2 rfl rfl) n469436_3_3 rfl rfl) n469436_3_4 rfl rfl) n469436_3_5 rfl (by rw [mus28_len]))

theorem good469455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469455 :=
  Sausage.Small.P55.Rows.U24511.unit H

theorem good469456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl469456
    xt469456_0 xt469456_1 xt469456_2 xt469456_3

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920500
    xt920500_0 xt920500_1 xt920500_2 xt920500_3

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919904
    xt919904_0 xt919904_1 xt919904_2 xt919904_3

theorem good469473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469473 :=
  Sausage.Small.P55.Rows.U24510.unit H

theorem good469474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469474 :=
  Sausage.Small.P55.Rows.U24509.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good469229 H) (allFloors_cons (good469253 H) (allFloors_cons (good469254 H) (allFloors_cons (good469281 H) (allFloors_cons (good469282 H) (allFloors_cons (good469309 H) (allFloors_cons (good469310 H) (allFloors_cons (good469343 H) (allFloors_cons (good469344 H) (allFloors_cons (good469340 H) (allFloors_cons (good469222 H) (allFloors_cons (good469423 H) (allFloors_cons (good469437 H) (allFloors_cons (good469438 H) (allFloors_cons (good469436 H) (allFloors_cons (good469455 H) (allFloors_cons (good469456 H) (allFloors_cons (good920500 H) (allFloors_cons (good919904 H) (allFloors_cons (good469473 H) (allFloors_cons (good469474 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53521
