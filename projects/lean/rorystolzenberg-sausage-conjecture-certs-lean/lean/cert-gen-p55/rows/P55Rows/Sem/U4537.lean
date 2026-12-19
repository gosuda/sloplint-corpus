import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4537

/-!
# (5,5) certificate: unit U4537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836434 gram836434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836434_0_0 n836434_0_1 rfl rfl) n836434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836434_1_0 n836434_1_1 rfl rfl) n836434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836434_2_0 n836434_2_1 rfl rfl) n836434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836434_3_0 n836434_3_1 rfl rfl) n836434_3_2 rfl (by rw [mus12_len]))

theorem good836432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv836432 gram836432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836432_0_0 n836432_0_1 rfl rfl) n836432_0_2 rfl rfl) n836432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836432_1_0 n836432_1_1 rfl rfl) n836432_1_2 rfl rfl) n836432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836432_2_0 n836432_2_1 rfl rfl) n836432_2_2 rfl rfl) n836432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836432_3_0 n836432_3_1 rfl rfl) n836432_3_2 rfl rfl) n836432_3_3 rfl (by rw [mus16_len]))

theorem good836438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv836438 gram836438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836438_0_0 n836438_0_1 rfl rfl) n836438_0_2 rfl rfl) n836438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836438_1_0 n836438_1_1 rfl rfl) n836438_1_2 rfl rfl) n836438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836438_2_0 n836438_2_1 rfl rfl) n836438_2_2 rfl rfl) n836438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836438_3_0 n836438_3_1 rfl rfl) n836438_3_2 rfl rfl) n836438_3_3 rfl (by rw [mus16_len]))

theorem good924066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924066 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924066
    xt924066_0 xt924066_1 xt924066_2 xt924066_3

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924068 gram924068
    (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl (by rw [mus8_len]))

theorem good836442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836442 gram836442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836442_0_0 n836442_0_1 rfl rfl) n836442_0_2 rfl rfl) n836442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836442_1_0 n836442_1_1 rfl rfl) n836442_1_2 rfl rfl) n836442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836442_2_0 n836442_2_1 rfl rfl) n836442_2_2 rfl rfl) n836442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836442_3_0 n836442_3_1 rfl rfl) n836442_3_2 rfl rfl) n836442_3_3 rfl (by rw [mus18_len]))

theorem good836448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv836448 gram836448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836448_0_0 n836448_0_1 rfl rfl) n836448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836448_1_0 n836448_1_1 rfl rfl) n836448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836448_2_0 n836448_2_1 rfl rfl) n836448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836448_3_0 n836448_3_1 rfl rfl) n836448_3_2 rfl (by rw [mus14_len]))

theorem good924074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924074 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924074
    xt924074_0 xt924074_1 xt924074_2 xt924074_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836434 H) (allFloors_cons (good836432 H) (allFloors_cons (good836438 H) (allFloors_cons (good924066 H) (allFloors_cons (good924068 H) (allFloors_cons (good836442 H) (allFloors_cons (good836448 H) (allFloors_cons (good924074 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4537
