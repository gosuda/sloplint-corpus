import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53839
import P55Rows.Sem.U31037
import P55Rows.Sem.U31036
import P55Rows.Sem.U31035
import P55Rows.Sem.U31034
import P55Rows.Sem.U31033
import P55Rows.Sem.U31032
import P55Rows.Sem.U31031

/-!
# (5,5) certificate: unit U53839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352671 :=
  Sausage.Small.P55.Rows.U31037.unit H

theorem good352679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352679 :=
  Sausage.Small.P55.Rows.U31036.unit H

theorem good352680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352680 :=
  Sausage.Small.P55.Rows.U31035.unit H

theorem good352670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv352670 gram352670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352670_0_0 n352670_0_1 rfl rfl) n352670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352670_1_0 n352670_1_1 rfl rfl) n352670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352670_2_0 n352670_2_1 rfl rfl) n352670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352670_3_0 n352670_3_1 rfl rfl) n352670_3_2 rfl (by rw [mus14_len]))

theorem good920537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920537 gram920537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_0_0 n920537_0_1 rfl rfl) n920537_0_2 rfl rfl) n920537_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_1_0 n920537_1_1 rfl rfl) n920537_1_2 rfl rfl) n920537_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_2_0 n920537_2_1 rfl rfl) n920537_2_2 rfl rfl) n920537_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_3_0 n920537_3_1 rfl rfl) n920537_3_2 rfl rfl) n920537_3_3 rfl (by rw [mus18_len]))

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919960 gram919960
    (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl (by rw [mus8_len]))

theorem good352666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352666 gram352666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352666_0_0 n352666_0_1 rfl rfl) n352666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352666_1_0 n352666_1_1 rfl rfl) n352666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352666_2_0 n352666_2_1 rfl rfl) n352666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352666_3_0 n352666_3_1 rfl rfl) n352666_3_2 rfl (by rw [mus10_len]))

theorem good352701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352701 :=
  Sausage.Small.P55.Rows.U31034.unit H

theorem good352702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352702 :=
  Sausage.Small.P55.Rows.U31033.unit H

theorem good352717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352717 :=
  Sausage.Small.P55.Rows.U31032.unit H

theorem good352718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352718 :=
  Sausage.Small.P55.Rows.U31031.unit H

theorem good352698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv352698 gram352698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352698_0_0 n352698_0_1 rfl rfl) n352698_0_2 rfl rfl) n352698_0_3 rfl rfl) n352698_0_4 rfl rfl) n352698_0_5 rfl rfl) n352698_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352698_1_0 n352698_1_1 rfl rfl) n352698_1_2 rfl rfl) n352698_1_3 rfl rfl) n352698_1_4 rfl rfl) n352698_1_5 rfl rfl) n352698_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352698_2_0 n352698_2_1 rfl rfl) n352698_2_2 rfl rfl) n352698_2_3 rfl rfl) n352698_2_4 rfl rfl) n352698_2_5 rfl rfl) n352698_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352698_3_0 n352698_3_1 rfl rfl) n352698_3_2 rfl rfl) n352698_3_3 rfl rfl) n352698_3_4 rfl rfl) n352698_3_5 rfl rfl) n352698_3_6 rfl (by rw [mus32_len]))

theorem good352696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv352696 gram352696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352696_0_0 n352696_0_1 rfl rfl) n352696_0_2 rfl rfl) n352696_0_3 rfl rfl) n352696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352696_1_0 n352696_1_1 rfl rfl) n352696_1_2 rfl rfl) n352696_1_3 rfl rfl) n352696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352696_2_0 n352696_2_1 rfl rfl) n352696_2_2 rfl rfl) n352696_2_3 rfl rfl) n352696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352696_3_0 n352696_3_1 rfl rfl) n352696_3_2 rfl rfl) n352696_3_3 rfl rfl) n352696_3_4 rfl (by rw [mus24_len]))

theorem good352694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352694 gram352694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352694_0_0 n352694_0_1 rfl rfl) n352694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352694_1_0 n352694_1_1 rfl rfl) n352694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352694_2_0 n352694_2_1 rfl rfl) n352694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352694_3_0 n352694_3_1 rfl rfl) n352694_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352671 H) (allFloors_cons (good352679 H) (allFloors_cons (good352680 H) (allFloors_cons (good352670 H) (allFloors_cons (good920537 H) (allFloors_cons (good919960 H) (allFloors_cons (good352666 H) (allFloors_cons (good352701 H) (allFloors_cons (good352702 H) (allFloors_cons (good352717 H) (allFloors_cons (good352718 H) (allFloors_cons (good352698 H) (allFloors_cons (good352696 H) (allFloors_cons (good352694 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53839
