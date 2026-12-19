import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36239

/-!
# (5,5) certificate: unit U36239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921532 gram921532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl rfl) n921532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl rfl) n921532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl rfl) n921532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl rfl) n921532_3_2 rfl (by rw [mus14_len]))

theorem good266132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266132 gram266132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266132_0_0 n266132_0_1 rfl rfl) n266132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266132_1_0 n266132_1_1 rfl rfl) n266132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266132_2_0 n266132_2_1 rfl rfl) n266132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266132_3_0 n266132_3_1 rfl rfl) n266132_3_2 rfl (by rw [mus12_len]))

theorem good266130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266130 gram266130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266130_0_0 n266130_0_1 rfl rfl) n266130_0_2 rfl rfl) n266130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266130_1_0 n266130_1_1 rfl rfl) n266130_1_2 rfl rfl) n266130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266130_2_0 n266130_2_1 rfl rfl) n266130_2_2 rfl rfl) n266130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266130_3_0 n266130_3_1 rfl rfl) n266130_3_2 rfl rfl) n266130_3_3 rfl (by rw [mus18_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921538 gram921538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl rfl) n921538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl rfl) n921538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl rfl) n921538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl rfl) n921538_3_2 rfl (by rw [mus12_len]))

theorem good266136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266136 gram266136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266136_0_0 n266136_0_1 rfl rfl) n266136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266136_1_0 n266136_1_1 rfl rfl) n266136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266136_2_0 n266136_2_1 rfl rfl) n266136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266136_3_0 n266136_3_1 rfl rfl) n266136_3_2 rfl (by rw [mus14_len]))

theorem good266134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266134 gram266134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266134_0_0 n266134_0_1 rfl rfl) n266134_0_2 rfl rfl) n266134_0_3 rfl rfl) n266134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266134_1_0 n266134_1_1 rfl rfl) n266134_1_2 rfl rfl) n266134_1_3 rfl rfl) n266134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266134_2_0 n266134_2_1 rfl rfl) n266134_2_2 rfl rfl) n266134_2_3 rfl rfl) n266134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266134_3_0 n266134_3_1 rfl rfl) n266134_3_2 rfl rfl) n266134_3_3 rfl rfl) n266134_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921532 H) (allFloors_cons (good266132 H) (allFloors_cons (good266130 H) (allFloors_cons (good921538 H) (allFloors_cons (good266136 H) (allFloors_cons (good266134 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36239
