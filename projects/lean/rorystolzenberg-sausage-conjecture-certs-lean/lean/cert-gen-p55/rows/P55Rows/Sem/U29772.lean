import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29772

/-!
# (5,5) certificate: unit U29772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl rfl) n919674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl rfl) n919674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl rfl) n919674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl rfl) n919674_3_3 rfl (by rw [mus18_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl rfl) n919676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl rfl) n919676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl rfl) n919676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl rfl) n919676_3_3 rfl (by rw [mus16_len]))

theorem good372054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372054 gram372054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372054_0_0 n372054_0_1 rfl rfl) n372054_0_2 rfl rfl) n372054_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372054_1_0 n372054_1_1 rfl rfl) n372054_1_2 rfl rfl) n372054_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372054_2_0 n372054_2_1 rfl rfl) n372054_2_2 rfl rfl) n372054_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372054_3_0 n372054_3_1 rfl rfl) n372054_3_2 rfl rfl) n372054_3_3 rfl (by rw [mus18_len]))

theorem good372060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372060 gram372060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372060_0_0 n372060_0_1 rfl rfl) n372060_0_2 rfl rfl) n372060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372060_1_0 n372060_1_1 rfl rfl) n372060_1_2 rfl rfl) n372060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372060_2_0 n372060_2_1 rfl rfl) n372060_2_2 rfl rfl) n372060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372060_3_0 n372060_3_1 rfl rfl) n372060_3_2 rfl rfl) n372060_3_3 rfl (by rw [mus16_len]))

theorem good372050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372050 gram372050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372050_0_0 n372050_0_1 rfl rfl) n372050_0_2 rfl rfl) n372050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372050_1_0 n372050_1_1 rfl rfl) n372050_1_2 rfl rfl) n372050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372050_2_0 n372050_2_1 rfl rfl) n372050_2_2 rfl rfl) n372050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372050_3_0 n372050_3_1 rfl rfl) n372050_3_2 rfl rfl) n372050_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919674 H) (allFloors_cons (good919676 H) (allFloors_cons (good372054 H) (allFloors_cons (good372060 H) (allFloors_cons (good372050 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29772
