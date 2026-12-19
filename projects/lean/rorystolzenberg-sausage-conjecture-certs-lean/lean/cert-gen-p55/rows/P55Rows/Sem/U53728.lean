import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53728
import P55Rows.Sem.U29273
import P55Rows.Sem.U29272

/-!
# (5,5) certificate: unit U53728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381177 :=
  Sausage.Small.P55.Rows.U29273.unit H

theorem good381178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381178 gram381178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381178_0_0 n381178_0_1 rfl rfl) n381178_0_2 rfl rfl) n381178_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381178_1_0 n381178_1_1 rfl rfl) n381178_1_2 rfl rfl) n381178_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381178_2_0 n381178_2_1 rfl rfl) n381178_2_2 rfl rfl) n381178_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381178_3_0 n381178_3_1 rfl rfl) n381178_3_2 rfl rfl) n381178_3_3 rfl (by rw [mus18_len]))

theorem good381176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381176 gram381176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381176_0_0 n381176_0_1 rfl rfl) n381176_0_2 rfl rfl) n381176_0_3 rfl rfl) n381176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381176_1_0 n381176_1_1 rfl rfl) n381176_1_2 rfl rfl) n381176_1_3 rfl rfl) n381176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381176_2_0 n381176_2_1 rfl rfl) n381176_2_2 rfl rfl) n381176_2_3 rfl rfl) n381176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381176_3_0 n381176_3_1 rfl rfl) n381176_3_2 rfl rfl) n381176_3_3 rfl rfl) n381176_3_4 rfl (by rw [mus20_len]))

theorem good381174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381174 gram381174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381174_0_0 n381174_0_1 rfl rfl) n381174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381174_1_0 n381174_1_1 rfl rfl) n381174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381174_2_0 n381174_2_1 rfl rfl) n381174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381174_3_0 n381174_3_1 rfl rfl) n381174_3_2 rfl (by rw [mus14_len]))

theorem good381213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381213 :=
  Sausage.Small.P55.Rows.U29272.unit H

theorem good381214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381214 gram381214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381214_0_0 n381214_0_1 rfl rfl) n381214_0_2 rfl rfl) n381214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381214_1_0 n381214_1_1 rfl rfl) n381214_1_2 rfl rfl) n381214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381214_2_0 n381214_2_1 rfl rfl) n381214_2_2 rfl rfl) n381214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381214_3_0 n381214_3_1 rfl rfl) n381214_3_2 rfl rfl) n381214_3_3 rfl (by rw [mus18_len]))

theorem good919673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919673 gram919673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_0_0 n919673_0_1 rfl rfl) n919673_0_2 rfl rfl) n919673_0_3 rfl rfl) n919673_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_1_0 n919673_1_1 rfl rfl) n919673_1_2 rfl rfl) n919673_1_3 rfl rfl) n919673_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_2_0 n919673_2_1 rfl rfl) n919673_2_2 rfl rfl) n919673_2_3 rfl rfl) n919673_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_3_0 n919673_3_1 rfl rfl) n919673_3_2 rfl rfl) n919673_3_3 rfl rfl) n919673_3_4 rfl (by rw [mus20_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl (by rw [mus10_len]))

theorem good381210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381210 gram381210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381210_0_0 n381210_0_1 rfl rfl) n381210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381210_1_0 n381210_1_1 rfl rfl) n381210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381210_2_0 n381210_2_1 rfl rfl) n381210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381210_3_0 n381210_3_1 rfl rfl) n381210_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381177 H) (allFloors_cons (good381178 H) (allFloors_cons (good381176 H) (allFloors_cons (good381174 H) (allFloors_cons (good381213 H) (allFloors_cons (good381214 H) (allFloors_cons (good919673 H) (allFloors_cons (good919674 H) (allFloors_cons (good381210 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53728
