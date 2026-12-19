import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52642
import P55Rows.Sem.U1579
import P55Rows.Sem.U1578
import P55Rows.Sem.U1577
import P55Rows.Sem.U1576
import P55Rows.Sem.U1575
import P55Rows.Sem.U1574
import P55Rows.Sem.U1573
import P55Rows.Sem.U1572
import P55Rows.Sem.U1571
import P55Rows.Sem.U1570

/-!
# (5,5) certificate: unit U52642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good889807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889807 :=
  Sausage.Small.P55.Rows.U1579.unit H

theorem good889808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889808 :=
  Sausage.Small.P55.Rows.U1578.unit H

theorem good889804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889804 :=
  Sausage.Small.P55.Rows.U1577.unit H

theorem good889867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889867 :=
  Sausage.Small.P55.Rows.U1576.unit H

theorem good889868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889868 :=
  Sausage.Small.P55.Rows.U1575.unit H

theorem good889866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889866 :=
  Sausage.Small.P55.Rows.U1574.unit H

theorem good889864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889864 :=
  Sausage.Small.P55.Rows.U1573.unit H

theorem good919677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919677 gram919677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_0_0 n919677_0_1 rfl rfl) n919677_0_2 rfl rfl) n919677_0_3 rfl rfl) n919677_0_4 rfl rfl) n919677_0_5 rfl rfl) n919677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_1_0 n919677_1_1 rfl rfl) n919677_1_2 rfl rfl) n919677_1_3 rfl rfl) n919677_1_4 rfl rfl) n919677_1_5 rfl rfl) n919677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_2_0 n919677_2_1 rfl rfl) n919677_2_2 rfl rfl) n919677_2_3 rfl rfl) n919677_2_4 rfl rfl) n919677_2_5 rfl rfl) n919677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_3_0 n919677_3_1 rfl rfl) n919677_3_2 rfl rfl) n919677_3_3 rfl rfl) n919677_3_4 rfl rfl) n919677_3_5 rfl rfl) n919677_3_6 rfl (by rw [mus32_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl (by rw [mus14_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus14_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl (by rw [mus14_len]))

theorem good889943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889943 :=
  Sausage.Small.P55.Rows.U1572.unit H

theorem good889944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889944 :=
  Sausage.Small.P55.Rows.U1571.unit H

theorem good889942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889942 gram889942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889942_0_0 n889942_0_1 rfl rfl) n889942_0_2 rfl rfl) n889942_0_3 rfl rfl) n889942_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889942_1_0 n889942_1_1 rfl rfl) n889942_1_2 rfl rfl) n889942_1_3 rfl rfl) n889942_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889942_2_0 n889942_2_1 rfl rfl) n889942_2_2 rfl rfl) n889942_2_3 rfl rfl) n889942_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889942_3_0 n889942_3_1 rfl rfl) n889942_3_2 rfl rfl) n889942_3_3 rfl rfl) n889942_3_4 rfl (by rw [mus24_len]))

theorem good889936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889936 :=
  Sausage.Small.P55.Rows.U1570.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good889807 H) (allFloors_cons (good889808 H) (allFloors_cons (good889804 H) (allFloors_cons (good889867 H) (allFloors_cons (good889868 H) (allFloors_cons (good889866 H) (allFloors_cons (good889864 H) (allFloors_cons (good919677 H) (allFloors_cons (good919678 H) (allFloors_cons (good920390 H) (allFloors_cons (good919680 H) (allFloors_cons (good889943 H) (allFloors_cons (good889944 H) (allFloors_cons (good889942 H) (allFloors_cons (good889936 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52642
