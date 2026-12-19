import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44449

/-!
# (5,5) certificate: unit U44449, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44449: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44449

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good133912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv133912 gram133912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n133912_0_0 n133912_0_1 rfl rfl) n133912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133912_1_0 n133912_1_1 rfl rfl) n133912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133912_2_0 n133912_2_1 rfl rfl) n133912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133912_3_0 n133912_3_1 rfl rfl) n133912_3_2 rfl (by rw [mus14_len]))

theorem good133918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv133918 gram133918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n133918_0_0 n133918_0_1 rfl rfl) n133918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133918_1_0 n133918_1_1 rfl rfl) n133918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133918_2_0 n133918_2_1 rfl rfl) n133918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133918_3_0 n133918_3_1 rfl rfl) n133918_3_2 rfl (by rw [mus14_len]))

theorem good133926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv133926 gram133926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n133926_0_0 n133926_0_1 rfl rfl) n133926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133926_1_0 n133926_1_1 rfl rfl) n133926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133926_2_0 n133926_2_1 rfl rfl) n133926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133926_3_0 n133926_3_1 rfl rfl) n133926_3_2 rfl (by rw [mus14_len]))

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922000
    xt922000_0 xt922000_1 xt922000_2 xt922000_3

theorem good133942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv133942 gram133942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n133942_0_0 n133942_0_1 rfl rfl) n133942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133942_1_0 n133942_1_1 rfl rfl) n133942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133942_2_0 n133942_2_1 rfl rfl) n133942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133942_3_0 n133942_3_1 rfl rfl) n133942_3_2 rfl (by rw [mus14_len]))

theorem good133948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv133948 gram133948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133948_0_0 n133948_0_1 rfl rfl) n133948_0_2 rfl rfl) n133948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133948_1_0 n133948_1_1 rfl rfl) n133948_1_2 rfl rfl) n133948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133948_2_0 n133948_2_1 rfl rfl) n133948_2_2 rfl rfl) n133948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133948_3_0 n133948_3_1 rfl rfl) n133948_3_2 rfl rfl) n133948_3_3 rfl (by rw [mus16_len]))

theorem good133956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv133956 gram133956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133956_0_0 n133956_0_1 rfl rfl) n133956_0_2 rfl rfl) n133956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133956_1_0 n133956_1_1 rfl rfl) n133956_1_2 rfl rfl) n133956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133956_2_0 n133956_2_1 rfl rfl) n133956_2_2 rfl rfl) n133956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133956_3_0 n133956_3_1 rfl rfl) n133956_3_2 rfl rfl) n133956_3_3 rfl (by rw [mus16_len]))

theorem good133962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv133962 gram133962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133962_0_0 n133962_0_1 rfl rfl) n133962_0_2 rfl rfl) n133962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133962_1_0 n133962_1_1 rfl rfl) n133962_1_2 rfl rfl) n133962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133962_2_0 n133962_2_1 rfl rfl) n133962_2_2 rfl rfl) n133962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133962_3_0 n133962_3_1 rfl rfl) n133962_3_2 rfl rfl) n133962_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good133912 H) (allFloors_cons (good133918 H) (allFloors_cons (good133926 H) (allFloors_cons (good922000 H) (allFloors_cons (good133942 H) (allFloors_cons (good133948 H) (allFloors_cons (good133956 H) (allFloors_cons (good133962 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44449
