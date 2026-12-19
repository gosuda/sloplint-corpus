import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41400

/-!
# (5,5) certificate: unit U41400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183957 gram183957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183957_0_0 n183957_0_1 rfl rfl) n183957_0_2 rfl rfl) n183957_0_3 rfl rfl) n183957_0_4 rfl rfl) n183957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183957_1_0 n183957_1_1 rfl rfl) n183957_1_2 rfl rfl) n183957_1_3 rfl rfl) n183957_1_4 rfl rfl) n183957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183957_2_0 n183957_2_1 rfl rfl) n183957_2_2 rfl rfl) n183957_2_3 rfl rfl) n183957_2_4 rfl rfl) n183957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183957_3_0 n183957_3_1 rfl rfl) n183957_3_2 rfl rfl) n183957_3_3 rfl rfl) n183957_3_4 rfl rfl) n183957_3_5 rfl (by rw [mus28_len]))

theorem good183958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183958 gram183958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183958_0_0 n183958_0_1 rfl rfl) n183958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183958_1_0 n183958_1_1 rfl rfl) n183958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183958_2_0 n183958_2_1 rfl rfl) n183958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183958_3_0 n183958_3_1 rfl rfl) n183958_3_2 rfl (by rw [mus14_len]))

theorem good919775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919775 gram919775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_0_0 n919775_0_1 rfl rfl) n919775_0_2 rfl rfl) n919775_0_3 rfl rfl) n919775_0_4 rfl rfl) n919775_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_1_0 n919775_1_1 rfl rfl) n919775_1_2 rfl rfl) n919775_1_3 rfl rfl) n919775_1_4 rfl rfl) n919775_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_2_0 n919775_2_1 rfl rfl) n919775_2_2 rfl rfl) n919775_2_3 rfl rfl) n919775_2_4 rfl rfl) n919775_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_3_0 n919775_3_1 rfl rfl) n919775_3_2 rfl rfl) n919775_3_3 rfl rfl) n919775_3_4 rfl rfl) n919775_3_5 rfl (by rw [mus28_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus10_len]))

theorem good921767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921767 gram921767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_0_0 n921767_0_1 rfl rfl) n921767_0_2 rfl rfl) n921767_0_3 rfl rfl) n921767_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_1_0 n921767_1_1 rfl rfl) n921767_1_2 rfl rfl) n921767_1_3 rfl rfl) n921767_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_2_0 n921767_2_1 rfl rfl) n921767_2_2 rfl rfl) n921767_2_3 rfl rfl) n921767_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_3_0 n921767_3_1 rfl rfl) n921767_3_2 rfl rfl) n921767_3_3 rfl rfl) n921767_3_4 rfl (by rw [mus24_len]))

theorem good183964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv183964 gram183964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183964_0_0 n183964_0_1 rfl rfl) n183964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183964_1_0 n183964_1_1 rfl rfl) n183964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183964_2_0 n183964_2_1 rfl rfl) n183964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183964_3_0 n183964_3_1 rfl rfl) n183964_3_2 rfl (by rw [mus10_len]))

theorem good183960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183960 gram183960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183960_0_0 n183960_0_1 rfl rfl) n183960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183960_1_0 n183960_1_1 rfl rfl) n183960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183960_2_0 n183960_2_1 rfl rfl) n183960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183960_3_0 n183960_3_1 rfl rfl) n183960_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183957 H) (allFloors_cons (good183958 H) (allFloors_cons (good919775 H) (allFloors_cons (good919776 H) (allFloors_cons (good921767 H) (allFloors_cons (good183964 H) (allFloors_cons (good183960 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41400
