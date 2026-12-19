import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35738

/-!
# (5,5) certificate: unit U35738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus10_len]))

theorem good273524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273524 gram273524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273524_0_0 n273524_0_1 rfl rfl) n273524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273524_1_0 n273524_1_1 rfl rfl) n273524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273524_2_0 n273524_2_1 rfl rfl) n273524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273524_3_0 n273524_3_1 rfl rfl) n273524_3_2 rfl (by rw [mus14_len]))

theorem good273522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273522 gram273522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273522_0_0 n273522_0_1 rfl rfl) n273522_0_2 rfl rfl) n273522_0_3 rfl rfl) n273522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273522_1_0 n273522_1_1 rfl rfl) n273522_1_2 rfl rfl) n273522_1_3 rfl rfl) n273522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273522_2_0 n273522_2_1 rfl rfl) n273522_2_2 rfl rfl) n273522_2_3 rfl rfl) n273522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273522_3_0 n273522_3_1 rfl rfl) n273522_3_2 rfl rfl) n273522_3_3 rfl rfl) n273522_3_4 rfl (by rw [mus24_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922414 gram922414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl rfl) n922414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl rfl) n922414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl rfl) n922414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl rfl) n922414_3_2 rfl (by rw [mus12_len]))

theorem good273530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273530 gram273530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273530_0_0 n273530_0_1 rfl rfl) n273530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273530_1_0 n273530_1_1 rfl rfl) n273530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273530_2_0 n273530_2_1 rfl rfl) n273530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273530_3_0 n273530_3_1 rfl rfl) n273530_3_2 rfl (by rw [mus14_len]))

theorem good273528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273528 gram273528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273528_0_0 n273528_0_1 rfl rfl) n273528_0_2 rfl rfl) n273528_0_3 rfl rfl) n273528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273528_1_0 n273528_1_1 rfl rfl) n273528_1_2 rfl rfl) n273528_1_3 rfl rfl) n273528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273528_2_0 n273528_2_1 rfl rfl) n273528_2_2 rfl rfl) n273528_2_3 rfl rfl) n273528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273528_3_0 n273528_3_1 rfl rfl) n273528_3_2 rfl rfl) n273528_3_3 rfl rfl) n273528_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922408 H) (allFloors_cons (good273524 H) (allFloors_cons (good273522 H) (allFloors_cons (good922414 H) (allFloors_cons (good273530 H) (allFloors_cons (good273528 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35738
