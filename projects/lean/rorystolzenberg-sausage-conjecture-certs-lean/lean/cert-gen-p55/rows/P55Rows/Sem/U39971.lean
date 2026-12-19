import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39971

/-!
# (5,5) certificate: unit U39971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923031 gram923031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_0_0 n923031_0_1 rfl rfl) n923031_0_2 rfl rfl) n923031_0_3 rfl rfl) n923031_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_1_0 n923031_1_1 rfl rfl) n923031_1_2 rfl rfl) n923031_1_3 rfl rfl) n923031_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_2_0 n923031_2_1 rfl rfl) n923031_2_2 rfl rfl) n923031_2_3 rfl rfl) n923031_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_3_0 n923031_3_1 rfl rfl) n923031_3_2 rfl rfl) n923031_3_3 rfl rfl) n923031_3_4 rfl (by rw [mus20_len]))

theorem good923033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923033 gram923033
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923033_0_0 n923033_0_1 rfl rfl) n923033_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923033_1_0 n923033_1_1 rfl rfl) n923033_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923033_2_0 n923033_2_1 rfl rfl) n923033_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923033_3_0 n923033_3_1 rfl rfl) n923033_3_2 rfl (by rw [mus12_len]))

theorem good923035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923035 gram923035
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_0_0 n923035_0_1 rfl rfl) n923035_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_1_0 n923035_1_1 rfl rfl) n923035_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_2_0 n923035_2_1 rfl rfl) n923035_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_3_0 n923035_3_1 rfl rfl) n923035_3_2 rfl (by rw [mus10_len]))

theorem good208040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv208040 gram208040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208040_0_0 n208040_0_1 rfl rfl) n208040_0_2 rfl rfl) n208040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208040_1_0 n208040_1_1 rfl rfl) n208040_1_2 rfl rfl) n208040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208040_2_0 n208040_2_1 rfl rfl) n208040_2_2 rfl rfl) n208040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208040_3_0 n208040_3_1 rfl rfl) n208040_3_2 rfl rfl) n208040_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923031 H) (allFloors_cons (good923033 H) (allFloors_cons (good923035 H) (allFloors_cons (good208040 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39971
