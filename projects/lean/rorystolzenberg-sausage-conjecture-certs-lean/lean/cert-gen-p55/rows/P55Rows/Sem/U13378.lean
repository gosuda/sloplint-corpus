import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13378

/-!
# (5,5) certificate: unit U13378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923440 gram923440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_0_0 n923440_0_1 rfl rfl) n923440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_1_0 n923440_1_1 rfl rfl) n923440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_2_0 n923440_2_1 rfl rfl) n923440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_3_0 n923440_3_1 rfl rfl) n923440_3_2 rfl (by rw [mus10_len]))

theorem good923442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923442 gram923442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_0_0 n923442_0_1 rfl rfl) n923442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_1_0 n923442_1_1 rfl rfl) n923442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_2_0 n923442_2_1 rfl rfl) n923442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_3_0 n923442_3_1 rfl rfl) n923442_3_2 rfl (by rw [mus10_len]))

theorem good923444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923444 gram923444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923444_0_0 n923444_0_1 rfl rfl) n923444_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923444_1_0 n923444_1_1 rfl rfl) n923444_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923444_2_0 n923444_2_1 rfl rfl) n923444_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923444_3_0 n923444_3_1 rfl rfl) n923444_3_2 rfl (by rw [mus10_len]))

theorem good923452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923452
    xt923452_0 xt923452_1 xt923452_2 xt923452_3

theorem good923446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923446 gram923446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_0_0 n923446_0_1 rfl rfl) n923446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_1_0 n923446_1_1 rfl rfl) n923446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_2_0 n923446_2_1 rfl rfl) n923446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_3_0 n923446_3_1 rfl rfl) n923446_3_2 rfl (by rw [mus12_len]))

theorem good923448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923448 gram923448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_0_0 n923448_0_1 rfl rfl) n923448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_1_0 n923448_1_1 rfl rfl) n923448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_2_0 n923448_2_1 rfl rfl) n923448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_3_0 n923448_3_1 rfl rfl) n923448_3_2 rfl (by rw [mus14_len]))

theorem good923450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923450 gram923450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_0_0 n923450_0_1 rfl rfl) n923450_0_2 rfl rfl) n923450_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_1_0 n923450_1_1 rfl rfl) n923450_1_2 rfl rfl) n923450_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_2_0 n923450_2_1 rfl rfl) n923450_2_2 rfl rfl) n923450_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_3_0 n923450_3_1 rfl rfl) n923450_3_2 rfl rfl) n923450_3_3 rfl (by rw [mus16_len]))

theorem good923454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923454 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923454
    xt923454_0 xt923454_1 xt923454_2 xt923454_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923440 H) (allFloors_cons (good923442 H) (allFloors_cons (good923444 H) (allFloors_cons (good923452 H) (allFloors_cons (good923446 H) (allFloors_cons (good923448 H) (allFloors_cons (good923450 H) (allFloors_cons (good923454 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13378
