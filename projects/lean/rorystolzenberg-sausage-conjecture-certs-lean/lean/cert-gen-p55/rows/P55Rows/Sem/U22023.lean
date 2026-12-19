import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22023

/-!
# (5,5) certificate: unit U22023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv509043 gram509043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509043_0_0 n509043_0_1 rfl rfl) n509043_0_2 rfl rfl) n509043_0_3 rfl rfl) n509043_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509043_1_0 n509043_1_1 rfl rfl) n509043_1_2 rfl rfl) n509043_1_3 rfl rfl) n509043_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509043_2_0 n509043_2_1 rfl rfl) n509043_2_2 rfl rfl) n509043_2_3 rfl rfl) n509043_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509043_3_0 n509043_3_1 rfl rfl) n509043_3_2 rfl rfl) n509043_3_3 rfl rfl) n509043_3_4 rfl (by rw [mus24_len]))

theorem good509044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509044 gram509044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509044_0_0 n509044_0_1 rfl rfl) n509044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509044_1_0 n509044_1_1 rfl rfl) n509044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509044_2_0 n509044_2_1 rfl rfl) n509044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509044_3_0 n509044_3_1 rfl rfl) n509044_3_2 rfl (by rw [mus14_len]))

theorem good509042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv509042 gram509042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509042_0_0 n509042_0_1 rfl rfl) n509042_0_2 rfl rfl) n509042_0_3 rfl rfl) n509042_0_4 rfl rfl) n509042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509042_1_0 n509042_1_1 rfl rfl) n509042_1_2 rfl rfl) n509042_1_3 rfl rfl) n509042_1_4 rfl rfl) n509042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509042_2_0 n509042_2_1 rfl rfl) n509042_2_2 rfl rfl) n509042_2_3 rfl rfl) n509042_2_4 rfl rfl) n509042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509042_3_0 n509042_3_1 rfl rfl) n509042_3_2 rfl rfl) n509042_3_3 rfl rfl) n509042_3_4 rfl rfl) n509042_3_5 rfl (by rw [mus28_len]))

theorem good509040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509040 gram509040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509040_0_0 n509040_0_1 rfl rfl) n509040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509040_1_0 n509040_1_1 rfl rfl) n509040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509040_2_0 n509040_2_1 rfl rfl) n509040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509040_3_0 n509040_3_1 rfl rfl) n509040_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509043 H) (allFloors_cons (good509044 H) (allFloors_cons (good509042 H) (allFloors_cons (good509040 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22023
