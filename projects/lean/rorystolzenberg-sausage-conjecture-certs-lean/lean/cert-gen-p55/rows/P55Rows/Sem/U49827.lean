import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49827

/-!
# (5,5) certificate: unit U49827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43401 gram43401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43401_0_0 n43401_0_1 rfl rfl) n43401_0_2 rfl rfl) n43401_0_3 rfl rfl) n43401_0_4 rfl rfl) n43401_0_5 rfl rfl) n43401_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43401_1_0 n43401_1_1 rfl rfl) n43401_1_2 rfl rfl) n43401_1_3 rfl rfl) n43401_1_4 rfl rfl) n43401_1_5 rfl rfl) n43401_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43401_2_0 n43401_2_1 rfl rfl) n43401_2_2 rfl rfl) n43401_2_3 rfl rfl) n43401_2_4 rfl rfl) n43401_2_5 rfl rfl) n43401_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43401_3_0 n43401_3_1 rfl rfl) n43401_3_2 rfl rfl) n43401_3_3 rfl rfl) n43401_3_4 rfl rfl) n43401_3_5 rfl rfl) n43401_3_6 rfl (by rw [mus32_len]))

theorem good43403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43403 gram43403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43403_0_0 n43403_0_1 rfl rfl) n43403_0_2 rfl rfl) n43403_0_3 rfl rfl) n43403_0_4 rfl rfl) n43403_0_5 rfl rfl) n43403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43403_1_0 n43403_1_1 rfl rfl) n43403_1_2 rfl rfl) n43403_1_3 rfl rfl) n43403_1_4 rfl rfl) n43403_1_5 rfl rfl) n43403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43403_2_0 n43403_2_1 rfl rfl) n43403_2_2 rfl rfl) n43403_2_3 rfl rfl) n43403_2_4 rfl rfl) n43403_2_5 rfl rfl) n43403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43403_3_0 n43403_3_1 rfl rfl) n43403_3_2 rfl rfl) n43403_3_3 rfl rfl) n43403_3_4 rfl rfl) n43403_3_5 rfl rfl) n43403_3_6 rfl (by rw [mus32_len]))

theorem good919845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919845 gram919845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_0_0 n919845_0_1 rfl rfl) n919845_0_2 rfl rfl) n919845_0_3 rfl rfl) n919845_0_4 rfl rfl) n919845_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_1_0 n919845_1_1 rfl rfl) n919845_1_2 rfl rfl) n919845_1_3 rfl rfl) n919845_1_4 rfl rfl) n919845_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_2_0 n919845_2_1 rfl rfl) n919845_2_2 rfl rfl) n919845_2_3 rfl rfl) n919845_2_4 rfl rfl) n919845_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_3_0 n919845_3_1 rfl rfl) n919845_3_2 rfl rfl) n919845_3_3 rfl rfl) n919845_3_4 rfl rfl) n919845_3_5 rfl (by rw [mus28_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus10_len]))

theorem good43406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43406 gram43406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43406_0_0 n43406_0_1 rfl rfl) n43406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43406_1_0 n43406_1_1 rfl rfl) n43406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43406_2_0 n43406_2_1 rfl rfl) n43406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43406_3_0 n43406_3_1 rfl rfl) n43406_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43401 H) (allFloors_cons (good43403 H) (allFloors_cons (good919845 H) (allFloors_cons (good919846 H) (allFloors_cons (good43406 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49827
