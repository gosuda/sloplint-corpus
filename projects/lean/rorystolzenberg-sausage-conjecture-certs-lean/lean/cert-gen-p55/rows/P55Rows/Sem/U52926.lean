import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52926
import P55Rows.Sem.U10622
import P55Rows.Sem.U10621
import P55Rows.Sem.U10620
import P55Rows.Sem.U10619
import P55Rows.Sem.U10618
import P55Rows.Sem.U10617
import P55Rows.Sem.U10616

/-!
# (5,5) certificate: unit U52926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725343 :=
  Sausage.Small.P55.Rows.U10622.unit H

theorem good725344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725344 :=
  Sausage.Small.P55.Rows.U10621.unit H

theorem good725439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725439 :=
  Sausage.Small.P55.Rows.U10620.unit H

theorem good725440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725440 :=
  Sausage.Small.P55.Rows.U10619.unit H

theorem good725338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv725338 gram725338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725338_0_0 n725338_0_1 rfl rfl) n725338_0_2 rfl rfl) n725338_0_3 rfl rfl) n725338_0_4 rfl rfl) n725338_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725338_1_0 n725338_1_1 rfl rfl) n725338_1_2 rfl rfl) n725338_1_3 rfl rfl) n725338_1_4 rfl rfl) n725338_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725338_2_0 n725338_2_1 rfl rfl) n725338_2_2 rfl rfl) n725338_2_3 rfl rfl) n725338_2_4 rfl rfl) n725338_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725338_3_0 n725338_3_1 rfl rfl) n725338_3_2 rfl rfl) n725338_3_3 rfl rfl) n725338_3_4 rfl rfl) n725338_3_5 rfl (by rw [mus28_len]))

theorem good725535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725535 :=
  Sausage.Small.P55.Rows.U10618.unit H

theorem good923338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923338 gram923338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_0_0 n923338_0_1 rfl rfl) n923338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_1_0 n923338_1_1 rfl rfl) n923338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_2_0 n923338_2_1 rfl rfl) n923338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_3_0 n923338_3_1 rfl rfl) n923338_3_2 rfl (by rw [mus10_len]))

theorem good923340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923340 gram923340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_0_0 n923340_0_1 rfl rfl) n923340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_1_0 n923340_1_1 rfl rfl) n923340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_2_0 n923340_2_1 rfl rfl) n923340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923340_3_0 n923340_3_1 rfl rfl) n923340_3_2 rfl (by rw [mus10_len]))

theorem good725547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725547 :=
  Sausage.Small.P55.Rows.U10617.unit H

theorem good725548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725548 :=
  Sausage.Small.P55.Rows.U10616.unit H

theorem good725544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv725544 gram725544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725544_0_0 n725544_0_1 rfl rfl) n725544_0_2 rfl rfl) n725544_0_3 rfl rfl) n725544_0_4 rfl rfl) n725544_0_5 rfl rfl) n725544_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725544_1_0 n725544_1_1 rfl rfl) n725544_1_2 rfl rfl) n725544_1_3 rfl rfl) n725544_1_4 rfl rfl) n725544_1_5 rfl rfl) n725544_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725544_2_0 n725544_2_1 rfl rfl) n725544_2_2 rfl rfl) n725544_2_3 rfl rfl) n725544_2_4 rfl rfl) n725544_2_5 rfl rfl) n725544_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725544_3_0 n725544_3_1 rfl rfl) n725544_3_2 rfl rfl) n725544_3_3 rfl rfl) n725544_3_4 rfl rfl) n725544_3_5 rfl rfl) n725544_3_6 rfl (by rw [mus32_len]))

theorem good920267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920267 gram920267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_0_0 n920267_0_1 rfl rfl) n920267_0_2 rfl rfl) n920267_0_3 rfl rfl) n920267_0_4 rfl rfl) n920267_0_5 rfl rfl) n920267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_1_0 n920267_1_1 rfl rfl) n920267_1_2 rfl rfl) n920267_1_3 rfl rfl) n920267_1_4 rfl rfl) n920267_1_5 rfl rfl) n920267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_2_0 n920267_2_1 rfl rfl) n920267_2_2 rfl rfl) n920267_2_3 rfl rfl) n920267_2_4 rfl rfl) n920267_2_5 rfl rfl) n920267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_3_0 n920267_3_1 rfl rfl) n920267_3_2 rfl rfl) n920267_3_3 rfl rfl) n920267_3_4 rfl rfl) n920267_3_5 rfl rfl) n920267_3_6 rfl (by rw [mus32_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl rfl) n920268_0_3 rfl rfl) n920268_0_4 rfl rfl) n920268_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl rfl) n920268_1_3 rfl rfl) n920268_1_4 rfl rfl) n920268_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl rfl) n920268_2_3 rfl rfl) n920268_2_4 rfl rfl) n920268_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl rfl) n920268_3_3 rfl rfl) n920268_3_4 rfl rfl) n920268_3_5 rfl (by rw [mus28_len]))

theorem good725534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725534 gram725534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725534_0_0 n725534_0_1 rfl rfl) n725534_0_2 rfl rfl) n725534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725534_1_0 n725534_1_1 rfl rfl) n725534_1_2 rfl rfl) n725534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725534_2_0 n725534_2_1 rfl rfl) n725534_2_2 rfl rfl) n725534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725534_3_0 n725534_3_1 rfl rfl) n725534_3_2 rfl rfl) n725534_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725343 H) (allFloors_cons (good725344 H) (allFloors_cons (good725439 H) (allFloors_cons (good725440 H) (allFloors_cons (good725338 H) (allFloors_cons (good725535 H) (allFloors_cons (good923338 H) (allFloors_cons (good923340 H) (allFloors_cons (good725547 H) (allFloors_cons (good725548 H) (allFloors_cons (good725544 H) (allFloors_cons (good920267 H) (allFloors_cons (good920268 H) (allFloors_cons (good725534 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52926
