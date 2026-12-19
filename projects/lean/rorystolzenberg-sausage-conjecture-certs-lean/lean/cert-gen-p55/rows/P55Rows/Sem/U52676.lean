import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52676
import P55Rows.Sem.U2747
import P55Rows.Sem.U2746
import P55Rows.Sem.U2745
import P55Rows.Sem.U2744
import P55Rows.Sem.U2743
import P55Rows.Sem.U2742
import P55Rows.Sem.U2741
import P55Rows.Sem.U2740
import P55Rows.Sem.U2739
import P55Rows.Sem.U2738
import P55Rows.Sem.U2737
import P55Rows.Sem.U2736
import P55Rows.Sem.U2735
import P55Rows.Sem.U2734
import P55Rows.Sem.U2733
import P55Rows.Sem.U2732
import P55Rows.Sem.U2731
import P55Rows.Sem.U2730
import P55Rows.Sem.U2729
import P55Rows.Sem.U2728
import P55Rows.Sem.U2727

/-!
# (5,5) certificate: unit U52676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865329 :=
  Sausage.Small.P55.Rows.U2747.unit H

theorem good865330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865330 :=
  Sausage.Small.P55.Rows.U2746.unit H

theorem good865328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865328 :=
  Sausage.Small.P55.Rows.U2745.unit H

theorem good865326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865326 :=
  Sausage.Small.P55.Rows.U2744.unit H

theorem good865324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865324 gram865324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865324_0_0 n865324_0_1 rfl rfl) n865324_0_2 rfl rfl) n865324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865324_1_0 n865324_1_1 rfl rfl) n865324_1_2 rfl rfl) n865324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865324_2_0 n865324_2_1 rfl rfl) n865324_2_2 rfl rfl) n865324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865324_3_0 n865324_3_1 rfl rfl) n865324_3_2 rfl rfl) n865324_3_3 rfl (by rw [mus16_len]))

theorem good865322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv865322 gram865322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865322_0_0 n865322_0_1 rfl rfl) n865322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865322_1_0 n865322_1_1 rfl rfl) n865322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865322_2_0 n865322_2_1 rfl rfl) n865322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865322_3_0 n865322_3_1 rfl rfl) n865322_3_2 rfl (by rw [mus14_len]))

theorem good865365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865365 :=
  Sausage.Small.P55.Rows.U2743.unit H

theorem good865366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865366 :=
  Sausage.Small.P55.Rows.U2742.unit H

theorem good865377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865377 :=
  Sausage.Small.P55.Rows.U2741.unit H

theorem good865378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865378 :=
  Sausage.Small.P55.Rows.U2740.unit H

theorem good865376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865376 :=
  Sausage.Small.P55.Rows.U2739.unit H

theorem good865362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865362 :=
  Sausage.Small.P55.Rows.U2738.unit H

theorem good865360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865360 gram865360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865360_0_0 n865360_0_1 rfl rfl) n865360_0_2 rfl rfl) n865360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865360_1_0 n865360_1_1 rfl rfl) n865360_1_2 rfl rfl) n865360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865360_2_0 n865360_2_1 rfl rfl) n865360_2_2 rfl rfl) n865360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865360_3_0 n865360_3_1 rfl rfl) n865360_3_2 rfl rfl) n865360_3_3 rfl (by rw [mus16_len]))

theorem good865358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv865358 gram865358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865358_0_0 n865358_0_1 rfl rfl) n865358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865358_1_0 n865358_1_1 rfl rfl) n865358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865358_2_0 n865358_2_1 rfl rfl) n865358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865358_3_0 n865358_3_1 rfl rfl) n865358_3_2 rfl (by rw [mus14_len]))

theorem good865405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865405 :=
  Sausage.Small.P55.Rows.U2737.unit H

theorem good865406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865406 gram865406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865406_0_0 n865406_0_1 rfl rfl) n865406_0_2 rfl rfl) n865406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865406_1_0 n865406_1_1 rfl rfl) n865406_1_2 rfl rfl) n865406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865406_2_0 n865406_2_1 rfl rfl) n865406_2_2 rfl rfl) n865406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865406_3_0 n865406_3_1 rfl rfl) n865406_3_2 rfl rfl) n865406_3_3 rfl (by rw [mus16_len]))

theorem good865429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865429 :=
  Sausage.Small.P55.Rows.U2736.unit H

theorem good865441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865441 :=
  Sausage.Small.P55.Rows.U2735.unit H

theorem good865442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865442 :=
  Sausage.Small.P55.Rows.U2734.unit H

theorem good921266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921266 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921266
    xt921266_0 xt921266_1 xt921266_2 xt921266_3

theorem good865426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865426 gram865426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865426_0_0 n865426_0_1 rfl rfl) n865426_0_2 rfl rfl) n865426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865426_1_0 n865426_1_1 rfl rfl) n865426_1_2 rfl rfl) n865426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865426_2_0 n865426_2_1 rfl rfl) n865426_2_2 rfl rfl) n865426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865426_3_0 n865426_3_1 rfl rfl) n865426_3_2 rfl rfl) n865426_3_3 rfl (by rw [mus16_len]))

theorem good865316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865316 :=
  Sausage.Small.P55.Rows.U2733.unit H

theorem good865491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865491 :=
  Sausage.Small.P55.Rows.U2732.unit H

theorem good865492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865492 :=
  Sausage.Small.P55.Rows.U2731.unit H

theorem good865501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865501 :=
  Sausage.Small.P55.Rows.U2730.unit H

theorem good865517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865517 :=
  Sausage.Small.P55.Rows.U2729.unit H

theorem good865518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865518 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl865518
    xt865518_0 xt865518_1 xt865518_2 xt865518_3

theorem good865516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv865516 gram865516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865516_0_0 n865516_0_1 rfl rfl) n865516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865516_1_0 n865516_1_1 rfl rfl) n865516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865516_2_0 n865516_2_1 rfl rfl) n865516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865516_3_0 n865516_3_1 rfl rfl) n865516_3_2 rfl (by rw [mus12_len]))

theorem good865527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865527 :=
  Sausage.Small.P55.Rows.U2728.unit H

theorem good865528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865528 :=
  Sausage.Small.P55.Rows.U2727.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865329 H) (allFloors_cons (good865330 H) (allFloors_cons (good865328 H) (allFloors_cons (good865326 H) (allFloors_cons (good865324 H) (allFloors_cons (good865322 H) (allFloors_cons (good865365 H) (allFloors_cons (good865366 H) (allFloors_cons (good865377 H) (allFloors_cons (good865378 H) (allFloors_cons (good865376 H) (allFloors_cons (good865362 H) (allFloors_cons (good865360 H) (allFloors_cons (good865358 H) (allFloors_cons (good865405 H) (allFloors_cons (good865406 H) (allFloors_cons (good865429 H) (allFloors_cons (good865441 H) (allFloors_cons (good865442 H) (allFloors_cons (good921266 H) (allFloors_cons (good865426 H) (allFloors_cons (good865316 H) (allFloors_cons (good865491 H) (allFloors_cons (good865492 H) (allFloors_cons (good865501 H) (allFloors_cons (good865517 H) (allFloors_cons (good865518 H) (allFloors_cons (good865516 H) (allFloors_cons (good865527 H) (allFloors_cons (good865528 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52676
