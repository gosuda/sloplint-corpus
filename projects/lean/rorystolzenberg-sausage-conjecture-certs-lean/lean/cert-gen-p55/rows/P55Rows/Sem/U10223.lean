import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10223

/-!
# (5,5) certificate: unit U10223, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10223: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10223

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733152 gram733152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733152_0_0 n733152_0_1 rfl rfl) n733152_0_2 rfl rfl) n733152_0_3 rfl rfl) n733152_0_4 rfl rfl) n733152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733152_1_0 n733152_1_1 rfl rfl) n733152_1_2 rfl rfl) n733152_1_3 rfl rfl) n733152_1_4 rfl rfl) n733152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733152_2_0 n733152_2_1 rfl rfl) n733152_2_2 rfl rfl) n733152_2_3 rfl rfl) n733152_2_4 rfl rfl) n733152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733152_3_0 n733152_3_1 rfl rfl) n733152_3_2 rfl rfl) n733152_3_3 rfl rfl) n733152_3_4 rfl rfl) n733152_3_5 rfl (by rw [mus28_len]))

theorem good733154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733154 gram733154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733154_0_0 n733154_0_1 rfl rfl) n733154_0_2 rfl rfl) n733154_0_3 rfl rfl) n733154_0_4 rfl rfl) n733154_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733154_1_0 n733154_1_1 rfl rfl) n733154_1_2 rfl rfl) n733154_1_3 rfl rfl) n733154_1_4 rfl rfl) n733154_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733154_2_0 n733154_2_1 rfl rfl) n733154_2_2 rfl rfl) n733154_2_3 rfl rfl) n733154_2_4 rfl rfl) n733154_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733154_3_0 n733154_3_1 rfl rfl) n733154_3_2 rfl rfl) n733154_3_3 rfl rfl) n733154_3_4 rfl rfl) n733154_3_5 rfl (by rw [mus28_len]))

theorem good733158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733158 gram733158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733158_0_0 n733158_0_1 rfl rfl) n733158_0_2 rfl rfl) n733158_0_3 rfl rfl) n733158_0_4 rfl rfl) n733158_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733158_1_0 n733158_1_1 rfl rfl) n733158_1_2 rfl rfl) n733158_1_3 rfl rfl) n733158_1_4 rfl rfl) n733158_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733158_2_0 n733158_2_1 rfl rfl) n733158_2_2 rfl rfl) n733158_2_3 rfl rfl) n733158_2_4 rfl rfl) n733158_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733158_3_0 n733158_3_1 rfl rfl) n733158_3_2 rfl rfl) n733158_3_3 rfl rfl) n733158_3_4 rfl rfl) n733158_3_5 rfl (by rw [mus28_len]))

theorem good733160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733160 gram733160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733160_0_0 n733160_0_1 rfl rfl) n733160_0_2 rfl rfl) n733160_0_3 rfl rfl) n733160_0_4 rfl rfl) n733160_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733160_1_0 n733160_1_1 rfl rfl) n733160_1_2 rfl rfl) n733160_1_3 rfl rfl) n733160_1_4 rfl rfl) n733160_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733160_2_0 n733160_2_1 rfl rfl) n733160_2_2 rfl rfl) n733160_2_3 rfl rfl) n733160_2_4 rfl rfl) n733160_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733160_3_0 n733160_3_1 rfl rfl) n733160_3_2 rfl rfl) n733160_3_3 rfl rfl) n733160_3_4 rfl rfl) n733160_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733152 H) (allFloors_cons (good733154 H) (allFloors_cons (good733158 H) (allFloors_cons (good733160 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10223
