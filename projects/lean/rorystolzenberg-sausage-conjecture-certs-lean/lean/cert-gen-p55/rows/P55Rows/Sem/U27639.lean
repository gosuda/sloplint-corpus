import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27639

/-!
# (5,5) certificate: unit U27639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924192 gram924192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_0_0 n924192_0_1 rfl rfl) n924192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_1_0 n924192_1_1 rfl rfl) n924192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_2_0 n924192_2_1 rfl rfl) n924192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_3_0 n924192_3_1 rfl rfl) n924192_3_2 rfl (by rw [mus12_len]))

theorem good924194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924194 gram924194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_0_0 n924194_0_1 rfl rfl) n924194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_1_0 n924194_1_1 rfl rfl) n924194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_2_0 n924194_2_1 rfl rfl) n924194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_3_0 n924194_3_1 rfl rfl) n924194_3_2 rfl (by rw [mus12_len]))

theorem good924196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924196 gram924196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924196_0_0 n924196_0_1 rfl rfl) n924196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924196_1_0 n924196_1_1 rfl rfl) n924196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924196_2_0 n924196_2_1 rfl rfl) n924196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924196_3_0 n924196_3_1 rfl rfl) n924196_3_2 rfl (by rw [mus12_len]))

theorem good924198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924198 gram924198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924198_0_0 n924198_0_1 rfl rfl) n924198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924198_1_0 n924198_1_1 rfl rfl) n924198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924198_2_0 n924198_2_1 rfl rfl) n924198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924198_3_0 n924198_3_1 rfl rfl) n924198_3_2 rfl (by rw [mus12_len]))

theorem good924202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924202 gram924202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924202_0_0 n924202_0_1 rfl rfl) n924202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924202_1_0 n924202_1_1 rfl rfl) n924202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924202_2_0 n924202_2_1 rfl rfl) n924202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924202_3_0 n924202_3_1 rfl rfl) n924202_3_2 rfl (by rw [mus12_len]))

theorem good924204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924204 gram924204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_0_0 n924204_0_1 rfl rfl) n924204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_1_0 n924204_1_1 rfl rfl) n924204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_2_0 n924204_2_1 rfl rfl) n924204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_3_0 n924204_3_1 rfl rfl) n924204_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924192 H) (allFloors_cons (good924194 H) (allFloors_cons (good924196 H) (allFloors_cons (good924198 H) (allFloors_cons (good924202 H) (allFloors_cons (good924204 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27639
