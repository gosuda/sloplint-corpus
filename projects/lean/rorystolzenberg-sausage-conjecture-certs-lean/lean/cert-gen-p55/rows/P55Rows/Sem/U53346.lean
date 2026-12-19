import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53346
import P55Rows.Sem.U21796
import P55Rows.Sem.U21795
import P55Rows.Sem.U21794
import P55Rows.Sem.U21793
import P55Rows.Sem.U21792
import P55Rows.Sem.U21791
import P55Rows.Sem.U21790
import P55Rows.Sem.U21789

/-!
# (5,5) certificate: unit U53346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512647 :=
  Sausage.Small.P55.Rows.U21796.unit H

theorem good512648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512648 :=
  Sausage.Small.P55.Rows.U21795.unit H

theorem good512669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512669 :=
  Sausage.Small.P55.Rows.U21794.unit H

theorem good512670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512670 :=
  Sausage.Small.P55.Rows.U21793.unit H

theorem good512699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512699 :=
  Sausage.Small.P55.Rows.U21792.unit H

theorem good512700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512700 :=
  Sausage.Small.P55.Rows.U21791.unit H

theorem good512642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv512642 gram512642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512642_0_0 n512642_0_1 rfl rfl) n512642_0_2 rfl rfl) n512642_0_3 rfl rfl) n512642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512642_1_0 n512642_1_1 rfl rfl) n512642_1_2 rfl rfl) n512642_1_3 rfl rfl) n512642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512642_2_0 n512642_2_1 rfl rfl) n512642_2_2 rfl rfl) n512642_2_3 rfl rfl) n512642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512642_3_0 n512642_3_1 rfl rfl) n512642_3_2 rfl rfl) n512642_3_3 rfl rfl) n512642_3_4 rfl (by rw [mus20_len]))

theorem good512640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv512640 gram512640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512640_0_0 n512640_0_1 rfl rfl) n512640_0_2 rfl rfl) n512640_0_3 rfl rfl) n512640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512640_1_0 n512640_1_1 rfl rfl) n512640_1_2 rfl rfl) n512640_1_3 rfl rfl) n512640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512640_2_0 n512640_2_1 rfl rfl) n512640_2_2 rfl rfl) n512640_2_3 rfl rfl) n512640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512640_3_0 n512640_3_1 rfl rfl) n512640_3_2 rfl rfl) n512640_3_3 rfl rfl) n512640_3_4 rfl (by rw [mus24_len]))

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl rfl) n920295_0_3 rfl rfl) n920295_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl rfl) n920295_1_3 rfl rfl) n920295_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl rfl) n920295_2_3 rfl rfl) n920295_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl rfl) n920295_3_3 rfl rfl) n920295_3_4 rfl (by rw [mus24_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus12_len]))

theorem good512781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512781 :=
  Sausage.Small.P55.Rows.U21790.unit H

theorem good512782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512782 :=
  Sausage.Small.P55.Rows.U21789.unit H

theorem good512780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv512780 gram512780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512780_0_0 n512780_0_1 rfl rfl) n512780_0_2 rfl rfl) n512780_0_3 rfl rfl) n512780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512780_1_0 n512780_1_1 rfl rfl) n512780_1_2 rfl rfl) n512780_1_3 rfl rfl) n512780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512780_2_0 n512780_2_1 rfl rfl) n512780_2_2 rfl rfl) n512780_2_3 rfl rfl) n512780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512780_3_0 n512780_3_1 rfl rfl) n512780_3_2 rfl rfl) n512780_3_3 rfl rfl) n512780_3_4 rfl (by rw [mus24_len]))

theorem good512778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512778 gram512778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512778_0_0 n512778_0_1 rfl rfl) n512778_0_2 rfl rfl) n512778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512778_1_0 n512778_1_1 rfl rfl) n512778_1_2 rfl rfl) n512778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512778_2_0 n512778_2_1 rfl rfl) n512778_2_2 rfl rfl) n512778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512778_3_0 n512778_3_1 rfl rfl) n512778_3_2 rfl rfl) n512778_3_3 rfl (by rw [mus16_len]))

theorem good920297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920297 gram920297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_0_0 n920297_0_1 rfl rfl) n920297_0_2 rfl rfl) n920297_0_3 rfl rfl) n920297_0_4 rfl rfl) n920297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_1_0 n920297_1_1 rfl rfl) n920297_1_2 rfl rfl) n920297_1_3 rfl rfl) n920297_1_4 rfl rfl) n920297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_2_0 n920297_2_1 rfl rfl) n920297_2_2 rfl rfl) n920297_2_3 rfl rfl) n920297_2_4 rfl rfl) n920297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_3_0 n920297_3_1 rfl rfl) n920297_3_2 rfl rfl) n920297_3_3 rfl rfl) n920297_3_4 rfl rfl) n920297_3_5 rfl (by rw [mus28_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512647 H) (allFloors_cons (good512648 H) (allFloors_cons (good512669 H) (allFloors_cons (good512670 H) (allFloors_cons (good512699 H) (allFloors_cons (good512700 H) (allFloors_cons (good512642 H) (allFloors_cons (good512640 H) (allFloors_cons (good920295 H) (allFloors_cons (good920296 H) (allFloors_cons (good512781 H) (allFloors_cons (good512782 H) (allFloors_cons (good512780 H) (allFloors_cons (good512778 H) (allFloors_cons (good920297 H) (allFloors_cons (good920298 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53346
