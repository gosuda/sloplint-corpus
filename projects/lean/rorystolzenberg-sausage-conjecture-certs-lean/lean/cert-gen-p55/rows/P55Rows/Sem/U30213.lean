import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30213

/-!
# (5,5) certificate: unit U30213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365394 gram365394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365394_0_0 n365394_0_1 rfl rfl) n365394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365394_1_0 n365394_1_1 rfl rfl) n365394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365394_2_0 n365394_2_1 rfl rfl) n365394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365394_3_0 n365394_3_1 rfl rfl) n365394_3_2 rfl (by rw [mus12_len]))

theorem good924086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924086 gram924086
    (nodeRunPsiXL_append n924086_0_0 n924086_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924086_1_0 n924086_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924086_2_0 n924086_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924086_3_0 n924086_3_1 rfl (by rw [mus7_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus10_len]))

theorem good365396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365396 gram365396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365396_0_0 n365396_0_1 rfl rfl) n365396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365396_1_0 n365396_1_1 rfl rfl) n365396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365396_2_0 n365396_2_1 rfl rfl) n365396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365396_3_0 n365396_3_1 rfl rfl) n365396_3_2 rfl (by rw [mus12_len]))

theorem good365402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365402 gram365402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365402_0_0 n365402_0_1 rfl rfl) n365402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365402_1_0 n365402_1_1 rfl rfl) n365402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365402_2_0 n365402_2_1 rfl rfl) n365402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365402_3_0 n365402_3_1 rfl rfl) n365402_3_2 rfl (by rw [mus12_len]))

theorem good924092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924092 gram924092
    (nodeRunPsiXL_append n924092_0_0 n924092_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924092_1_0 n924092_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924092_2_0 n924092_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924092_3_0 n924092_3_1 rfl (by rw [mus8_len]))

theorem good365406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365406 gram365406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365406_0_0 n365406_0_1 rfl rfl) n365406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365406_1_0 n365406_1_1 rfl rfl) n365406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365406_2_0 n365406_2_1 rfl rfl) n365406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365406_3_0 n365406_3_1 rfl rfl) n365406_3_2 rfl (by rw [mus12_len]))

theorem good365404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv365404 gram365404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365404_0_0 n365404_0_1 rfl rfl) n365404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365404_1_0 n365404_1_1 rfl rfl) n365404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365404_2_0 n365404_2_1 rfl rfl) n365404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365404_3_0 n365404_3_1 rfl rfl) n365404_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365394 H) (allFloors_cons (good924086 H) (allFloors_cons (good920174 H) (allFloors_cons (good365396 H) (allFloors_cons (good365402 H) (allFloors_cons (good924092 H) (allFloors_cons (good365406 H) (allFloors_cons (good365404 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30213
