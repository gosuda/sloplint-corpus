import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47803

/-!
# (5,5) certificate: unit U47803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76453 gram76453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76453_0_0 n76453_0_1 rfl rfl) n76453_0_2 rfl rfl) n76453_0_3 rfl rfl) n76453_0_4 rfl rfl) n76453_0_5 rfl rfl) n76453_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76453_1_0 n76453_1_1 rfl rfl) n76453_1_2 rfl rfl) n76453_1_3 rfl rfl) n76453_1_4 rfl rfl) n76453_1_5 rfl rfl) n76453_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76453_2_0 n76453_2_1 rfl rfl) n76453_2_2 rfl rfl) n76453_2_3 rfl rfl) n76453_2_4 rfl rfl) n76453_2_5 rfl rfl) n76453_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76453_3_0 n76453_3_1 rfl rfl) n76453_3_2 rfl rfl) n76453_3_3 rfl rfl) n76453_3_4 rfl rfl) n76453_3_5 rfl rfl) n76453_3_6 rfl (by rw [mus32_len]))

theorem good76455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76455 gram76455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76455_0_0 n76455_0_1 rfl rfl) n76455_0_2 rfl rfl) n76455_0_3 rfl rfl) n76455_0_4 rfl rfl) n76455_0_5 rfl rfl) n76455_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76455_1_0 n76455_1_1 rfl rfl) n76455_1_2 rfl rfl) n76455_1_3 rfl rfl) n76455_1_4 rfl rfl) n76455_1_5 rfl rfl) n76455_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76455_2_0 n76455_2_1 rfl rfl) n76455_2_2 rfl rfl) n76455_2_3 rfl rfl) n76455_2_4 rfl rfl) n76455_2_5 rfl rfl) n76455_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76455_3_0 n76455_3_1 rfl rfl) n76455_3_2 rfl rfl) n76455_3_3 rfl rfl) n76455_3_4 rfl rfl) n76455_3_5 rfl rfl) n76455_3_6 rfl (by rw [mus32_len]))

theorem good76457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76457 gram76457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76457_0_0 n76457_0_1 rfl rfl) n76457_0_2 rfl rfl) n76457_0_3 rfl rfl) n76457_0_4 rfl rfl) n76457_0_5 rfl rfl) n76457_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76457_1_0 n76457_1_1 rfl rfl) n76457_1_2 rfl rfl) n76457_1_3 rfl rfl) n76457_1_4 rfl rfl) n76457_1_5 rfl rfl) n76457_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76457_2_0 n76457_2_1 rfl rfl) n76457_2_2 rfl rfl) n76457_2_3 rfl rfl) n76457_2_4 rfl rfl) n76457_2_5 rfl rfl) n76457_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76457_3_0 n76457_3_1 rfl rfl) n76457_3_2 rfl rfl) n76457_3_3 rfl rfl) n76457_3_4 rfl rfl) n76457_3_5 rfl rfl) n76457_3_6 rfl (by rw [mus32_len]))

theorem good76460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76460 gram76460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76460_0_0 n76460_0_1 rfl rfl) n76460_0_2 rfl rfl) n76460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76460_1_0 n76460_1_1 rfl rfl) n76460_1_2 rfl rfl) n76460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76460_2_0 n76460_2_1 rfl rfl) n76460_2_2 rfl rfl) n76460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76460_3_0 n76460_3_1 rfl rfl) n76460_3_2 rfl rfl) n76460_3_3 rfl (by rw [mus18_len]))

theorem good76462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76462 gram76462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76462_0_0 n76462_0_1 rfl rfl) n76462_0_2 rfl rfl) n76462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76462_1_0 n76462_1_1 rfl rfl) n76462_1_2 rfl rfl) n76462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76462_2_0 n76462_2_1 rfl rfl) n76462_2_2 rfl rfl) n76462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76462_3_0 n76462_3_1 rfl rfl) n76462_3_2 rfl rfl) n76462_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76453 H) (allFloors_cons (good76455 H) (allFloors_cons (good76457 H) (allFloors_cons (good76460 H) (allFloors_cons (good76462 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47803
