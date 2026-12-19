import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46429

/-!
# (5,5) certificate: unit U46429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99174 gram99174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99174_0_0 n99174_0_1 rfl rfl) n99174_0_2 rfl rfl) n99174_0_3 rfl rfl) n99174_0_4 rfl rfl) n99174_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99174_1_0 n99174_1_1 rfl rfl) n99174_1_2 rfl rfl) n99174_1_3 rfl rfl) n99174_1_4 rfl rfl) n99174_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99174_2_0 n99174_2_1 rfl rfl) n99174_2_2 rfl rfl) n99174_2_3 rfl rfl) n99174_2_4 rfl rfl) n99174_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99174_3_0 n99174_3_1 rfl rfl) n99174_3_2 rfl rfl) n99174_3_3 rfl rfl) n99174_3_4 rfl rfl) n99174_3_5 rfl (by rw [mus28_len]))

theorem good921078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921078 gram921078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_0_0 n921078_0_1 rfl rfl) n921078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_1_0 n921078_1_1 rfl rfl) n921078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_2_0 n921078_2_1 rfl rfl) n921078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_3_0 n921078_3_1 rfl rfl) n921078_3_2 rfl (by rw [mus10_len]))

theorem good99178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99178 gram99178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99178_0_0 n99178_0_1 rfl rfl) n99178_0_2 rfl rfl) n99178_0_3 rfl rfl) n99178_0_4 rfl rfl) n99178_0_5 rfl rfl) n99178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99178_1_0 n99178_1_1 rfl rfl) n99178_1_2 rfl rfl) n99178_1_3 rfl rfl) n99178_1_4 rfl rfl) n99178_1_5 rfl rfl) n99178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99178_2_0 n99178_2_1 rfl rfl) n99178_2_2 rfl rfl) n99178_2_3 rfl rfl) n99178_2_4 rfl rfl) n99178_2_5 rfl rfl) n99178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99178_3_0 n99178_3_1 rfl rfl) n99178_3_2 rfl rfl) n99178_3_3 rfl rfl) n99178_3_4 rfl rfl) n99178_3_5 rfl rfl) n99178_3_6 rfl (by rw [mus32_len]))

theorem good921082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921082 gram921082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_0_0 n921082_0_1 rfl rfl) n921082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_1_0 n921082_1_1 rfl rfl) n921082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_2_0 n921082_2_1 rfl rfl) n921082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_3_0 n921082_3_1 rfl rfl) n921082_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99174 H) (allFloors_cons (good921078 H) (allFloors_cons (good99178 H) (allFloors_cons (good921082 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46429
