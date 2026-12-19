import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34966

/-!
# (5,5) certificate: unit U34966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921404 gram921404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_0_0 n921404_0_1 rfl rfl) n921404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_1_0 n921404_1_1 rfl rfl) n921404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_2_0 n921404_2_1 rfl rfl) n921404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_3_0 n921404_3_1 rfl rfl) n921404_3_2 rfl (by rw [mus12_len]))

theorem good285084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285084 gram285084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285084_0_0 n285084_0_1 rfl rfl) n285084_0_2 rfl rfl) n285084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285084_1_0 n285084_1_1 rfl rfl) n285084_1_2 rfl rfl) n285084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285084_2_0 n285084_2_1 rfl rfl) n285084_2_2 rfl rfl) n285084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285084_3_0 n285084_3_1 rfl rfl) n285084_3_2 rfl rfl) n285084_3_3 rfl (by rw [mus16_len]))

theorem good285082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv285082 gram285082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285082_0_0 n285082_0_1 rfl rfl) n285082_0_2 rfl rfl) n285082_0_3 rfl rfl) n285082_0_4 rfl rfl) n285082_0_5 rfl rfl) n285082_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285082_1_0 n285082_1_1 rfl rfl) n285082_1_2 rfl rfl) n285082_1_3 rfl rfl) n285082_1_4 rfl rfl) n285082_1_5 rfl rfl) n285082_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285082_2_0 n285082_2_1 rfl rfl) n285082_2_2 rfl rfl) n285082_2_3 rfl rfl) n285082_2_4 rfl rfl) n285082_2_5 rfl rfl) n285082_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285082_3_0 n285082_3_1 rfl rfl) n285082_3_2 rfl rfl) n285082_3_3 rfl rfl) n285082_3_4 rfl rfl) n285082_3_5 rfl rfl) n285082_3_6 rfl (by rw [mus32_len]))

theorem good285090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285090 gram285090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285090_0_0 n285090_0_1 rfl rfl) n285090_0_2 rfl rfl) n285090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285090_1_0 n285090_1_1 rfl rfl) n285090_1_2 rfl rfl) n285090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285090_2_0 n285090_2_1 rfl rfl) n285090_2_2 rfl rfl) n285090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285090_3_0 n285090_3_1 rfl rfl) n285090_3_2 rfl rfl) n285090_3_3 rfl (by rw [mus16_len]))

theorem good921412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921412 gram921412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_0_0 n921412_0_1 rfl rfl) n921412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_1_0 n921412_1_1 rfl rfl) n921412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_2_0 n921412_2_1 rfl rfl) n921412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_3_0 n921412_3_1 rfl rfl) n921412_3_2 rfl (by rw [mus12_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921404 H) (allFloors_cons (good285084 H) (allFloors_cons (good285082 H) (allFloors_cons (good285090 H) (allFloors_cons (good921412 H) (allFloors_cons (good919826 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34966
