import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35450

/-!
# (5,5) certificate: unit U35450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278446 gram278446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278446_0_0 n278446_0_1 rfl rfl) n278446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278446_1_0 n278446_1_1 rfl rfl) n278446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278446_2_0 n278446_2_1 rfl rfl) n278446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278446_3_0 n278446_3_1 rfl rfl) n278446_3_2 rfl (by rw [mus14_len]))

theorem good278448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278448 gram278448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278448_0_0 n278448_0_1 rfl rfl) n278448_0_2 rfl rfl) n278448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278448_1_0 n278448_1_1 rfl rfl) n278448_1_2 rfl rfl) n278448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278448_2_0 n278448_2_1 rfl rfl) n278448_2_2 rfl rfl) n278448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278448_3_0 n278448_3_1 rfl rfl) n278448_3_2 rfl rfl) n278448_3_3 rfl (by rw [mus16_len]))

theorem good922758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922758
    xt922758_0 xt922758_1 xt922758_2 xt922758_3

theorem good278454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278454 gram278454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278454_0_0 n278454_0_1 rfl rfl) n278454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278454_1_0 n278454_1_1 rfl rfl) n278454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278454_2_0 n278454_2_1 rfl rfl) n278454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278454_3_0 n278454_3_1 rfl rfl) n278454_3_2 rfl (by rw [mus14_len]))

theorem good278460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278460 gram278460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278460_0_0 n278460_0_1 rfl rfl) n278460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278460_1_0 n278460_1_1 rfl rfl) n278460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278460_2_0 n278460_2_1 rfl rfl) n278460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278460_3_0 n278460_3_1 rfl rfl) n278460_3_2 rfl (by rw [mus14_len]))

theorem good278462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278462 gram278462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278462_0_0 n278462_0_1 rfl rfl) n278462_0_2 rfl rfl) n278462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278462_1_0 n278462_1_1 rfl rfl) n278462_1_2 rfl rfl) n278462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278462_2_0 n278462_2_1 rfl rfl) n278462_2_2 rfl rfl) n278462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278462_3_0 n278462_3_1 rfl rfl) n278462_3_2 rfl rfl) n278462_3_3 rfl (by rw [mus16_len]))

theorem good278466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278466 gram278466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278466_0_0 n278466_0_1 rfl rfl) n278466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278466_1_0 n278466_1_1 rfl rfl) n278466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278466_2_0 n278466_2_1 rfl rfl) n278466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278466_3_0 n278466_3_1 rfl rfl) n278466_3_2 rfl (by rw [mus14_len]))

theorem good278468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278468 gram278468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278468_0_0 n278468_0_1 rfl rfl) n278468_0_2 rfl rfl) n278468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278468_1_0 n278468_1_1 rfl rfl) n278468_1_2 rfl rfl) n278468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278468_2_0 n278468_2_1 rfl rfl) n278468_2_2 rfl rfl) n278468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278468_3_0 n278468_3_1 rfl rfl) n278468_3_2 rfl rfl) n278468_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278446 H) (allFloors_cons (good278448 H) (allFloors_cons (good922758 H) (allFloors_cons (good278454 H) (allFloors_cons (good278460 H) (allFloors_cons (good278462 H) (allFloors_cons (good278466 H) (allFloors_cons (good278468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35450
