import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7672

/-!
# (5,5) certificate: unit U7672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779086 gram779086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779086_0_0 n779086_0_1 rfl rfl) n779086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779086_1_0 n779086_1_1 rfl rfl) n779086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779086_2_0 n779086_2_1 rfl rfl) n779086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779086_3_0 n779086_3_1 rfl rfl) n779086_3_2 rfl (by rw [mus14_len]))

theorem good779088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779088 gram779088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779088_0_0 n779088_0_1 rfl rfl) n779088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779088_1_0 n779088_1_1 rfl rfl) n779088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779088_2_0 n779088_2_1 rfl rfl) n779088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779088_3_0 n779088_3_1 rfl rfl) n779088_3_2 rfl (by rw [mus14_len]))

theorem good779092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779092 gram779092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779092_0_0 n779092_0_1 rfl rfl) n779092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779092_1_0 n779092_1_1 rfl rfl) n779092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779092_2_0 n779092_2_1 rfl rfl) n779092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779092_3_0 n779092_3_1 rfl rfl) n779092_3_2 rfl (by rw [mus14_len]))

theorem good779094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779094 gram779094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779094_0_0 n779094_0_1 rfl rfl) n779094_0_2 rfl rfl) n779094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779094_1_0 n779094_1_1 rfl rfl) n779094_1_2 rfl rfl) n779094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779094_2_0 n779094_2_1 rfl rfl) n779094_2_2 rfl rfl) n779094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779094_3_0 n779094_3_1 rfl rfl) n779094_3_2 rfl rfl) n779094_3_3 rfl (by rw [mus16_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921572 gram921572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl rfl) n921572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl rfl) n921572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl rfl) n921572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl rfl) n921572_3_2 rfl (by rw [mus10_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus12_len]))

theorem good779102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779102 gram779102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779102_0_0 n779102_0_1 rfl rfl) n779102_0_2 rfl rfl) n779102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779102_1_0 n779102_1_1 rfl rfl) n779102_1_2 rfl rfl) n779102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779102_2_0 n779102_2_1 rfl rfl) n779102_2_2 rfl rfl) n779102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779102_3_0 n779102_3_1 rfl rfl) n779102_3_2 rfl rfl) n779102_3_3 rfl (by rw [mus16_len]))

theorem good779106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779106 gram779106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779106_0_0 n779106_0_1 rfl rfl) n779106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779106_1_0 n779106_1_1 rfl rfl) n779106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779106_2_0 n779106_2_1 rfl rfl) n779106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779106_3_0 n779106_3_1 rfl rfl) n779106_3_2 rfl (by rw [mus14_len]))

theorem good779108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779108 gram779108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779108_0_0 n779108_0_1 rfl rfl) n779108_0_2 rfl rfl) n779108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779108_1_0 n779108_1_1 rfl rfl) n779108_1_2 rfl rfl) n779108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779108_2_0 n779108_2_1 rfl rfl) n779108_2_2 rfl rfl) n779108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779108_3_0 n779108_3_1 rfl rfl) n779108_3_2 rfl rfl) n779108_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779086 H) (allFloors_cons (good779088 H) (allFloors_cons (good779092 H) (allFloors_cons (good779094 H) (allFloors_cons (good921572 H) (allFloors_cons (good919866 H) (allFloors_cons (good779102 H) (allFloors_cons (good779106 H) (allFloors_cons (good779108 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7672
