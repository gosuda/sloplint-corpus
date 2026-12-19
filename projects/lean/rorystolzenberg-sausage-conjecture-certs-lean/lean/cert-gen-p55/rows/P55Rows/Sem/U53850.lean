import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53850
import P55Rows.Sem.U31179
import P55Rows.Sem.U31178
import P55Rows.Sem.U31177
import P55Rows.Sem.U31176
import P55Rows.Sem.U31175
import P55Rows.Sem.U31174
import P55Rows.Sem.U31173
import P55Rows.Sem.U31172
import P55Rows.Sem.U31171

/-!
# (5,5) certificate: unit U53850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351165 :=
  Sausage.Small.P55.Rows.U31179.unit H

theorem good351175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351175 :=
  Sausage.Small.P55.Rows.U31178.unit H

theorem good351176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351176 :=
  Sausage.Small.P55.Rows.U31177.unit H

theorem good351193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351193 :=
  Sausage.Small.P55.Rows.U31176.unit H

theorem good351194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351194 gram351194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351194_0_0 n351194_0_1 rfl rfl) n351194_0_2 rfl rfl) n351194_0_3 rfl rfl) n351194_0_4 rfl rfl) n351194_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351194_1_0 n351194_1_1 rfl rfl) n351194_1_2 rfl rfl) n351194_1_3 rfl rfl) n351194_1_4 rfl rfl) n351194_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351194_2_0 n351194_2_1 rfl rfl) n351194_2_2 rfl rfl) n351194_2_3 rfl rfl) n351194_2_4 rfl rfl) n351194_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351194_3_0 n351194_3_1 rfl rfl) n351194_3_2 rfl rfl) n351194_3_3 rfl rfl) n351194_3_4 rfl rfl) n351194_3_5 rfl (by rw [mus28_len]))

theorem good351192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351192 :=
  Sausage.Small.P55.Rows.U31175.unit H

theorem good351209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351209 :=
  Sausage.Small.P55.Rows.U31174.unit H

theorem good351213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351213 :=
  Sausage.Small.P55.Rows.U31173.unit H

theorem good920567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920567 gram920567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920567_0_0 n920567_0_1 rfl rfl) n920567_0_2 rfl rfl) n920567_0_3 rfl rfl) n920567_0_4 rfl rfl) n920567_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920567_1_0 n920567_1_1 rfl rfl) n920567_1_2 rfl rfl) n920567_1_3 rfl rfl) n920567_1_4 rfl rfl) n920567_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920567_2_0 n920567_2_1 rfl rfl) n920567_2_2 rfl rfl) n920567_2_3 rfl rfl) n920567_2_4 rfl rfl) n920567_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920567_3_0 n920567_3_1 rfl rfl) n920567_3_2 rfl rfl) n920567_3_3 rfl rfl) n920567_3_4 rfl rfl) n920567_3_5 rfl (by rw [mus28_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus12_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919992 gram919992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl rfl) n919992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl rfl) n919992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl rfl) n919992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl rfl) n919992_3_2 rfl (by rw [mus12_len]))

theorem good351208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351208 :=
  Sausage.Small.P55.Rows.U31172.unit H

theorem good351206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351206 gram351206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351206_0_0 n351206_0_1 rfl rfl) n351206_0_2 rfl rfl) n351206_0_3 rfl rfl) n351206_0_4 rfl rfl) n351206_0_5 rfl rfl) n351206_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351206_1_0 n351206_1_1 rfl rfl) n351206_1_2 rfl rfl) n351206_1_3 rfl rfl) n351206_1_4 rfl rfl) n351206_1_5 rfl rfl) n351206_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351206_2_0 n351206_2_1 rfl rfl) n351206_2_2 rfl rfl) n351206_2_3 rfl rfl) n351206_2_4 rfl rfl) n351206_2_5 rfl rfl) n351206_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351206_3_0 n351206_3_1 rfl rfl) n351206_3_2 rfl rfl) n351206_3_3 rfl rfl) n351206_3_4 rfl rfl) n351206_3_5 rfl rfl) n351206_3_6 rfl (by rw [mus32_len]))

theorem good351204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351204 :=
  Sausage.Small.P55.Rows.U31171.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351165 H) (allFloors_cons (good351175 H) (allFloors_cons (good351176 H) (allFloors_cons (good351193 H) (allFloors_cons (good351194 H) (allFloors_cons (good351192 H) (allFloors_cons (good351209 H) (allFloors_cons (good351213 H) (allFloors_cons (good920567 H) (allFloors_cons (good920568 H) (allFloors_cons (good919992 H) (allFloors_cons (good351208 H) (allFloors_cons (good351206 H) (allFloors_cons (good351204 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53850
