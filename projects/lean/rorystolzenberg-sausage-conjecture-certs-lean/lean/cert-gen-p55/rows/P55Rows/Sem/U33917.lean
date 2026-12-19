import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33917

/-!
# (5,5) certificate: unit U33917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv302499 gram302499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302499_0_0 n302499_0_1 rfl rfl) n302499_0_2 rfl rfl) n302499_0_3 rfl rfl) n302499_0_4 rfl rfl) n302499_0_5 rfl rfl) n302499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302499_1_0 n302499_1_1 rfl rfl) n302499_1_2 rfl rfl) n302499_1_3 rfl rfl) n302499_1_4 rfl rfl) n302499_1_5 rfl rfl) n302499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302499_2_0 n302499_2_1 rfl rfl) n302499_2_2 rfl rfl) n302499_2_3 rfl rfl) n302499_2_4 rfl rfl) n302499_2_5 rfl rfl) n302499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302499_3_0 n302499_3_1 rfl rfl) n302499_3_2 rfl rfl) n302499_3_3 rfl rfl) n302499_3_4 rfl rfl) n302499_3_5 rfl rfl) n302499_3_6 rfl (by rw [mus32_len]))

theorem good922356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922356 gram922356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_0_0 n922356_0_1 rfl rfl) n922356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_1_0 n922356_1_1 rfl rfl) n922356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_2_0 n922356_2_1 rfl rfl) n922356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_3_0 n922356_3_1 rfl rfl) n922356_3_2 rfl (by rw [mus10_len]))

theorem good922358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922358 gram922358
    (nodeRunPsiXL_append n922358_0_0 n922358_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922358_1_0 n922358_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922358_2_0 n922358_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922358_3_0 n922358_3_1 rfl (by rw [mus8_len]))

theorem good922360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922360 gram922360
    (nodeRunPsiXL_append n922360_0_0 n922360_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922360_1_0 n922360_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922360_2_0 n922360_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922360_3_0 n922360_3_1 rfl (by rw [mus8_len]))

theorem good922354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922354 gram922354
    (nodeRunPsiXL_append n922354_0_0 n922354_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922354_1_0 n922354_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922354_2_0 n922354_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922354_3_0 n922354_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302499 H) (allFloors_cons (good922356 H) (allFloors_cons (good922358 H) (allFloors_cons (good922360 H) (allFloors_cons (good922354 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33917
