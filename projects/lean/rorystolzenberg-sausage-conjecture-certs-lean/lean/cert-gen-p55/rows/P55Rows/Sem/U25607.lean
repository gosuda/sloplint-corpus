import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25607

/-!
# (5,5) certificate: unit U25607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450350 gram450350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450350_0_0 n450350_0_1 rfl rfl) n450350_0_2 rfl rfl) n450350_0_3 rfl rfl) n450350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450350_1_0 n450350_1_1 rfl rfl) n450350_1_2 rfl rfl) n450350_1_3 rfl rfl) n450350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450350_2_0 n450350_2_1 rfl rfl) n450350_2_2 rfl rfl) n450350_2_3 rfl rfl) n450350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450350_3_0 n450350_3_1 rfl rfl) n450350_3_2 rfl rfl) n450350_3_3 rfl rfl) n450350_3_4 rfl (by rw [mus24_len]))

theorem good450352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450352 gram450352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450352_0_0 n450352_0_1 rfl rfl) n450352_0_2 rfl rfl) n450352_0_3 rfl rfl) n450352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450352_1_0 n450352_1_1 rfl rfl) n450352_1_2 rfl rfl) n450352_1_3 rfl rfl) n450352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450352_2_0 n450352_2_1 rfl rfl) n450352_2_2 rfl rfl) n450352_2_3 rfl rfl) n450352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450352_3_0 n450352_3_1 rfl rfl) n450352_3_2 rfl rfl) n450352_3_3 rfl rfl) n450352_3_4 rfl (by rw [mus24_len]))

theorem good450356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450356 gram450356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450356_0_0 n450356_0_1 rfl rfl) n450356_0_2 rfl rfl) n450356_0_3 rfl rfl) n450356_0_4 rfl rfl) n450356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450356_1_0 n450356_1_1 rfl rfl) n450356_1_2 rfl rfl) n450356_1_3 rfl rfl) n450356_1_4 rfl rfl) n450356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450356_2_0 n450356_2_1 rfl rfl) n450356_2_2 rfl rfl) n450356_2_3 rfl rfl) n450356_2_4 rfl rfl) n450356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450356_3_0 n450356_3_1 rfl rfl) n450356_3_2 rfl rfl) n450356_3_3 rfl rfl) n450356_3_4 rfl rfl) n450356_3_5 rfl (by rw [mus28_len]))

theorem good450358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450358 gram450358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450358_0_0 n450358_0_1 rfl rfl) n450358_0_2 rfl rfl) n450358_0_3 rfl rfl) n450358_0_4 rfl rfl) n450358_0_5 rfl rfl) n450358_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450358_1_0 n450358_1_1 rfl rfl) n450358_1_2 rfl rfl) n450358_1_3 rfl rfl) n450358_1_4 rfl rfl) n450358_1_5 rfl rfl) n450358_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450358_2_0 n450358_2_1 rfl rfl) n450358_2_2 rfl rfl) n450358_2_3 rfl rfl) n450358_2_4 rfl rfl) n450358_2_5 rfl rfl) n450358_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450358_3_0 n450358_3_1 rfl rfl) n450358_3_2 rfl rfl) n450358_3_3 rfl rfl) n450358_3_4 rfl rfl) n450358_3_5 rfl rfl) n450358_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450350 H) (allFloors_cons (good450352 H) (allFloors_cons (good450356 H) (allFloors_cons (good450358 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25607
