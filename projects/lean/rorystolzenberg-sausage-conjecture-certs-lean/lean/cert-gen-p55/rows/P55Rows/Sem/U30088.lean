import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30088

/-!
# (5,5) certificate: unit U30088, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30088: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30088

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920808 gram920808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_0_0 n920808_0_1 rfl rfl) n920808_0_2 rfl rfl) n920808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_1_0 n920808_1_1 rfl rfl) n920808_1_2 rfl rfl) n920808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_2_0 n920808_2_1 rfl rfl) n920808_2_2 rfl rfl) n920808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_3_0 n920808_3_1 rfl rfl) n920808_3_2 rfl rfl) n920808_3_3 rfl (by rw [mus16_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl (by rw [mus14_len]))

theorem good919785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919785 gram919785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_0_0 n919785_0_1 rfl rfl) n919785_0_2 rfl rfl) n919785_0_3 rfl rfl) n919785_0_4 rfl rfl) n919785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_1_0 n919785_1_1 rfl rfl) n919785_1_2 rfl rfl) n919785_1_3 rfl rfl) n919785_1_4 rfl rfl) n919785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_2_0 n919785_2_1 rfl rfl) n919785_2_2 rfl rfl) n919785_2_3 rfl rfl) n919785_2_4 rfl rfl) n919785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_3_0 n919785_3_1 rfl rfl) n919785_3_2 rfl rfl) n919785_3_3 rfl rfl) n919785_3_4 rfl rfl) n919785_3_5 rfl (by rw [mus28_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921852 gram921852
    (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl (by rw [mus8_len]))

theorem good922498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922498 gram922498
    (nodeRunPsiXL_append n922498_0_0 n922498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_1_0 n922498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_2_0 n922498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_3_0 n922498_3_1 rfl (by rw [mus8_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921600 gram921600
    (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl (by rw [mus7_len]))

theorem good921601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921601 gram921601
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921601_0_0 n921601_0_1 rfl rfl) n921601_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921601_1_0 n921601_1_1 rfl rfl) n921601_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921601_2_0 n921601_2_1 rfl rfl) n921601_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921601_3_0 n921601_3_1 rfl rfl) n921601_3_2 rfl (by rw [mus10_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921602 gram921602
    (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl (by rw [mus6_len]))

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920810 gram920810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl rfl) n920810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl rfl) n920810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl rfl) n920810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl rfl) n920810_3_2 rfl (by rw [mus10_len]))

theorem good367320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367320 gram367320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367320_0_0 n367320_0_1 rfl rfl) n367320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367320_1_0 n367320_1_1 rfl rfl) n367320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367320_2_0 n367320_2_1 rfl rfl) n367320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367320_3_0 n367320_3_1 rfl rfl) n367320_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920808 H) (allFloors_cons (good919784 H) (allFloors_cons (good919785 H) (allFloors_cons (good921852 H) (allFloors_cons (good922498 H) (allFloors_cons (good921600 H) (allFloors_cons (good921601 H) (allFloors_cons (good921602 H) (allFloors_cons (good920810 H) (allFloors_cons (good367320 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30088
