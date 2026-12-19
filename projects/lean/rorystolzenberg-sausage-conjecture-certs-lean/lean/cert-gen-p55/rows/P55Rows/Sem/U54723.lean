import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54723
import P55Rows.Sem.U49754

/-!
# (5,5) certificate: unit U54723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44307 :=
  Sausage.Small.P55.Rows.U49754.unit H

theorem good919653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919653 gram919653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_0_0 n919653_0_1 rfl rfl) n919653_0_2 rfl rfl) n919653_0_3 rfl rfl) n919653_0_4 rfl rfl) n919653_0_5 rfl rfl) n919653_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_1_0 n919653_1_1 rfl rfl) n919653_1_2 rfl rfl) n919653_1_3 rfl rfl) n919653_1_4 rfl rfl) n919653_1_5 rfl rfl) n919653_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_2_0 n919653_2_1 rfl rfl) n919653_2_2 rfl rfl) n919653_2_3 rfl rfl) n919653_2_4 rfl rfl) n919653_2_5 rfl rfl) n919653_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_3_0 n919653_3_1 rfl rfl) n919653_3_2 rfl rfl) n919653_3_3 rfl rfl) n919653_3_4 rfl rfl) n919653_3_5 rfl rfl) n919653_3_6 rfl (by rw [mus32_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl rfl) n919654_0_3 rfl rfl) n919654_0_4 rfl rfl) n919654_0_5 rfl rfl) n919654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl rfl) n919654_1_3 rfl rfl) n919654_1_4 rfl rfl) n919654_1_5 rfl rfl) n919654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl rfl) n919654_2_3 rfl rfl) n919654_2_4 rfl rfl) n919654_2_5 rfl rfl) n919654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl rfl) n919654_3_3 rfl rfl) n919654_3_4 rfl rfl) n919654_3_5 rfl rfl) n919654_3_6 rfl (by rw [mus32_len]))

theorem good44306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44306 gram44306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44306_0_0 n44306_0_1 rfl rfl) n44306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44306_1_0 n44306_1_1 rfl rfl) n44306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44306_2_0 n44306_2_1 rfl rfl) n44306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44306_3_0 n44306_3_1 rfl rfl) n44306_3_2 rfl (by rw [mus14_len]))

theorem good44304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv44304 gram44304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44304_0_0 n44304_0_1 rfl rfl) n44304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44304_1_0 n44304_1_1 rfl rfl) n44304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44304_2_0 n44304_2_1 rfl rfl) n44304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44304_3_0 n44304_3_1 rfl rfl) n44304_3_2 rfl (by rw [mus10_len]))

theorem good44302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44302 gram44302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44302_0_0 n44302_0_1 rfl rfl) n44302_0_2 rfl rfl) n44302_0_3 rfl rfl) n44302_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44302_1_0 n44302_1_1 rfl rfl) n44302_1_2 rfl rfl) n44302_1_3 rfl rfl) n44302_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44302_2_0 n44302_2_1 rfl rfl) n44302_2_2 rfl rfl) n44302_2_3 rfl rfl) n44302_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44302_3_0 n44302_3_1 rfl rfl) n44302_3_2 rfl rfl) n44302_3_3 rfl rfl) n44302_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44307 H) (allFloors_cons (good919653 H) (allFloors_cons (good919654 H) (allFloors_cons (good44306 H) (allFloors_cons (good44304 H) (allFloors_cons (good44302 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54723
