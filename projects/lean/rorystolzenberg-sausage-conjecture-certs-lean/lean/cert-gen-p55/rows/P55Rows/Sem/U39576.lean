import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39576

/-!
# (5,5) certificate: unit U39576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922072 gram922072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl rfl) n922072_0_2 rfl rfl) n922072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl rfl) n922072_1_2 rfl rfl) n922072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl rfl) n922072_2_2 rfl rfl) n922072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl rfl) n922072_3_2 rfl rfl) n922072_3_3 rfl (by rw [mus16_len]))

theorem good922074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922074 gram922074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_0_0 n922074_0_1 rfl rfl) n922074_0_2 rfl rfl) n922074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_1_0 n922074_1_1 rfl rfl) n922074_1_2 rfl rfl) n922074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_2_0 n922074_2_1 rfl rfl) n922074_2_2 rfl rfl) n922074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_3_0 n922074_3_1 rfl rfl) n922074_3_2 rfl rfl) n922074_3_3 rfl (by rw [mus16_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920284 gram920284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl rfl) n920284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl rfl) n920284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl rfl) n920284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl rfl) n920284_3_2 rfl (by rw [mus10_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus10_len]))

theorem good920301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920301 gram920301
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_0_0 n920301_0_1 rfl rfl) n920301_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_1_0 n920301_1_1 rfl rfl) n920301_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_2_0 n920301_2_1 rfl rfl) n920301_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_3_0 n920301_3_1 rfl rfl) n920301_3_2 rfl (by rw [mus14_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920302 gram920302
    (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl (by rw [mus7_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920286 gram920286
    (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl (by rw [mus7_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920246 gram920246
    (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl (by rw [mus8_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl (by rw [mus10_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920050 gram920050
    (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl (by rw [mus8_len]))

theorem good214780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214780 gram214780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214780_0_0 n214780_0_1 rfl rfl) n214780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214780_1_0 n214780_1_1 rfl rfl) n214780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214780_2_0 n214780_2_1 rfl rfl) n214780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214780_3_0 n214780_3_1 rfl rfl) n214780_3_2 rfl (by rw [mus14_len]))

theorem good214781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214781 gram214781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214781_0_0 n214781_0_1 rfl rfl) n214781_0_2 rfl rfl) n214781_0_3 rfl rfl) n214781_0_4 rfl rfl) n214781_0_5 rfl rfl) n214781_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214781_1_0 n214781_1_1 rfl rfl) n214781_1_2 rfl rfl) n214781_1_3 rfl rfl) n214781_1_4 rfl rfl) n214781_1_5 rfl rfl) n214781_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214781_2_0 n214781_2_1 rfl rfl) n214781_2_2 rfl rfl) n214781_2_3 rfl rfl) n214781_2_4 rfl rfl) n214781_2_5 rfl rfl) n214781_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214781_3_0 n214781_3_1 rfl rfl) n214781_3_2 rfl rfl) n214781_3_3 rfl rfl) n214781_3_4 rfl rfl) n214781_3_5 rfl rfl) n214781_3_6 rfl (by rw [mus32_len]))

theorem good214782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214782 gram214782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214782_0_0 n214782_0_1 rfl rfl) n214782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214782_1_0 n214782_1_1 rfl rfl) n214782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214782_2_0 n214782_2_1 rfl rfl) n214782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214782_3_0 n214782_3_1 rfl rfl) n214782_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922072 H) (allFloors_cons (good922074 H) (allFloors_cons (good920284 H) (allFloors_cons (good920244 H) (allFloors_cons (good920301 H) (allFloors_cons (good920302 H) (allFloors_cons (good920286 H) (allFloors_cons (good920246 H) (allFloors_cons (good920124 H) (allFloors_cons (good920050 H) (allFloors_cons (good214780 H) (allFloors_cons (good214781 H) (allFloors_cons (good214782 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U39576
