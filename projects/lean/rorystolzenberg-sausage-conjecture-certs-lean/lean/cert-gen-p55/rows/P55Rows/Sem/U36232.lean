import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36232

/-!
# (5,5) certificate: unit U36232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921462 gram921462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_0_0 n921462_0_1 rfl rfl) n921462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_1_0 n921462_1_1 rfl rfl) n921462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_2_0 n921462_2_1 rfl rfl) n921462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_3_0 n921462_3_1 rfl rfl) n921462_3_2 rfl (by rw [mus14_len]))

theorem good266218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266218 gram266218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266218_0_0 n266218_0_1 rfl rfl) n266218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266218_1_0 n266218_1_1 rfl rfl) n266218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266218_2_0 n266218_2_1 rfl rfl) n266218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266218_3_0 n266218_3_1 rfl rfl) n266218_3_2 rfl (by rw [mus12_len]))

theorem good266216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266216 gram266216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266216_0_0 n266216_0_1 rfl rfl) n266216_0_2 rfl rfl) n266216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266216_1_0 n266216_1_1 rfl rfl) n266216_1_2 rfl rfl) n266216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266216_2_0 n266216_2_1 rfl rfl) n266216_2_2 rfl rfl) n266216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266216_3_0 n266216_3_1 rfl rfl) n266216_3_2 rfl rfl) n266216_3_3 rfl (by rw [mus16_len]))

theorem good266224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266224 gram266224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266224_0_0 n266224_0_1 rfl rfl) n266224_0_2 rfl rfl) n266224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266224_1_0 n266224_1_1 rfl rfl) n266224_1_2 rfl rfl) n266224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266224_2_0 n266224_2_1 rfl rfl) n266224_2_2 rfl rfl) n266224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266224_3_0 n266224_3_1 rfl rfl) n266224_3_2 rfl rfl) n266224_3_3 rfl (by rw [mus16_len]))

theorem good266222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266222 gram266222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266222_0_0 n266222_0_1 rfl rfl) n266222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266222_1_0 n266222_1_1 rfl rfl) n266222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266222_2_0 n266222_2_1 rfl rfl) n266222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266222_3_0 n266222_3_1 rfl rfl) n266222_3_2 rfl (by rw [mus14_len]))

theorem good266220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266220 gram266220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266220_0_0 n266220_0_1 rfl rfl) n266220_0_2 rfl rfl) n266220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266220_1_0 n266220_1_1 rfl rfl) n266220_1_2 rfl rfl) n266220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266220_2_0 n266220_2_1 rfl rfl) n266220_2_2 rfl rfl) n266220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266220_3_0 n266220_3_1 rfl rfl) n266220_3_2 rfl rfl) n266220_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921462 H) (allFloors_cons (good266218 H) (allFloors_cons (good266216 H) (allFloors_cons (good266224 H) (allFloors_cons (good266222 H) (allFloors_cons (good266220 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36232
