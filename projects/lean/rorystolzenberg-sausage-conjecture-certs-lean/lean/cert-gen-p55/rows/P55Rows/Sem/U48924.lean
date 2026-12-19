import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48924

/-!
# (5,5) certificate: unit U48924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55934 gram55934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55934_0_0 n55934_0_1 rfl rfl) n55934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55934_1_0 n55934_1_1 rfl rfl) n55934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55934_2_0 n55934_2_1 rfl rfl) n55934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55934_3_0 n55934_3_1 rfl rfl) n55934_3_2 rfl (by rw [mus14_len]))

theorem good55932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55932 gram55932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55932_0_0 n55932_0_1 rfl rfl) n55932_0_2 rfl rfl) n55932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55932_1_0 n55932_1_1 rfl rfl) n55932_1_2 rfl rfl) n55932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55932_2_0 n55932_2_1 rfl rfl) n55932_2_2 rfl rfl) n55932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55932_3_0 n55932_3_1 rfl rfl) n55932_3_2 rfl rfl) n55932_3_3 rfl (by rw [mus16_len]))

theorem good55938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55938 gram55938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55938_0_0 n55938_0_1 rfl rfl) n55938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55938_1_0 n55938_1_1 rfl rfl) n55938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55938_2_0 n55938_2_1 rfl rfl) n55938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55938_3_0 n55938_3_1 rfl rfl) n55938_3_2 rfl (by rw [mus14_len]))

theorem good55936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55936 gram55936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55936_0_0 n55936_0_1 rfl rfl) n55936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55936_1_0 n55936_1_1 rfl rfl) n55936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55936_2_0 n55936_2_1 rfl rfl) n55936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55936_3_0 n55936_3_1 rfl rfl) n55936_3_2 rfl (by rw [mus14_len]))

theorem good55944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55944 gram55944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55944_0_0 n55944_0_1 rfl rfl) n55944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55944_1_0 n55944_1_1 rfl rfl) n55944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55944_2_0 n55944_2_1 rfl rfl) n55944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55944_3_0 n55944_3_1 rfl rfl) n55944_3_2 rfl (by rw [mus14_len]))

theorem good55942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv55942 gram55942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55942_0_0 n55942_0_1 rfl rfl) n55942_0_2 rfl rfl) n55942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55942_1_0 n55942_1_1 rfl rfl) n55942_1_2 rfl rfl) n55942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55942_2_0 n55942_2_1 rfl rfl) n55942_2_2 rfl rfl) n55942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55942_3_0 n55942_3_1 rfl rfl) n55942_3_2 rfl rfl) n55942_3_3 rfl (by rw [mus18_len]))

theorem good55948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55948 gram55948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55948_0_0 n55948_0_1 rfl rfl) n55948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55948_1_0 n55948_1_1 rfl rfl) n55948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55948_2_0 n55948_2_1 rfl rfl) n55948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55948_3_0 n55948_3_1 rfl rfl) n55948_3_2 rfl (by rw [mus14_len]))

theorem good55946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55946 gram55946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55946_0_0 n55946_0_1 rfl rfl) n55946_0_2 rfl rfl) n55946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55946_1_0 n55946_1_1 rfl rfl) n55946_1_2 rfl rfl) n55946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55946_2_0 n55946_2_1 rfl rfl) n55946_2_2 rfl rfl) n55946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55946_3_0 n55946_3_1 rfl rfl) n55946_3_2 rfl rfl) n55946_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55934 H) (allFloors_cons (good55932 H) (allFloors_cons (good55938 H) (allFloors_cons (good55936 H) (allFloors_cons (good55944 H) (allFloors_cons (good55942 H) (allFloors_cons (good55948 H) (allFloors_cons (good55946 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48924
