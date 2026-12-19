import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52604
import P55Rows.Sem.U304
import P55Rows.Sem.U303
import P55Rows.Sem.U302
import P55Rows.Sem.U301
import P55Rows.Sem.U300
import P55Rows.Sem.U299
import P55Rows.Sem.U298
import P55Rows.Sem.U297
import P55Rows.Sem.U296
import P55Rows.Sem.U295
import P55Rows.Sem.U294
import P55Rows.Sem.U293
import P55Rows.Sem.U292
import P55Rows.Sem.U291
import P55Rows.Sem.U290
import P55Rows.Sem.U289
import P55Rows.Sem.U288
import P55Rows.Sem.U287
import P55Rows.Sem.U286
import P55Rows.Sem.U285
import P55Rows.Sem.U284

/-!
# (5,5) certificate: unit U52604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914423 :=
  Sausage.Small.P55.Rows.U304.unit H

theorem good914424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914424 :=
  Sausage.Small.P55.Rows.U303.unit H

theorem good914465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914465 :=
  Sausage.Small.P55.Rows.U302.unit H

theorem good914466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914466 :=
  Sausage.Small.P55.Rows.U301.unit H

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922232
    xt922232_0 xt922232_1 xt922232_2 xt922232_3

theorem good914489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914489 :=
  Sausage.Small.P55.Rows.U300.unit H

theorem good914503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914503 :=
  Sausage.Small.P55.Rows.U299.unit H

theorem good914504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914504 :=
  Sausage.Small.P55.Rows.U298.unit H

theorem good914502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914502 :=
  Sausage.Small.P55.Rows.U297.unit H

theorem good914488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914488 :=
  Sausage.Small.P55.Rows.U296.unit H

theorem good914460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv914460 gram914460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914460_0_0 n914460_0_1 rfl rfl) n914460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914460_1_0 n914460_1_1 rfl rfl) n914460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914460_2_0 n914460_2_1 rfl rfl) n914460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914460_3_0 n914460_3_1 rfl rfl) n914460_3_2 rfl (by rw [mus12_len]))

theorem good914458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv914458 gram914458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914458_0_0 n914458_0_1 rfl rfl) n914458_0_2 rfl rfl) n914458_0_3 rfl rfl) n914458_0_4 rfl rfl) n914458_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914458_1_0 n914458_1_1 rfl rfl) n914458_1_2 rfl rfl) n914458_1_3 rfl rfl) n914458_1_4 rfl rfl) n914458_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914458_2_0 n914458_2_1 rfl rfl) n914458_2_2 rfl rfl) n914458_2_3 rfl rfl) n914458_2_4 rfl rfl) n914458_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914458_3_0 n914458_3_1 rfl rfl) n914458_3_2 rfl rfl) n914458_3_3 rfl rfl) n914458_3_4 rfl rfl) n914458_3_5 rfl (by rw [mus28_len]))

theorem good914541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914541 :=
  Sausage.Small.P55.Rows.U295.unit H

theorem good914547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914547 :=
  Sausage.Small.P55.Rows.U294.unit H

theorem good914548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914548 :=
  Sausage.Small.P55.Rows.U293.unit H

theorem good914536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv914536 gram914536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914536_0_0 n914536_0_1 rfl rfl) n914536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914536_1_0 n914536_1_1 rfl rfl) n914536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914536_2_0 n914536_2_1 rfl rfl) n914536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914536_3_0 n914536_3_1 rfl rfl) n914536_3_2 rfl (by rw [mus14_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919726
    xt919726_0 xt919726_1 xt919726_2 xt919726_3

theorem good914454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914454 :=
  Sausage.Small.P55.Rows.U292.unit H

theorem good914577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914577 :=
  Sausage.Small.P55.Rows.U291.unit H

theorem good914635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914635 :=
  Sausage.Small.P55.Rows.U290.unit H

theorem good914636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv914636 gram914636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914636_0_0 n914636_0_1 rfl rfl) n914636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914636_1_0 n914636_1_1 rfl rfl) n914636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914636_2_0 n914636_2_1 rfl rfl) n914636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914636_3_0 n914636_3_1 rfl rfl) n914636_3_2 rfl (by rw [mus14_len]))

theorem good914418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914418 :=
  Sausage.Small.P55.Rows.U289.unit H

theorem good914713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914713 :=
  Sausage.Small.P55.Rows.U288.unit H

theorem good914714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914714 :=
  Sausage.Small.P55.Rows.U287.unit H

theorem good914712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914712 :=
  Sausage.Small.P55.Rows.U286.unit H

theorem good914710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914710 :=
  Sausage.Small.P55.Rows.U285.unit H

theorem good914706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914706 :=
  Sausage.Small.P55.Rows.U284.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914423 H) (allFloors_cons (good914424 H) (allFloors_cons (good914465 H) (allFloors_cons (good914466 H) (allFloors_cons (good922232 H) (allFloors_cons (good914489 H) (allFloors_cons (good914503 H) (allFloors_cons (good914504 H) (allFloors_cons (good914502 H) (allFloors_cons (good914488 H) (allFloors_cons (good914460 H) (allFloors_cons (good914458 H) (allFloors_cons (good914541 H) (allFloors_cons (good914547 H) (allFloors_cons (good914548 H) (allFloors_cons (good914536 H) (allFloors_cons (good919726 H) (allFloors_cons (good914454 H) (allFloors_cons (good914577 H) (allFloors_cons (good914635 H) (allFloors_cons (good914636 H) (allFloors_cons (good914418 H) (allFloors_cons (good914713 H) (allFloors_cons (good914714 H) (allFloors_cons (good914712 H) (allFloors_cons (good914710 H) (allFloors_cons (good914706 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52604
