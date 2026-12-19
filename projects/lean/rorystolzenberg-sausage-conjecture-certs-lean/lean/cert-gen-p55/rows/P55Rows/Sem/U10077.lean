import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10077

/-!
# (5,5) certificate: unit U10077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv735430 gram735430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735430_0_0 n735430_0_1 rfl rfl) n735430_0_2 rfl rfl) n735430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735430_1_0 n735430_1_1 rfl rfl) n735430_1_2 rfl rfl) n735430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735430_2_0 n735430_2_1 rfl rfl) n735430_2_2 rfl rfl) n735430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735430_3_0 n735430_3_1 rfl rfl) n735430_3_2 rfl rfl) n735430_3_3 rfl (by rw [mus16_len]))

theorem good735434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735434 gram735434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735434_0_0 n735434_0_1 rfl rfl) n735434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735434_1_0 n735434_1_1 rfl rfl) n735434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735434_2_0 n735434_2_1 rfl rfl) n735434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735434_3_0 n735434_3_1 rfl rfl) n735434_3_2 rfl (by rw [mus14_len]))

theorem good735440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv735440 gram735440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735440_0_0 n735440_0_1 rfl rfl) n735440_0_2 rfl rfl) n735440_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735440_1_0 n735440_1_1 rfl rfl) n735440_1_2 rfl rfl) n735440_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735440_2_0 n735440_2_1 rfl rfl) n735440_2_2 rfl rfl) n735440_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735440_3_0 n735440_3_1 rfl rfl) n735440_3_2 rfl rfl) n735440_3_3 rfl (by rw [mus16_len]))

theorem good735454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735454 gram735454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735454_0_0 n735454_0_1 rfl rfl) n735454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735454_1_0 n735454_1_1 rfl rfl) n735454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735454_2_0 n735454_2_1 rfl rfl) n735454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735454_3_0 n735454_3_1 rfl rfl) n735454_3_2 rfl (by rw [mus14_len]))

theorem good735456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735456 gram735456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735456_0_0 n735456_0_1 rfl rfl) n735456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735456_1_0 n735456_1_1 rfl rfl) n735456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735456_2_0 n735456_2_1 rfl rfl) n735456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735456_3_0 n735456_3_1 rfl rfl) n735456_3_2 rfl (by rw [mus14_len]))

theorem good735460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv735460 gram735460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735460_0_0 n735460_0_1 rfl rfl) n735460_0_2 rfl rfl) n735460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735460_1_0 n735460_1_1 rfl rfl) n735460_1_2 rfl rfl) n735460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735460_2_0 n735460_2_1 rfl rfl) n735460_2_2 rfl rfl) n735460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735460_3_0 n735460_3_1 rfl rfl) n735460_3_2 rfl rfl) n735460_3_3 rfl (by rw [mus16_len]))

theorem good735462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735462 gram735462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735462_0_0 n735462_0_1 rfl rfl) n735462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735462_1_0 n735462_1_1 rfl rfl) n735462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735462_2_0 n735462_2_1 rfl rfl) n735462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735462_3_0 n735462_3_1 rfl rfl) n735462_3_2 rfl (by rw [mus14_len]))

theorem good735468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735468 gram735468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735468_0_0 n735468_0_1 rfl rfl) n735468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735468_1_0 n735468_1_1 rfl rfl) n735468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735468_2_0 n735468_2_1 rfl rfl) n735468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735468_3_0 n735468_3_1 rfl rfl) n735468_3_2 rfl (by rw [mus14_len]))

theorem good735470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735470 gram735470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735470_0_0 n735470_0_1 rfl rfl) n735470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735470_1_0 n735470_1_1 rfl rfl) n735470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735470_2_0 n735470_2_1 rfl rfl) n735470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735470_3_0 n735470_3_1 rfl rfl) n735470_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735430 H) (allFloors_cons (good735434 H) (allFloors_cons (good735440 H) (allFloors_cons (good735454 H) (allFloors_cons (good735456 H) (allFloors_cons (good735460 H) (allFloors_cons (good735462 H) (allFloors_cons (good735468 H) (allFloors_cons (good735470 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10077
