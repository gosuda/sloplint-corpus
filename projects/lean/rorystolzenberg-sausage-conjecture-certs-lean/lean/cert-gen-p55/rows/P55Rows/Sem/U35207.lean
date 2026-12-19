import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35207

/-!
# (5,5) certificate: unit U35207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281672 gram281672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281672_0_0 n281672_0_1 rfl rfl) n281672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281672_1_0 n281672_1_1 rfl rfl) n281672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281672_2_0 n281672_2_1 rfl rfl) n281672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281672_3_0 n281672_3_1 rfl rfl) n281672_3_2 rfl (by rw [mus14_len]))

theorem good281670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281670 gram281670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281670_0_0 n281670_0_1 rfl rfl) n281670_0_2 rfl rfl) n281670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281670_1_0 n281670_1_1 rfl rfl) n281670_1_2 rfl rfl) n281670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281670_2_0 n281670_2_1 rfl rfl) n281670_2_2 rfl rfl) n281670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281670_3_0 n281670_3_1 rfl rfl) n281670_3_2 rfl rfl) n281670_3_3 rfl (by rw [mus16_len]))

theorem good281676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281676 gram281676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281676_0_0 n281676_0_1 rfl rfl) n281676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281676_1_0 n281676_1_1 rfl rfl) n281676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281676_2_0 n281676_2_1 rfl rfl) n281676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281676_3_0 n281676_3_1 rfl rfl) n281676_3_2 rfl (by rw [mus14_len]))

theorem good281674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281674 gram281674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281674_0_0 n281674_0_1 rfl rfl) n281674_0_2 rfl rfl) n281674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281674_1_0 n281674_1_1 rfl rfl) n281674_1_2 rfl rfl) n281674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281674_2_0 n281674_2_1 rfl rfl) n281674_2_2 rfl rfl) n281674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281674_3_0 n281674_3_1 rfl rfl) n281674_3_2 rfl rfl) n281674_3_3 rfl (by rw [mus18_len]))

theorem good281682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281682 gram281682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281682_0_0 n281682_0_1 rfl rfl) n281682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281682_1_0 n281682_1_1 rfl rfl) n281682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281682_2_0 n281682_2_1 rfl rfl) n281682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281682_3_0 n281682_3_1 rfl rfl) n281682_3_2 rfl (by rw [mus14_len]))

theorem good281680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281680 gram281680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281680_0_0 n281680_0_1 rfl rfl) n281680_0_2 rfl rfl) n281680_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281680_1_0 n281680_1_1 rfl rfl) n281680_1_2 rfl rfl) n281680_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281680_2_0 n281680_2_1 rfl rfl) n281680_2_2 rfl rfl) n281680_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281680_3_0 n281680_3_1 rfl rfl) n281680_3_2 rfl rfl) n281680_3_3 rfl (by rw [mus16_len]))

theorem good281686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281686 gram281686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281686_0_0 n281686_0_1 rfl rfl) n281686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281686_1_0 n281686_1_1 rfl rfl) n281686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281686_2_0 n281686_2_1 rfl rfl) n281686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281686_3_0 n281686_3_1 rfl rfl) n281686_3_2 rfl (by rw [mus14_len]))

theorem good281684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281684 gram281684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281684_0_0 n281684_0_1 rfl rfl) n281684_0_2 rfl rfl) n281684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281684_1_0 n281684_1_1 rfl rfl) n281684_1_2 rfl rfl) n281684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281684_2_0 n281684_2_1 rfl rfl) n281684_2_2 rfl rfl) n281684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281684_3_0 n281684_3_1 rfl rfl) n281684_3_2 rfl rfl) n281684_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281672 H) (allFloors_cons (good281670 H) (allFloors_cons (good281676 H) (allFloors_cons (good281674 H) (allFloors_cons (good281682 H) (allFloors_cons (good281680 H) (allFloors_cons (good281686 H) (allFloors_cons (good281684 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35207
