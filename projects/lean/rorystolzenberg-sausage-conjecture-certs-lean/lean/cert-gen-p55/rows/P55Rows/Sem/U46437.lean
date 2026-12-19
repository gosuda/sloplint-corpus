import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46437

/-!
# (5,5) certificate: unit U46437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921154 gram921154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl rfl) n921154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl rfl) n921154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl rfl) n921154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl rfl) n921154_3_2 rfl (by rw [mus12_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus10_len]))

theorem good99060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99060 gram99060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99060_0_0 n99060_0_1 rfl rfl) n99060_0_2 rfl rfl) n99060_0_3 rfl rfl) n99060_0_4 rfl rfl) n99060_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99060_1_0 n99060_1_1 rfl rfl) n99060_1_2 rfl rfl) n99060_1_3 rfl rfl) n99060_1_4 rfl rfl) n99060_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99060_2_0 n99060_2_1 rfl rfl) n99060_2_2 rfl rfl) n99060_2_3 rfl rfl) n99060_2_4 rfl rfl) n99060_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99060_3_0 n99060_3_1 rfl rfl) n99060_3_2 rfl rfl) n99060_3_3 rfl rfl) n99060_3_4 rfl rfl) n99060_3_5 rfl (by rw [mus28_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus10_len]))

theorem good99064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99064 gram99064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99064_0_0 n99064_0_1 rfl rfl) n99064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99064_1_0 n99064_1_1 rfl rfl) n99064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99064_2_0 n99064_2_1 rfl rfl) n99064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99064_3_0 n99064_3_1 rfl rfl) n99064_3_2 rfl (by rw [mus12_len]))

theorem good99062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99062 gram99062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99062_0_0 n99062_0_1 rfl rfl) n99062_0_2 rfl rfl) n99062_0_3 rfl rfl) n99062_0_4 rfl rfl) n99062_0_5 rfl rfl) n99062_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99062_1_0 n99062_1_1 rfl rfl) n99062_1_2 rfl rfl) n99062_1_3 rfl rfl) n99062_1_4 rfl rfl) n99062_1_5 rfl rfl) n99062_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99062_2_0 n99062_2_1 rfl rfl) n99062_2_2 rfl rfl) n99062_2_3 rfl rfl) n99062_2_4 rfl rfl) n99062_2_5 rfl rfl) n99062_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99062_3_0 n99062_3_1 rfl rfl) n99062_3_2 rfl rfl) n99062_3_3 rfl rfl) n99062_3_4 rfl rfl) n99062_3_5 rfl rfl) n99062_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921154 H) (allFloors_cons (good919760 H) (allFloors_cons (good99060 H) (allFloors_cons (good921158 H) (allFloors_cons (good99064 H) (allFloors_cons (good99062 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46437
