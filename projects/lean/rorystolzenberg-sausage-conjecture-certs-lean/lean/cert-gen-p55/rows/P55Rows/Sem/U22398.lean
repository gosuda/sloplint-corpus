import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22398

/-!
# (5,5) certificate: unit U22398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924154 gram924154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924154_0_0 n924154_0_1 rfl rfl) n924154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924154_1_0 n924154_1_1 rfl rfl) n924154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924154_2_0 n924154_2_1 rfl rfl) n924154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924154_3_0 n924154_3_1 rfl rfl) n924154_3_2 rfl (by rw [mus14_len]))

theorem good924156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924156 gram924156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_0_0 n924156_0_1 rfl rfl) n924156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_1_0 n924156_1_1 rfl rfl) n924156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_2_0 n924156_2_1 rfl rfl) n924156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_3_0 n924156_3_1 rfl rfl) n924156_3_2 rfl (by rw [mus12_len]))

theorem good503322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503322 gram503322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503322_0_0 n503322_0_1 rfl rfl) n503322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503322_1_0 n503322_1_1 rfl rfl) n503322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503322_2_0 n503322_2_1 rfl rfl) n503322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503322_3_0 n503322_3_1 rfl rfl) n503322_3_2 rfl (by rw [mus14_len]))

theorem good503320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503320 gram503320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503320_0_0 n503320_0_1 rfl rfl) n503320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503320_1_0 n503320_1_1 rfl rfl) n503320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503320_2_0 n503320_2_1 rfl rfl) n503320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503320_3_0 n503320_3_1 rfl rfl) n503320_3_2 rfl (by rw [mus12_len]))

theorem good503318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503318 gram503318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503318_0_0 n503318_0_1 rfl rfl) n503318_0_2 rfl rfl) n503318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503318_1_0 n503318_1_1 rfl rfl) n503318_1_2 rfl rfl) n503318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503318_2_0 n503318_2_1 rfl rfl) n503318_2_2 rfl rfl) n503318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503318_3_0 n503318_3_1 rfl rfl) n503318_3_2 rfl rfl) n503318_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924154 H) (allFloors_cons (good924156 H) (allFloors_cons (good503322 H) (allFloors_cons (good503320 H) (allFloors_cons (good503318 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22398
