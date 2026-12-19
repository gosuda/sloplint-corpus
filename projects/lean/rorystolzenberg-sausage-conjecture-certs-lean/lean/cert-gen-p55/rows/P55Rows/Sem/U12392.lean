import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12392

/-!
# (5,5) certificate: unit U12392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688072 gram688072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688072_0_0 n688072_0_1 rfl rfl) n688072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688072_1_0 n688072_1_1 rfl rfl) n688072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688072_2_0 n688072_2_1 rfl rfl) n688072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688072_3_0 n688072_3_1 rfl rfl) n688072_3_2 rfl (by rw [mus14_len]))

theorem good688076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688076 gram688076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688076_0_0 n688076_0_1 rfl rfl) n688076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688076_1_0 n688076_1_1 rfl rfl) n688076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688076_2_0 n688076_2_1 rfl rfl) n688076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688076_3_0 n688076_3_1 rfl rfl) n688076_3_2 rfl (by rw [mus14_len]))

theorem good688082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688082 gram688082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688082_0_0 n688082_0_1 rfl rfl) n688082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688082_1_0 n688082_1_1 rfl rfl) n688082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688082_2_0 n688082_2_1 rfl rfl) n688082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688082_3_0 n688082_3_1 rfl rfl) n688082_3_2 rfl (by rw [mus14_len]))

theorem good688086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688086 gram688086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688086_0_0 n688086_0_1 rfl rfl) n688086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688086_1_0 n688086_1_1 rfl rfl) n688086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688086_2_0 n688086_2_1 rfl rfl) n688086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688086_3_0 n688086_3_1 rfl rfl) n688086_3_2 rfl (by rw [mus14_len]))

theorem good688094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688094 gram688094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688094_0_0 n688094_0_1 rfl rfl) n688094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688094_1_0 n688094_1_1 rfl rfl) n688094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688094_2_0 n688094_2_1 rfl rfl) n688094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688094_3_0 n688094_3_1 rfl rfl) n688094_3_2 rfl (by rw [mus14_len]))

theorem good688098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688098 gram688098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688098_0_0 n688098_0_1 rfl rfl) n688098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688098_1_0 n688098_1_1 rfl rfl) n688098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688098_2_0 n688098_2_1 rfl rfl) n688098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688098_3_0 n688098_3_1 rfl rfl) n688098_3_2 rfl (by rw [mus14_len]))

theorem good922902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922902 gram922902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_0_0 n922902_0_1 rfl rfl) n922902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_1_0 n922902_1_1 rfl rfl) n922902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_2_0 n922902_2_1 rfl rfl) n922902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_3_0 n922902_3_1 rfl rfl) n922902_3_2 rfl (by rw [mus10_len]))

theorem good688108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688108 gram688108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688108_0_0 n688108_0_1 rfl rfl) n688108_0_2 rfl rfl) n688108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688108_1_0 n688108_1_1 rfl rfl) n688108_1_2 rfl rfl) n688108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688108_2_0 n688108_2_1 rfl rfl) n688108_2_2 rfl rfl) n688108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688108_3_0 n688108_3_1 rfl rfl) n688108_3_2 rfl rfl) n688108_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688072 H) (allFloors_cons (good688076 H) (allFloors_cons (good688082 H) (allFloors_cons (good688086 H) (allFloors_cons (good688094 H) (allFloors_cons (good688098 H) (allFloors_cons (good922902 H) (allFloors_cons (good688108 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12392
