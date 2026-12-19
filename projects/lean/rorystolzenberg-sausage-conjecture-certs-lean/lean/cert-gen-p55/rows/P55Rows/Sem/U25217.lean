import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25217

/-!
# (5,5) certificate: unit U25217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good457844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457844 gram457844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457844_0_0 n457844_0_1 rfl rfl) n457844_0_2 rfl rfl) n457844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457844_1_0 n457844_1_1 rfl rfl) n457844_1_2 rfl rfl) n457844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457844_2_0 n457844_2_1 rfl rfl) n457844_2_2 rfl rfl) n457844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457844_3_0 n457844_3_1 rfl rfl) n457844_3_2 rfl rfl) n457844_3_3 rfl (by rw [mus18_len]))

theorem good457842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457842 gram457842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457842_0_0 n457842_0_1 rfl rfl) n457842_0_2 rfl rfl) n457842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457842_1_0 n457842_1_1 rfl rfl) n457842_1_2 rfl rfl) n457842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457842_2_0 n457842_2_1 rfl rfl) n457842_2_2 rfl rfl) n457842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457842_3_0 n457842_3_1 rfl rfl) n457842_3_2 rfl rfl) n457842_3_3 rfl (by rw [mus16_len]))

theorem good457846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457846 gram457846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457846_0_0 n457846_0_1 rfl rfl) n457846_0_2 rfl rfl) n457846_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457846_1_0 n457846_1_1 rfl rfl) n457846_1_2 rfl rfl) n457846_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457846_2_0 n457846_2_1 rfl rfl) n457846_2_2 rfl rfl) n457846_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457846_3_0 n457846_3_1 rfl rfl) n457846_3_2 rfl rfl) n457846_3_3 rfl (by rw [mus18_len]))

theorem good457850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457850 gram457850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457850_0_0 n457850_0_1 rfl rfl) n457850_0_2 rfl rfl) n457850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457850_1_0 n457850_1_1 rfl rfl) n457850_1_2 rfl rfl) n457850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457850_2_0 n457850_2_1 rfl rfl) n457850_2_2 rfl rfl) n457850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457850_3_0 n457850_3_1 rfl rfl) n457850_3_2 rfl rfl) n457850_3_3 rfl (by rw [mus18_len]))

theorem good457852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv457852 gram457852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457852_0_0 n457852_0_1 rfl rfl) n457852_0_2 rfl rfl) n457852_0_3 rfl rfl) n457852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457852_1_0 n457852_1_1 rfl rfl) n457852_1_2 rfl rfl) n457852_1_3 rfl rfl) n457852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457852_2_0 n457852_2_1 rfl rfl) n457852_2_2 rfl rfl) n457852_2_3 rfl rfl) n457852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457852_3_0 n457852_3_1 rfl rfl) n457852_3_2 rfl rfl) n457852_3_3 rfl rfl) n457852_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good457844 H) (allFloors_cons (good457842 H) (allFloors_cons (good457846 H) (allFloors_cons (good457850 H) (allFloors_cons (good457852 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25217
