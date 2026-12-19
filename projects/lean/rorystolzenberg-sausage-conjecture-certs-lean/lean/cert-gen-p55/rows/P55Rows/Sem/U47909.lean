import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47909

/-!
# (5,5) certificate: unit U47909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv74932 gram74932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74932_0_0 n74932_0_1 rfl rfl) n74932_0_2 rfl rfl) n74932_0_3 rfl rfl) n74932_0_4 rfl rfl) n74932_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74932_1_0 n74932_1_1 rfl rfl) n74932_1_2 rfl rfl) n74932_1_3 rfl rfl) n74932_1_4 rfl rfl) n74932_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74932_2_0 n74932_2_1 rfl rfl) n74932_2_2 rfl rfl) n74932_2_3 rfl rfl) n74932_2_4 rfl rfl) n74932_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74932_3_0 n74932_3_1 rfl rfl) n74932_3_2 rfl rfl) n74932_3_3 rfl rfl) n74932_3_4 rfl rfl) n74932_3_5 rfl (by rw [mus28_len]))

theorem good74930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv74930 gram74930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74930_0_0 n74930_0_1 rfl rfl) n74930_0_2 rfl rfl) n74930_0_3 rfl rfl) n74930_0_4 rfl rfl) n74930_0_5 rfl rfl) n74930_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74930_1_0 n74930_1_1 rfl rfl) n74930_1_2 rfl rfl) n74930_1_3 rfl rfl) n74930_1_4 rfl rfl) n74930_1_5 rfl rfl) n74930_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74930_2_0 n74930_2_1 rfl rfl) n74930_2_2 rfl rfl) n74930_2_3 rfl rfl) n74930_2_4 rfl rfl) n74930_2_5 rfl rfl) n74930_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74930_3_0 n74930_3_1 rfl rfl) n74930_3_2 rfl rfl) n74930_3_3 rfl rfl) n74930_3_4 rfl rfl) n74930_3_5 rfl rfl) n74930_3_6 rfl (by rw [mus32_len]))

theorem good74928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74928 gram74928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74928_0_0 n74928_0_1 rfl rfl) n74928_0_2 rfl rfl) n74928_0_3 rfl rfl) n74928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74928_1_0 n74928_1_1 rfl rfl) n74928_1_2 rfl rfl) n74928_1_3 rfl rfl) n74928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74928_2_0 n74928_2_1 rfl rfl) n74928_2_2 rfl rfl) n74928_2_3 rfl rfl) n74928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74928_3_0 n74928_3_1 rfl rfl) n74928_3_2 rfl rfl) n74928_3_3 rfl rfl) n74928_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74932 H) (allFloors_cons (good74930 H) (allFloors_cons (good74928 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47909
