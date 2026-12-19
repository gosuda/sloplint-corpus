import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34835

/-!
# (5,5) certificate: unit U34835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287156 gram287156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287156_0_0 n287156_0_1 rfl rfl) n287156_0_2 rfl rfl) n287156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287156_1_0 n287156_1_1 rfl rfl) n287156_1_2 rfl rfl) n287156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287156_2_0 n287156_2_1 rfl rfl) n287156_2_2 rfl rfl) n287156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287156_3_0 n287156_3_1 rfl rfl) n287156_3_2 rfl rfl) n287156_3_3 rfl (by rw [mus16_len]))

theorem good287154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv287154 gram287154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287154_0_0 n287154_0_1 rfl rfl) n287154_0_2 rfl rfl) n287154_0_3 rfl rfl) n287154_0_4 rfl rfl) n287154_0_5 rfl rfl) n287154_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287154_1_0 n287154_1_1 rfl rfl) n287154_1_2 rfl rfl) n287154_1_3 rfl rfl) n287154_1_4 rfl rfl) n287154_1_5 rfl rfl) n287154_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287154_2_0 n287154_2_1 rfl rfl) n287154_2_2 rfl rfl) n287154_2_3 rfl rfl) n287154_2_4 rfl rfl) n287154_2_5 rfl rfl) n287154_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287154_3_0 n287154_3_1 rfl rfl) n287154_3_2 rfl rfl) n287154_3_3 rfl rfl) n287154_3_4 rfl rfl) n287154_3_5 rfl rfl) n287154_3_6 rfl (by rw [mus32_len]))

theorem good287160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287160 gram287160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287160_0_0 n287160_0_1 rfl rfl) n287160_0_2 rfl rfl) n287160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287160_1_0 n287160_1_1 rfl rfl) n287160_1_2 rfl rfl) n287160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287160_2_0 n287160_2_1 rfl rfl) n287160_2_2 rfl rfl) n287160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287160_3_0 n287160_3_1 rfl rfl) n287160_3_2 rfl rfl) n287160_3_3 rfl (by rw [mus16_len]))

theorem good287158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv287158 gram287158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287158_0_0 n287158_0_1 rfl rfl) n287158_0_2 rfl rfl) n287158_0_3 rfl rfl) n287158_0_4 rfl rfl) n287158_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287158_1_0 n287158_1_1 rfl rfl) n287158_1_2 rfl rfl) n287158_1_3 rfl rfl) n287158_1_4 rfl rfl) n287158_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287158_2_0 n287158_2_1 rfl rfl) n287158_2_2 rfl rfl) n287158_2_3 rfl rfl) n287158_2_4 rfl rfl) n287158_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287158_3_0 n287158_3_1 rfl rfl) n287158_3_2 rfl rfl) n287158_3_3 rfl rfl) n287158_3_4 rfl rfl) n287158_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287156 H) (allFloors_cons (good287154 H) (allFloors_cons (good287160 H) (allFloors_cons (good287158 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34835
