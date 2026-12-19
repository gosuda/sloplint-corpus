import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21878

/-!
# (5,5) certificate: unit U21878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923984 gram923984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_0_0 n923984_0_1 rfl rfl) n923984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_1_0 n923984_1_1 rfl rfl) n923984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_2_0 n923984_2_1 rfl rfl) n923984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_3_0 n923984_3_1 rfl rfl) n923984_3_2 rfl (by rw [mus10_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl (by rw [mus10_len]))

theorem good511430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511430 gram511430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511430_0_0 n511430_0_1 rfl rfl) n511430_0_2 rfl rfl) n511430_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511430_1_0 n511430_1_1 rfl rfl) n511430_1_2 rfl rfl) n511430_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511430_2_0 n511430_2_1 rfl rfl) n511430_2_2 rfl rfl) n511430_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511430_3_0 n511430_3_1 rfl rfl) n511430_3_2 rfl rfl) n511430_3_3 rfl (by rw [mus18_len]))

theorem good511436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511436 gram511436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511436_0_0 n511436_0_1 rfl rfl) n511436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511436_1_0 n511436_1_1 rfl rfl) n511436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511436_2_0 n511436_2_1 rfl rfl) n511436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511436_3_0 n511436_3_1 rfl rfl) n511436_3_2 rfl (by rw [mus14_len]))

theorem good511434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511434 gram511434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511434_0_0 n511434_0_1 rfl rfl) n511434_0_2 rfl rfl) n511434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511434_1_0 n511434_1_1 rfl rfl) n511434_1_2 rfl rfl) n511434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511434_2_0 n511434_2_1 rfl rfl) n511434_2_2 rfl rfl) n511434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511434_3_0 n511434_3_1 rfl rfl) n511434_3_2 rfl rfl) n511434_3_3 rfl (by rw [mus18_len]))

theorem good511442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511442 gram511442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511442_0_0 n511442_0_1 rfl rfl) n511442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511442_1_0 n511442_1_1 rfl rfl) n511442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511442_2_0 n511442_2_1 rfl rfl) n511442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511442_3_0 n511442_3_1 rfl rfl) n511442_3_2 rfl (by rw [mus14_len]))

theorem good511440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511440 gram511440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511440_0_0 n511440_0_1 rfl rfl) n511440_0_2 rfl rfl) n511440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511440_1_0 n511440_1_1 rfl rfl) n511440_1_2 rfl rfl) n511440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511440_2_0 n511440_2_1 rfl rfl) n511440_2_2 rfl rfl) n511440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511440_3_0 n511440_3_1 rfl rfl) n511440_3_2 rfl rfl) n511440_3_3 rfl (by rw [mus18_len]))

theorem good511446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511446 gram511446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511446_0_0 n511446_0_1 rfl rfl) n511446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511446_1_0 n511446_1_1 rfl rfl) n511446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511446_2_0 n511446_2_1 rfl rfl) n511446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511446_3_0 n511446_3_1 rfl rfl) n511446_3_2 rfl (by rw [mus14_len]))

theorem good511444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511444 gram511444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511444_0_0 n511444_0_1 rfl rfl) n511444_0_2 rfl rfl) n511444_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511444_1_0 n511444_1_1 rfl rfl) n511444_1_2 rfl rfl) n511444_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511444_2_0 n511444_2_1 rfl rfl) n511444_2_2 rfl rfl) n511444_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511444_3_0 n511444_3_1 rfl rfl) n511444_3_2 rfl rfl) n511444_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923984 H) (allFloors_cons (good920470 H) (allFloors_cons (good511430 H) (allFloors_cons (good511436 H) (allFloors_cons (good511434 H) (allFloors_cons (good511442 H) (allFloors_cons (good511440 H) (allFloors_cons (good511446 H) (allFloors_cons (good511444 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21878
