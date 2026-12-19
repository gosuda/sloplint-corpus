import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35754

/-!
# (5,5) certificate: unit U35754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273354 gram273354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273354_0_0 n273354_0_1 rfl rfl) n273354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273354_1_0 n273354_1_1 rfl rfl) n273354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273354_2_0 n273354_2_1 rfl rfl) n273354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273354_3_0 n273354_3_1 rfl rfl) n273354_3_2 rfl (by rw [mus14_len]))

theorem good273352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273352 gram273352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273352_0_0 n273352_0_1 rfl rfl) n273352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273352_1_0 n273352_1_1 rfl rfl) n273352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273352_2_0 n273352_2_1 rfl rfl) n273352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273352_3_0 n273352_3_1 rfl rfl) n273352_3_2 rfl (by rw [mus14_len]))

theorem good273350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273350 gram273350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273350_0_0 n273350_0_1 rfl rfl) n273350_0_2 rfl rfl) n273350_0_3 rfl rfl) n273350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273350_1_0 n273350_1_1 rfl rfl) n273350_1_2 rfl rfl) n273350_1_3 rfl rfl) n273350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273350_2_0 n273350_2_1 rfl rfl) n273350_2_2 rfl rfl) n273350_2_3 rfl rfl) n273350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273350_3_0 n273350_3_1 rfl rfl) n273350_3_2 rfl rfl) n273350_3_3 rfl rfl) n273350_3_4 rfl (by rw [mus24_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922566 gram922566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl rfl) n922566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl rfl) n922566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl rfl) n922566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl rfl) n922566_3_2 rfl (by rw [mus10_len]))

theorem good273358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273358 gram273358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273358_0_0 n273358_0_1 rfl rfl) n273358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273358_1_0 n273358_1_1 rfl rfl) n273358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273358_2_0 n273358_2_1 rfl rfl) n273358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273358_3_0 n273358_3_1 rfl rfl) n273358_3_2 rfl (by rw [mus14_len]))

theorem good273356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273356 gram273356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273356_0_0 n273356_0_1 rfl rfl) n273356_0_2 rfl rfl) n273356_0_3 rfl rfl) n273356_0_4 rfl rfl) n273356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273356_1_0 n273356_1_1 rfl rfl) n273356_1_2 rfl rfl) n273356_1_3 rfl rfl) n273356_1_4 rfl rfl) n273356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273356_2_0 n273356_2_1 rfl rfl) n273356_2_2 rfl rfl) n273356_2_3 rfl rfl) n273356_2_4 rfl rfl) n273356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273356_3_0 n273356_3_1 rfl rfl) n273356_3_2 rfl rfl) n273356_3_3 rfl rfl) n273356_3_4 rfl rfl) n273356_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273354 H) (allFloors_cons (good273352 H) (allFloors_cons (good273350 H) (allFloors_cons (good922566 H) (allFloors_cons (good273358 H) (allFloors_cons (good273356 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35754
