import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39031

/-!
# (5,5) certificate: unit U39031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223267 gram223267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223267_0_0 n223267_0_1 rfl rfl) n223267_0_2 rfl rfl) n223267_0_3 rfl rfl) n223267_0_4 rfl rfl) n223267_0_5 rfl rfl) n223267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223267_1_0 n223267_1_1 rfl rfl) n223267_1_2 rfl rfl) n223267_1_3 rfl rfl) n223267_1_4 rfl rfl) n223267_1_5 rfl rfl) n223267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223267_2_0 n223267_2_1 rfl rfl) n223267_2_2 rfl rfl) n223267_2_3 rfl rfl) n223267_2_4 rfl rfl) n223267_2_5 rfl rfl) n223267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223267_3_0 n223267_3_1 rfl rfl) n223267_3_2 rfl rfl) n223267_3_3 rfl rfl) n223267_3_4 rfl rfl) n223267_3_5 rfl rfl) n223267_3_6 rfl (by rw [mus32_len]))

theorem good223268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223268 gram223268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223268_0_0 n223268_0_1 rfl rfl) n223268_0_2 rfl rfl) n223268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223268_1_0 n223268_1_1 rfl rfl) n223268_1_2 rfl rfl) n223268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223268_2_0 n223268_2_1 rfl rfl) n223268_2_2 rfl rfl) n223268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223268_3_0 n223268_3_1 rfl rfl) n223268_3_2 rfl rfl) n223268_3_3 rfl (by rw [mus16_len]))

theorem good223269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223269 gram223269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223269_0_0 n223269_0_1 rfl rfl) n223269_0_2 rfl rfl) n223269_0_3 rfl rfl) n223269_0_4 rfl rfl) n223269_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223269_1_0 n223269_1_1 rfl rfl) n223269_1_2 rfl rfl) n223269_1_3 rfl rfl) n223269_1_4 rfl rfl) n223269_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223269_2_0 n223269_2_1 rfl rfl) n223269_2_2 rfl rfl) n223269_2_3 rfl rfl) n223269_2_4 rfl rfl) n223269_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223269_3_0 n223269_3_1 rfl rfl) n223269_3_2 rfl rfl) n223269_3_3 rfl rfl) n223269_3_4 rfl rfl) n223269_3_5 rfl (by rw [mus28_len]))

theorem good223270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223270 gram223270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223270_0_0 n223270_0_1 rfl rfl) n223270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223270_1_0 n223270_1_1 rfl rfl) n223270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223270_2_0 n223270_2_1 rfl rfl) n223270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223270_3_0 n223270_3_1 rfl rfl) n223270_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223267 H) (allFloors_cons (good223268 H) (allFloors_cons (good223269 H) (allFloors_cons (good223270 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39031
