import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49829

/-!
# (5,5) certificate: unit U49829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43377 gram43377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43377_0_0 n43377_0_1 rfl rfl) n43377_0_2 rfl rfl) n43377_0_3 rfl rfl) n43377_0_4 rfl rfl) n43377_0_5 rfl rfl) n43377_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43377_1_0 n43377_1_1 rfl rfl) n43377_1_2 rfl rfl) n43377_1_3 rfl rfl) n43377_1_4 rfl rfl) n43377_1_5 rfl rfl) n43377_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43377_2_0 n43377_2_1 rfl rfl) n43377_2_2 rfl rfl) n43377_2_3 rfl rfl) n43377_2_4 rfl rfl) n43377_2_5 rfl rfl) n43377_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43377_3_0 n43377_3_1 rfl rfl) n43377_3_2 rfl rfl) n43377_3_3 rfl rfl) n43377_3_4 rfl rfl) n43377_3_5 rfl rfl) n43377_3_6 rfl (by rw [mus32_len]))

theorem good43379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43379 gram43379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43379_0_0 n43379_0_1 rfl rfl) n43379_0_2 rfl rfl) n43379_0_3 rfl rfl) n43379_0_4 rfl rfl) n43379_0_5 rfl rfl) n43379_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43379_1_0 n43379_1_1 rfl rfl) n43379_1_2 rfl rfl) n43379_1_3 rfl rfl) n43379_1_4 rfl rfl) n43379_1_5 rfl rfl) n43379_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43379_2_0 n43379_2_1 rfl rfl) n43379_2_2 rfl rfl) n43379_2_3 rfl rfl) n43379_2_4 rfl rfl) n43379_2_5 rfl rfl) n43379_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43379_3_0 n43379_3_1 rfl rfl) n43379_3_2 rfl rfl) n43379_3_3 rfl rfl) n43379_3_4 rfl rfl) n43379_3_5 rfl rfl) n43379_3_6 rfl (by rw [mus32_len]))

theorem good43381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43381 gram43381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43381_0_0 n43381_0_1 rfl rfl) n43381_0_2 rfl rfl) n43381_0_3 rfl rfl) n43381_0_4 rfl rfl) n43381_0_5 rfl rfl) n43381_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43381_1_0 n43381_1_1 rfl rfl) n43381_1_2 rfl rfl) n43381_1_3 rfl rfl) n43381_1_4 rfl rfl) n43381_1_5 rfl rfl) n43381_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43381_2_0 n43381_2_1 rfl rfl) n43381_2_2 rfl rfl) n43381_2_3 rfl rfl) n43381_2_4 rfl rfl) n43381_2_5 rfl rfl) n43381_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43381_3_0 n43381_3_1 rfl rfl) n43381_3_2 rfl rfl) n43381_3_3 rfl rfl) n43381_3_4 rfl rfl) n43381_3_5 rfl rfl) n43381_3_6 rfl (by rw [mus32_len]))

theorem good43382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43382 gram43382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43382_0_0 n43382_0_1 rfl rfl) n43382_0_2 rfl rfl) n43382_0_3 rfl rfl) n43382_0_4 rfl rfl) n43382_0_5 rfl rfl) n43382_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43382_1_0 n43382_1_1 rfl rfl) n43382_1_2 rfl rfl) n43382_1_3 rfl rfl) n43382_1_4 rfl rfl) n43382_1_5 rfl rfl) n43382_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43382_2_0 n43382_2_1 rfl rfl) n43382_2_2 rfl rfl) n43382_2_3 rfl rfl) n43382_2_4 rfl rfl) n43382_2_5 rfl rfl) n43382_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43382_3_0 n43382_3_1 rfl rfl) n43382_3_2 rfl rfl) n43382_3_3 rfl rfl) n43382_3_4 rfl rfl) n43382_3_5 rfl rfl) n43382_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43377 H) (allFloors_cons (good43379 H) (allFloors_cons (good43381 H) (allFloors_cons (good43382 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49829
