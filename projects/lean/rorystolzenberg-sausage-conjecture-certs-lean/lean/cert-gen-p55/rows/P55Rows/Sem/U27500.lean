import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27500

/-!
# (5,5) certificate: unit U27500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl rfl) n920194_0_3 rfl rfl) n920194_0_4 rfl rfl) n920194_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl rfl) n920194_1_3 rfl rfl) n920194_1_4 rfl rfl) n920194_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl rfl) n920194_2_3 rfl rfl) n920194_2_4 rfl rfl) n920194_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl rfl) n920194_3_3 rfl rfl) n920194_3_4 rfl rfl) n920194_3_5 rfl (by rw [mus28_len]))

theorem good412634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv412634 gram412634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412634_0_0 n412634_0_1 rfl rfl) n412634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412634_1_0 n412634_1_1 rfl rfl) n412634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412634_2_0 n412634_2_1 rfl rfl) n412634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412634_3_0 n412634_3_1 rfl rfl) n412634_3_2 rfl (by rw [mus14_len]))

theorem good412640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv412640 gram412640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412640_0_0 n412640_0_1 rfl rfl) n412640_0_2 rfl rfl) n412640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412640_1_0 n412640_1_1 rfl rfl) n412640_1_2 rfl rfl) n412640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412640_2_0 n412640_2_1 rfl rfl) n412640_2_2 rfl rfl) n412640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412640_3_0 n412640_3_1 rfl rfl) n412640_3_2 rfl rfl) n412640_3_3 rfl (by rw [mus16_len]))

theorem good412654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv412654 gram412654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412654_0_0 n412654_0_1 rfl rfl) n412654_0_2 rfl rfl) n412654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412654_1_0 n412654_1_1 rfl rfl) n412654_1_2 rfl rfl) n412654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412654_2_0 n412654_2_1 rfl rfl) n412654_2_2 rfl rfl) n412654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412654_3_0 n412654_3_1 rfl rfl) n412654_3_2 rfl rfl) n412654_3_3 rfl (by rw [mus16_len]))

theorem good922828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922828 gram922828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_0_0 n922828_0_1 rfl rfl) n922828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_1_0 n922828_1_1 rfl rfl) n922828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_2_0 n922828_2_1 rfl rfl) n922828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_3_0 n922828_3_1 rfl rfl) n922828_3_2 rfl (by rw [mus14_len]))

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus10_len]))

theorem good412662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv412662 gram412662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412662_0_0 n412662_0_1 rfl rfl) n412662_0_2 rfl rfl) n412662_0_3 rfl rfl) n412662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412662_1_0 n412662_1_1 rfl rfl) n412662_1_2 rfl rfl) n412662_1_3 rfl rfl) n412662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412662_2_0 n412662_2_1 rfl rfl) n412662_2_2 rfl rfl) n412662_2_3 rfl rfl) n412662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412662_3_0 n412662_3_1 rfl rfl) n412662_3_2 rfl rfl) n412662_3_3 rfl rfl) n412662_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920194 H) (allFloors_cons (good412634 H) (allFloors_cons (good412640 H) (allFloors_cons (good412654 H) (allFloors_cons (good922828 H) (allFloors_cons (good922834 H) (allFloors_cons (good412662 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27500
