import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54215
import P55Rows.Sem.U41357
import P55Rows.Sem.U41356
import P55Rows.Sem.U41355
import P55Rows.Sem.U41354
import P55Rows.Sem.U41353

/-!
# (5,5) certificate: unit U54215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184701 :=
  Sausage.Small.P55.Rows.U41357.unit H

theorem good184702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184702 :=
  Sausage.Small.P55.Rows.U41356.unit H

theorem good184700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184700 :=
  Sausage.Small.P55.Rows.U41355.unit H

theorem good184698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184698 gram184698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184698_0_0 n184698_0_1 rfl rfl) n184698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184698_1_0 n184698_1_1 rfl rfl) n184698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184698_2_0 n184698_2_1 rfl rfl) n184698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184698_3_0 n184698_3_1 rfl rfl) n184698_3_2 rfl (by rw [mus10_len]))

theorem good184696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184696 gram184696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184696_0_0 n184696_0_1 rfl rfl) n184696_0_2 rfl rfl) n184696_0_3 rfl rfl) n184696_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184696_1_0 n184696_1_1 rfl rfl) n184696_1_2 rfl rfl) n184696_1_3 rfl rfl) n184696_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184696_2_0 n184696_2_1 rfl rfl) n184696_2_2 rfl rfl) n184696_2_3 rfl rfl) n184696_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184696_3_0 n184696_3_1 rfl rfl) n184696_3_2 rfl rfl) n184696_3_3 rfl rfl) n184696_3_4 rfl (by rw [mus20_len]))

theorem good184723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184723 :=
  Sausage.Small.P55.Rows.U41354.unit H

theorem good184724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184724 :=
  Sausage.Small.P55.Rows.U41353.unit H

theorem good921909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921909 gram921909
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_0_0 n921909_0_1 rfl rfl) n921909_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_1_0 n921909_1_1 rfl rfl) n921909_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_2_0 n921909_2_1 rfl rfl) n921909_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_3_0 n921909_3_1 rfl rfl) n921909_3_2 rfl (by rw [mus10_len]))

theorem good184720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184720 gram184720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184720_0_0 n184720_0_1 rfl rfl) n184720_0_2 rfl rfl) n184720_0_3 rfl rfl) n184720_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184720_1_0 n184720_1_1 rfl rfl) n184720_1_2 rfl rfl) n184720_1_3 rfl rfl) n184720_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184720_2_0 n184720_2_1 rfl rfl) n184720_2_2 rfl rfl) n184720_2_3 rfl rfl) n184720_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184720_3_0 n184720_3_1 rfl rfl) n184720_3_2 rfl rfl) n184720_3_3 rfl rfl) n184720_3_4 rfl (by rw [mus20_len]))

theorem good184692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184692 gram184692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184692_0_0 n184692_0_1 rfl rfl) n184692_0_2 rfl rfl) n184692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184692_1_0 n184692_1_1 rfl rfl) n184692_1_2 rfl rfl) n184692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184692_2_0 n184692_2_1 rfl rfl) n184692_2_2 rfl rfl) n184692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184692_3_0 n184692_3_1 rfl rfl) n184692_3_2 rfl rfl) n184692_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184701 H) (allFloors_cons (good184702 H) (allFloors_cons (good184700 H) (allFloors_cons (good184698 H) (allFloors_cons (good184696 H) (allFloors_cons (good184723 H) (allFloors_cons (good184724 H) (allFloors_cons (good921909 H) (allFloors_cons (good184720 H) (allFloors_cons (good184692 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54215
