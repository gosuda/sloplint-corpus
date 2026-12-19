import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36225

/-!
# (5,5) certificate: unit U36225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921392 gram921392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_0_0 n921392_0_1 rfl rfl) n921392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_1_0 n921392_1_1 rfl rfl) n921392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_2_0 n921392_2_1 rfl rfl) n921392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_3_0 n921392_3_1 rfl rfl) n921392_3_2 rfl (by rw [mus14_len]))

theorem good266312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266312 gram266312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266312_0_0 n266312_0_1 rfl rfl) n266312_0_2 rfl rfl) n266312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266312_1_0 n266312_1_1 rfl rfl) n266312_1_2 rfl rfl) n266312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266312_2_0 n266312_2_1 rfl rfl) n266312_2_2 rfl rfl) n266312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266312_3_0 n266312_3_1 rfl rfl) n266312_3_2 rfl rfl) n266312_3_3 rfl (by rw [mus16_len]))

theorem good266310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266310 gram266310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266310_0_0 n266310_0_1 rfl rfl) n266310_0_2 rfl rfl) n266310_0_3 rfl rfl) n266310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266310_1_0 n266310_1_1 rfl rfl) n266310_1_2 rfl rfl) n266310_1_3 rfl rfl) n266310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266310_2_0 n266310_2_1 rfl rfl) n266310_2_2 rfl rfl) n266310_2_3 rfl rfl) n266310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266310_3_0 n266310_3_1 rfl rfl) n266310_3_2 rfl rfl) n266310_3_3 rfl rfl) n266310_3_4 rfl (by rw [mus24_len]))

theorem good266318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266318 gram266318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266318_0_0 n266318_0_1 rfl rfl) n266318_0_2 rfl rfl) n266318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266318_1_0 n266318_1_1 rfl rfl) n266318_1_2 rfl rfl) n266318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266318_2_0 n266318_2_1 rfl rfl) n266318_2_2 rfl rfl) n266318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266318_3_0 n266318_3_1 rfl rfl) n266318_3_2 rfl rfl) n266318_3_3 rfl (by rw [mus18_len]))

theorem good266316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266316 gram266316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266316_0_0 n266316_0_1 rfl rfl) n266316_0_2 rfl rfl) n266316_0_3 rfl rfl) n266316_0_4 rfl rfl) n266316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266316_1_0 n266316_1_1 rfl rfl) n266316_1_2 rfl rfl) n266316_1_3 rfl rfl) n266316_1_4 rfl rfl) n266316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266316_2_0 n266316_2_1 rfl rfl) n266316_2_2 rfl rfl) n266316_2_3 rfl rfl) n266316_2_4 rfl rfl) n266316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266316_3_0 n266316_3_1 rfl rfl) n266316_3_2 rfl rfl) n266316_3_3 rfl rfl) n266316_3_4 rfl rfl) n266316_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921392 H) (allFloors_cons (good266312 H) (allFloors_cons (good266310 H) (allFloors_cons (good266318 H) (allFloors_cons (good266316 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36225
