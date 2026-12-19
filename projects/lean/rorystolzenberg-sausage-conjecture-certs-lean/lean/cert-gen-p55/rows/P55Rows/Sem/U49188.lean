import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49188

/-!
# (5,5) certificate: unit U49188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52060 gram52060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52060_0_0 n52060_0_1 rfl rfl) n52060_0_2 rfl rfl) n52060_0_3 rfl rfl) n52060_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52060_1_0 n52060_1_1 rfl rfl) n52060_1_2 rfl rfl) n52060_1_3 rfl rfl) n52060_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52060_2_0 n52060_2_1 rfl rfl) n52060_2_2 rfl rfl) n52060_2_3 rfl rfl) n52060_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52060_3_0 n52060_3_1 rfl rfl) n52060_3_2 rfl rfl) n52060_3_3 rfl rfl) n52060_3_4 rfl (by rw [mus24_len]))

theorem good52062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv52062 gram52062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52062_0_0 n52062_0_1 rfl rfl) n52062_0_2 rfl rfl) n52062_0_3 rfl rfl) n52062_0_4 rfl rfl) n52062_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52062_1_0 n52062_1_1 rfl rfl) n52062_1_2 rfl rfl) n52062_1_3 rfl rfl) n52062_1_4 rfl rfl) n52062_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52062_2_0 n52062_2_1 rfl rfl) n52062_2_2 rfl rfl) n52062_2_3 rfl rfl) n52062_2_4 rfl rfl) n52062_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52062_3_0 n52062_3_1 rfl rfl) n52062_3_2 rfl rfl) n52062_3_3 rfl rfl) n52062_3_4 rfl rfl) n52062_3_5 rfl (by rw [mus28_len]))

theorem good52066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv52066 gram52066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52066_0_0 n52066_0_1 rfl rfl) n52066_0_2 rfl rfl) n52066_0_3 rfl rfl) n52066_0_4 rfl rfl) n52066_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52066_1_0 n52066_1_1 rfl rfl) n52066_1_2 rfl rfl) n52066_1_3 rfl rfl) n52066_1_4 rfl rfl) n52066_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52066_2_0 n52066_2_1 rfl rfl) n52066_2_2 rfl rfl) n52066_2_3 rfl rfl) n52066_2_4 rfl rfl) n52066_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52066_3_0 n52066_3_1 rfl rfl) n52066_3_2 rfl rfl) n52066_3_3 rfl rfl) n52066_3_4 rfl rfl) n52066_3_5 rfl (by rw [mus28_len]))

theorem good52068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv52068 gram52068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52068_0_0 n52068_0_1 rfl rfl) n52068_0_2 rfl rfl) n52068_0_3 rfl rfl) n52068_0_4 rfl rfl) n52068_0_5 rfl rfl) n52068_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52068_1_0 n52068_1_1 rfl rfl) n52068_1_2 rfl rfl) n52068_1_3 rfl rfl) n52068_1_4 rfl rfl) n52068_1_5 rfl rfl) n52068_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52068_2_0 n52068_2_1 rfl rfl) n52068_2_2 rfl rfl) n52068_2_3 rfl rfl) n52068_2_4 rfl rfl) n52068_2_5 rfl rfl) n52068_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52068_3_0 n52068_3_1 rfl rfl) n52068_3_2 rfl rfl) n52068_3_3 rfl rfl) n52068_3_4 rfl rfl) n52068_3_5 rfl rfl) n52068_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52060 H) (allFloors_cons (good52062 H) (allFloors_cons (good52066 H) (allFloors_cons (good52068 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49188
