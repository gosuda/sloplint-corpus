import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52036

/-!
# (5,5) certificate: unit U52036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7381 gram7381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7381_0_0 n7381_0_1 rfl rfl) n7381_0_2 rfl rfl) n7381_0_3 rfl rfl) n7381_0_4 rfl rfl) n7381_0_5 rfl rfl) n7381_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7381_1_0 n7381_1_1 rfl rfl) n7381_1_2 rfl rfl) n7381_1_3 rfl rfl) n7381_1_4 rfl rfl) n7381_1_5 rfl rfl) n7381_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7381_2_0 n7381_2_1 rfl rfl) n7381_2_2 rfl rfl) n7381_2_3 rfl rfl) n7381_2_4 rfl rfl) n7381_2_5 rfl rfl) n7381_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7381_3_0 n7381_3_1 rfl rfl) n7381_3_2 rfl rfl) n7381_3_3 rfl rfl) n7381_3_4 rfl rfl) n7381_3_5 rfl rfl) n7381_3_6 rfl (by rw [mus32_len]))

theorem good7382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7382 gram7382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7382_0_0 n7382_0_1 rfl rfl) n7382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7382_1_0 n7382_1_1 rfl rfl) n7382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7382_2_0 n7382_2_1 rfl rfl) n7382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7382_3_0 n7382_3_1 rfl rfl) n7382_3_2 rfl (by rw [mus12_len]))

theorem good7380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7380 gram7380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7380_0_0 n7380_0_1 rfl rfl) n7380_0_2 rfl rfl) n7380_0_3 rfl rfl) n7380_0_4 rfl rfl) n7380_0_5 rfl rfl) n7380_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7380_1_0 n7380_1_1 rfl rfl) n7380_1_2 rfl rfl) n7380_1_3 rfl rfl) n7380_1_4 rfl rfl) n7380_1_5 rfl rfl) n7380_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7380_2_0 n7380_2_1 rfl rfl) n7380_2_2 rfl rfl) n7380_2_3 rfl rfl) n7380_2_4 rfl rfl) n7380_2_5 rfl rfl) n7380_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7380_3_0 n7380_3_1 rfl rfl) n7380_3_2 rfl rfl) n7380_3_3 rfl rfl) n7380_3_4 rfl rfl) n7380_3_5 rfl rfl) n7380_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7381 H) (allFloors_cons (good7382 H) (allFloors_cons (good7380 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52036
