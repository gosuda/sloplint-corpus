import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39883

/-!
# (5,5) certificate: unit U39883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922234 gram922234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_0_0 n922234_0_1 rfl rfl) n922234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_1_0 n922234_1_1 rfl rfl) n922234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_2_0 n922234_2_1 rfl rfl) n922234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_3_0 n922234_3_1 rfl rfl) n922234_3_2 rfl (by rw [mus10_len]))

theorem good922236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922236 gram922236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_0_0 n922236_0_1 rfl rfl) n922236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_1_0 n922236_1_1 rfl rfl) n922236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_2_0 n922236_2_1 rfl rfl) n922236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_3_0 n922236_3_1 rfl rfl) n922236_3_2 rfl (by rw [mus10_len]))

theorem good922238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922238 gram922238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_0_0 n922238_0_1 rfl rfl) n922238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_1_0 n922238_1_1 rfl rfl) n922238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_2_0 n922238_2_1 rfl rfl) n922238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_3_0 n922238_3_1 rfl rfl) n922238_3_2 rfl (by rw [mus10_len]))

theorem good922240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922240 gram922240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_0_0 n922240_0_1 rfl rfl) n922240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_1_0 n922240_1_1 rfl rfl) n922240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_2_0 n922240_2_1 rfl rfl) n922240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_3_0 n922240_3_1 rfl rfl) n922240_3_2 rfl (by rw [mus12_len]))

theorem good209470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209470 gram209470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209470_0_0 n209470_0_1 rfl rfl) n209470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209470_1_0 n209470_1_1 rfl rfl) n209470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209470_2_0 n209470_2_1 rfl rfl) n209470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209470_3_0 n209470_3_1 rfl rfl) n209470_3_2 rfl (by rw [mus14_len]))

theorem good919863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919863 gram919863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_0_0 n919863_0_1 rfl rfl) n919863_0_2 rfl rfl) n919863_0_3 rfl rfl) n919863_0_4 rfl rfl) n919863_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_1_0 n919863_1_1 rfl rfl) n919863_1_2 rfl rfl) n919863_1_3 rfl rfl) n919863_1_4 rfl rfl) n919863_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_2_0 n919863_2_1 rfl rfl) n919863_2_2 rfl rfl) n919863_2_3 rfl rfl) n919863_2_4 rfl rfl) n919863_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_3_0 n919863_3_1 rfl rfl) n919863_3_2 rfl rfl) n919863_3_3 rfl rfl) n919863_3_4 rfl rfl) n919863_3_5 rfl (by rw [mus28_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922234 H) (allFloors_cons (good922236 H) (allFloors_cons (good922238 H) (allFloors_cons (good922240 H) (allFloors_cons (good209470 H) (allFloors_cons (good919863 H) (allFloors_cons (good919864 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39883
