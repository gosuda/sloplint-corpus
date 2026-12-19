import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33015

/-!
# (5,5) certificate: unit U33015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good319317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv319317 gram319317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319317_0_0 n319317_0_1 rfl rfl) n319317_0_2 rfl rfl) n319317_0_3 rfl rfl) n319317_0_4 rfl rfl) n319317_0_5 rfl rfl) n319317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319317_1_0 n319317_1_1 rfl rfl) n319317_1_2 rfl rfl) n319317_1_3 rfl rfl) n319317_1_4 rfl rfl) n319317_1_5 rfl rfl) n319317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319317_2_0 n319317_2_1 rfl rfl) n319317_2_2 rfl rfl) n319317_2_3 rfl rfl) n319317_2_4 rfl rfl) n319317_2_5 rfl rfl) n319317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319317_3_0 n319317_3_1 rfl rfl) n319317_3_2 rfl rfl) n319317_3_3 rfl rfl) n319317_3_4 rfl rfl) n319317_3_5 rfl rfl) n319317_3_6 rfl (by rw [mus32_len]))

theorem good319318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv319318 gram319318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319318_0_0 n319318_0_1 rfl rfl) n319318_0_2 rfl rfl) n319318_0_3 rfl rfl) n319318_0_4 rfl rfl) n319318_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319318_1_0 n319318_1_1 rfl rfl) n319318_1_2 rfl rfl) n319318_1_3 rfl rfl) n319318_1_4 rfl rfl) n319318_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319318_2_0 n319318_2_1 rfl rfl) n319318_2_2 rfl rfl) n319318_2_3 rfl rfl) n319318_2_4 rfl rfl) n319318_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319318_3_0 n319318_3_1 rfl rfl) n319318_3_2 rfl rfl) n319318_3_3 rfl rfl) n319318_3_4 rfl rfl) n319318_3_5 rfl (by rw [mus28_len]))

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl (by rw [mus10_len]))

theorem good319322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319322 gram319322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319322_0_0 n319322_0_1 rfl rfl) n319322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319322_1_0 n319322_1_1 rfl rfl) n319322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319322_2_0 n319322_2_1 rfl rfl) n319322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319322_3_0 n319322_3_1 rfl rfl) n319322_3_2 rfl (by rw [mus14_len]))

theorem good319320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv319320 gram319320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319320_0_0 n319320_0_1 rfl rfl) n319320_0_2 rfl rfl) n319320_0_3 rfl rfl) n319320_0_4 rfl rfl) n319320_0_5 rfl rfl) n319320_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319320_1_0 n319320_1_1 rfl rfl) n319320_1_2 rfl rfl) n319320_1_3 rfl rfl) n319320_1_4 rfl rfl) n319320_1_5 rfl rfl) n319320_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319320_2_0 n319320_2_1 rfl rfl) n319320_2_2 rfl rfl) n319320_2_3 rfl rfl) n319320_2_4 rfl rfl) n319320_2_5 rfl rfl) n319320_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319320_3_0 n319320_3_1 rfl rfl) n319320_3_2 rfl rfl) n319320_3_3 rfl rfl) n319320_3_4 rfl rfl) n319320_3_5 rfl rfl) n319320_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good319317 H) (allFloors_cons (good319318 H) (allFloors_cons (good922198 H) (allFloors_cons (good319322 H) (allFloors_cons (good319320 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33015
