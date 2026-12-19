import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5889

/-!
# (5,5) certificate: unit U5889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812036 gram812036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812036_0_0 n812036_0_1 rfl rfl) n812036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812036_1_0 n812036_1_1 rfl rfl) n812036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812036_2_0 n812036_2_1 rfl rfl) n812036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812036_3_0 n812036_3_1 rfl rfl) n812036_3_2 rfl (by rw [mus12_len]))

theorem good812038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812038 gram812038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812038_0_0 n812038_0_1 rfl rfl) n812038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812038_1_0 n812038_1_1 rfl rfl) n812038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812038_2_0 n812038_2_1 rfl rfl) n812038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812038_3_0 n812038_3_1 rfl rfl) n812038_3_2 rfl (by rw [mus12_len]))

theorem good812042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812042 gram812042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812042_0_0 n812042_0_1 rfl rfl) n812042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812042_1_0 n812042_1_1 rfl rfl) n812042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812042_2_0 n812042_2_1 rfl rfl) n812042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812042_3_0 n812042_3_1 rfl rfl) n812042_3_2 rfl (by rw [mus12_len]))

theorem good812044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812044 gram812044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812044_0_0 n812044_0_1 rfl rfl) n812044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812044_1_0 n812044_1_1 rfl rfl) n812044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812044_2_0 n812044_2_1 rfl rfl) n812044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812044_3_0 n812044_3_1 rfl rfl) n812044_3_2 rfl (by rw [mus12_len]))

theorem good812050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812050 gram812050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812050_0_0 n812050_0_1 rfl rfl) n812050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812050_1_0 n812050_1_1 rfl rfl) n812050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812050_2_0 n812050_2_1 rfl rfl) n812050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812050_3_0 n812050_3_1 rfl rfl) n812050_3_2 rfl (by rw [mus14_len]))

theorem good812052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812052 gram812052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812052_0_0 n812052_0_1 rfl rfl) n812052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812052_1_0 n812052_1_1 rfl rfl) n812052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812052_2_0 n812052_2_1 rfl rfl) n812052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812052_3_0 n812052_3_1 rfl rfl) n812052_3_2 rfl (by rw [mus12_len]))

theorem good812056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812056 gram812056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812056_0_0 n812056_0_1 rfl rfl) n812056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812056_1_0 n812056_1_1 rfl rfl) n812056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812056_2_0 n812056_2_1 rfl rfl) n812056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812056_3_0 n812056_3_1 rfl rfl) n812056_3_2 rfl (by rw [mus14_len]))

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921674 gram921674
    (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812036 H) (allFloors_cons (good812038 H) (allFloors_cons (good812042 H) (allFloors_cons (good812044 H) (allFloors_cons (good812050 H) (allFloors_cons (good812052 H) (allFloors_cons (good812056 H) (allFloors_cons (good921674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5889
