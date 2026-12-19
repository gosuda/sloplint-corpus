import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51174

/-!
# (5,5) certificate: unit U51174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv20494 gram20494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20494_0_0 n20494_0_1 rfl rfl) n20494_0_2 rfl rfl) n20494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20494_1_0 n20494_1_1 rfl rfl) n20494_1_2 rfl rfl) n20494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20494_2_0 n20494_2_1 rfl rfl) n20494_2_2 rfl rfl) n20494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20494_3_0 n20494_3_1 rfl rfl) n20494_3_2 rfl rfl) n20494_3_3 rfl (by rw [mus16_len]))

theorem good20496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20496 gram20496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20496_0_0 n20496_0_1 rfl rfl) n20496_0_2 rfl rfl) n20496_0_3 rfl rfl) n20496_0_4 rfl rfl) n20496_0_5 rfl rfl) n20496_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20496_1_0 n20496_1_1 rfl rfl) n20496_1_2 rfl rfl) n20496_1_3 rfl rfl) n20496_1_4 rfl rfl) n20496_1_5 rfl rfl) n20496_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20496_2_0 n20496_2_1 rfl rfl) n20496_2_2 rfl rfl) n20496_2_3 rfl rfl) n20496_2_4 rfl rfl) n20496_2_5 rfl rfl) n20496_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20496_3_0 n20496_3_1 rfl rfl) n20496_3_2 rfl rfl) n20496_3_3 rfl rfl) n20496_3_4 rfl rfl) n20496_3_5 rfl rfl) n20496_3_6 rfl (by rw [mus32_len]))

theorem good20504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv20504 gram20504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20504_0_0 n20504_0_1 rfl rfl) n20504_0_2 rfl rfl) n20504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20504_1_0 n20504_1_1 rfl rfl) n20504_1_2 rfl rfl) n20504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20504_2_0 n20504_2_1 rfl rfl) n20504_2_2 rfl rfl) n20504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20504_3_0 n20504_3_1 rfl rfl) n20504_3_2 rfl rfl) n20504_3_3 rfl (by rw [mus18_len]))

theorem good20510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv20510 gram20510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20510_0_0 n20510_0_1 rfl rfl) n20510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20510_1_0 n20510_1_1 rfl rfl) n20510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20510_2_0 n20510_2_1 rfl rfl) n20510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20510_3_0 n20510_3_1 rfl rfl) n20510_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20494 H) (allFloors_cons (good20496 H) (allFloors_cons (good20504 H) (allFloors_cons (good20510 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51174
