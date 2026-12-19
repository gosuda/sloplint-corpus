import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51928

/-!
# (5,5) certificate: unit U51928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921756 gram921756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_0_0 n921756_0_1 rfl rfl) n921756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_1_0 n921756_1_1 rfl rfl) n921756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_2_0 n921756_2_1 rfl rfl) n921756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_3_0 n921756_3_1 rfl rfl) n921756_3_2 rfl (by rw [mus10_len]))

theorem good9066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv9066 gram9066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9066_0_0 n9066_0_1 rfl rfl) n9066_0_2 rfl rfl) n9066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9066_1_0 n9066_1_1 rfl rfl) n9066_1_2 rfl rfl) n9066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9066_2_0 n9066_2_1 rfl rfl) n9066_2_2 rfl rfl) n9066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9066_3_0 n9066_3_1 rfl rfl) n9066_3_2 rfl rfl) n9066_3_3 rfl (by rw [mus18_len]))

theorem good921759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921759 gram921759
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_0_0 n921759_0_1 rfl rfl) n921759_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_1_0 n921759_1_1 rfl rfl) n921759_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_2_0 n921759_2_1 rfl rfl) n921759_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_3_0 n921759_3_1 rfl rfl) n921759_3_2 rfl (by rw [mus14_len]))

theorem good9070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv9070 gram9070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9070_0_0 n9070_0_1 rfl rfl) n9070_0_2 rfl rfl) n9070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9070_1_0 n9070_1_1 rfl rfl) n9070_1_2 rfl rfl) n9070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9070_2_0 n9070_2_1 rfl rfl) n9070_2_2 rfl rfl) n9070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9070_3_0 n9070_3_1 rfl rfl) n9070_3_2 rfl rfl) n9070_3_3 rfl (by rw [mus18_len]))

theorem good9078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9078 gram9078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9078_0_0 n9078_0_1 rfl rfl) n9078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9078_1_0 n9078_1_1 rfl rfl) n9078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9078_2_0 n9078_2_1 rfl rfl) n9078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9078_3_0 n9078_3_1 rfl rfl) n9078_3_2 rfl (by rw [mus14_len]))

theorem good9076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9076 gram9076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9076_0_0 n9076_0_1 rfl rfl) n9076_0_2 rfl rfl) n9076_0_3 rfl rfl) n9076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9076_1_0 n9076_1_1 rfl rfl) n9076_1_2 rfl rfl) n9076_1_3 rfl rfl) n9076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9076_2_0 n9076_2_1 rfl rfl) n9076_2_2 rfl rfl) n9076_2_3 rfl rfl) n9076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9076_3_0 n9076_3_1 rfl rfl) n9076_3_2 rfl rfl) n9076_3_3 rfl rfl) n9076_3_4 rfl (by rw [mus20_len]))

theorem good9082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv9082 gram9082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9082_0_0 n9082_0_1 rfl rfl) n9082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9082_1_0 n9082_1_1 rfl rfl) n9082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9082_2_0 n9082_2_1 rfl rfl) n9082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9082_3_0 n9082_3_1 rfl rfl) n9082_3_2 rfl (by rw [mus12_len]))

theorem good9080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9080 gram9080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9080_0_0 n9080_0_1 rfl rfl) n9080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9080_1_0 n9080_1_1 rfl rfl) n9080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9080_2_0 n9080_2_1 rfl rfl) n9080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9080_3_0 n9080_3_1 rfl rfl) n9080_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921756 H) (allFloors_cons (good9066 H) (allFloors_cons (good921759 H) (allFloors_cons (good9070 H) (allFloors_cons (good9078 H) (allFloors_cons (good9076 H) (allFloors_cons (good9082 H) (allFloors_cons (good9080 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51928
