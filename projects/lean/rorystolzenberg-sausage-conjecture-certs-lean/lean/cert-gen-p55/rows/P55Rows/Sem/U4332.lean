import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4332

/-!
# (5,5) certificate: unit U4332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good839339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv839339 gram839339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839339_0_0 n839339_0_1 rfl rfl) n839339_0_2 rfl rfl) n839339_0_3 rfl rfl) n839339_0_4 rfl rfl) n839339_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839339_1_0 n839339_1_1 rfl rfl) n839339_1_2 rfl rfl) n839339_1_3 rfl rfl) n839339_1_4 rfl rfl) n839339_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839339_2_0 n839339_2_1 rfl rfl) n839339_2_2 rfl rfl) n839339_2_3 rfl rfl) n839339_2_4 rfl rfl) n839339_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839339_3_0 n839339_3_1 rfl rfl) n839339_3_2 rfl rfl) n839339_3_3 rfl rfl) n839339_3_4 rfl rfl) n839339_3_5 rfl (by rw [mus28_len]))

theorem good839340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl839340
    xt839340_0 xt839340_1 xt839340_2 xt839340_3

theorem good839338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv839338 gram839338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839338_0_0 n839338_0_1 rfl rfl) n839338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839338_1_0 n839338_1_1 rfl rfl) n839338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839338_2_0 n839338_2_1 rfl rfl) n839338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839338_3_0 n839338_3_1 rfl rfl) n839338_3_2 rfl (by rw [mus10_len]))

theorem good839341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv839341 gram839341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839341_0_0 n839341_0_1 rfl rfl) n839341_0_2 rfl rfl) n839341_0_3 rfl rfl) n839341_0_4 rfl rfl) n839341_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839341_1_0 n839341_1_1 rfl rfl) n839341_1_2 rfl rfl) n839341_1_3 rfl rfl) n839341_1_4 rfl rfl) n839341_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839341_2_0 n839341_2_1 rfl rfl) n839341_2_2 rfl rfl) n839341_2_3 rfl rfl) n839341_2_4 rfl rfl) n839341_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839341_3_0 n839341_3_1 rfl rfl) n839341_3_2 rfl rfl) n839341_3_3 rfl rfl) n839341_3_4 rfl rfl) n839341_3_5 rfl (by rw [mus28_len]))

theorem good839342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv839342 gram839342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839342_0_0 n839342_0_1 rfl rfl) n839342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839342_1_0 n839342_1_1 rfl rfl) n839342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839342_2_0 n839342_2_1 rfl rfl) n839342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839342_3_0 n839342_3_1 rfl rfl) n839342_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good839339 H) (allFloors_cons (good839340 H) (allFloors_cons (good839338 H) (allFloors_cons (good839341 H) (allFloors_cons (good839342 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4332
