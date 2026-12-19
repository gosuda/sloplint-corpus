import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U845

/-!
# (5,5) certificate: unit U845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv904650 gram904650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904650_0_0 n904650_0_1 rfl rfl) n904650_0_2 rfl rfl) n904650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904650_1_0 n904650_1_1 rfl rfl) n904650_1_2 rfl rfl) n904650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904650_2_0 n904650_2_1 rfl rfl) n904650_2_2 rfl rfl) n904650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904650_3_0 n904650_3_1 rfl rfl) n904650_3_2 rfl rfl) n904650_3_3 rfl (by rw [mus18_len]))

theorem good904652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904652 gram904652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904652_0_0 n904652_0_1 rfl rfl) n904652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904652_1_0 n904652_1_1 rfl rfl) n904652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904652_2_0 n904652_2_1 rfl rfl) n904652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904652_3_0 n904652_3_1 rfl rfl) n904652_3_2 rfl (by rw [mus14_len]))

theorem good904656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv904656 gram904656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904656_0_0 n904656_0_1 rfl rfl) n904656_0_2 rfl rfl) n904656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904656_1_0 n904656_1_1 rfl rfl) n904656_1_2 rfl rfl) n904656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904656_2_0 n904656_2_1 rfl rfl) n904656_2_2 rfl rfl) n904656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904656_3_0 n904656_3_1 rfl rfl) n904656_3_2 rfl rfl) n904656_3_3 rfl (by rw [mus18_len]))

theorem good922823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922823 gram922823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_0_0 n922823_0_1 rfl rfl) n922823_0_2 rfl rfl) n922823_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_1_0 n922823_1_1 rfl rfl) n922823_1_2 rfl rfl) n922823_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_2_0 n922823_2_1 rfl rfl) n922823_2_2 rfl rfl) n922823_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_3_0 n922823_3_1 rfl rfl) n922823_3_2 rfl rfl) n922823_3_3 rfl (by rw [mus18_len]))

theorem good922825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922825 gram922825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_0_0 n922825_0_1 rfl rfl) n922825_0_2 rfl rfl) n922825_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_1_0 n922825_1_1 rfl rfl) n922825_1_2 rfl rfl) n922825_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_2_0 n922825_2_1 rfl rfl) n922825_2_2 rfl rfl) n922825_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_3_0 n922825_3_1 rfl rfl) n922825_3_2 rfl rfl) n922825_3_3 rfl (by rw [mus18_len]))

theorem good922827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922827 gram922827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_0_0 n922827_0_1 rfl rfl) n922827_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_1_0 n922827_1_1 rfl rfl) n922827_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_2_0 n922827_2_1 rfl rfl) n922827_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_3_0 n922827_3_1 rfl rfl) n922827_3_2 rfl (by rw [mus14_len]))

theorem good904670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv904670 gram904670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904670_0_0 n904670_0_1 rfl rfl) n904670_0_2 rfl rfl) n904670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904670_1_0 n904670_1_1 rfl rfl) n904670_1_2 rfl rfl) n904670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904670_2_0 n904670_2_1 rfl rfl) n904670_2_2 rfl rfl) n904670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904670_3_0 n904670_3_1 rfl rfl) n904670_3_2 rfl rfl) n904670_3_3 rfl (by rw [mus16_len]))

theorem good904672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv904672 gram904672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904672_0_0 n904672_0_1 rfl rfl) n904672_0_2 rfl rfl) n904672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904672_1_0 n904672_1_1 rfl rfl) n904672_1_2 rfl rfl) n904672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904672_2_0 n904672_2_1 rfl rfl) n904672_2_2 rfl rfl) n904672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904672_3_0 n904672_3_1 rfl rfl) n904672_3_2 rfl rfl) n904672_3_3 rfl (by rw [mus16_len]))

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904650 H) (allFloors_cons (good904652 H) (allFloors_cons (good904656 H) (allFloors_cons (good922823 H) (allFloors_cons (good922825 H) (allFloors_cons (good922827 H) (allFloors_cons (good904670 H) (allFloors_cons (good904672 H) (allFloors_cons (good922834 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U845
