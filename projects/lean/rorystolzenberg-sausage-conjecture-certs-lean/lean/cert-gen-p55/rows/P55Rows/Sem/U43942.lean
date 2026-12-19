import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43942

/-!
# (5,5) certificate: unit U43942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good142944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142944 gram142944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142944_0_0 n142944_0_1 rfl rfl) n142944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142944_1_0 n142944_1_1 rfl rfl) n142944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142944_2_0 n142944_2_1 rfl rfl) n142944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142944_3_0 n142944_3_1 rfl rfl) n142944_3_2 rfl (by rw [mus14_len]))

theorem good142950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142950 gram142950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142950_0_0 n142950_0_1 rfl rfl) n142950_0_2 rfl rfl) n142950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142950_1_0 n142950_1_1 rfl rfl) n142950_1_2 rfl rfl) n142950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142950_2_0 n142950_2_1 rfl rfl) n142950_2_2 rfl rfl) n142950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142950_3_0 n142950_3_1 rfl rfl) n142950_3_2 rfl rfl) n142950_3_3 rfl (by rw [mus16_len]))

theorem good142958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142958 gram142958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142958_0_0 n142958_0_1 rfl rfl) n142958_0_2 rfl rfl) n142958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142958_1_0 n142958_1_1 rfl rfl) n142958_1_2 rfl rfl) n142958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142958_2_0 n142958_2_1 rfl rfl) n142958_2_2 rfl rfl) n142958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142958_3_0 n142958_3_1 rfl rfl) n142958_3_2 rfl rfl) n142958_3_3 rfl (by rw [mus16_len]))

theorem good142964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142964 gram142964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142964_0_0 n142964_0_1 rfl rfl) n142964_0_2 rfl rfl) n142964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142964_1_0 n142964_1_1 rfl rfl) n142964_1_2 rfl rfl) n142964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142964_2_0 n142964_2_1 rfl rfl) n142964_2_2 rfl rfl) n142964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142964_3_0 n142964_3_1 rfl rfl) n142964_3_2 rfl rfl) n142964_3_3 rfl (by rw [mus16_len]))

theorem good142974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142974 gram142974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142974_0_0 n142974_0_1 rfl rfl) n142974_0_2 rfl rfl) n142974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142974_1_0 n142974_1_1 rfl rfl) n142974_1_2 rfl rfl) n142974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142974_2_0 n142974_2_1 rfl rfl) n142974_2_2 rfl rfl) n142974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142974_3_0 n142974_3_1 rfl rfl) n142974_3_2 rfl rfl) n142974_3_3 rfl (by rw [mus16_len]))

theorem good142980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv142980 gram142980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142980_0_0 n142980_0_1 rfl rfl) n142980_0_2 rfl rfl) n142980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142980_1_0 n142980_1_1 rfl rfl) n142980_1_2 rfl rfl) n142980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142980_2_0 n142980_2_1 rfl rfl) n142980_2_2 rfl rfl) n142980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142980_3_0 n142980_3_1 rfl rfl) n142980_3_2 rfl rfl) n142980_3_3 rfl (by rw [mus18_len]))

theorem good142988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv142988 gram142988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142988_0_0 n142988_0_1 rfl rfl) n142988_0_2 rfl rfl) n142988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142988_1_0 n142988_1_1 rfl rfl) n142988_1_2 rfl rfl) n142988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142988_2_0 n142988_2_1 rfl rfl) n142988_2_2 rfl rfl) n142988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142988_3_0 n142988_3_1 rfl rfl) n142988_3_2 rfl rfl) n142988_3_3 rfl (by rw [mus18_len]))

theorem good142994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv142994 gram142994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142994_0_0 n142994_0_1 rfl rfl) n142994_0_2 rfl rfl) n142994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142994_1_0 n142994_1_1 rfl rfl) n142994_1_2 rfl rfl) n142994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142994_2_0 n142994_2_1 rfl rfl) n142994_2_2 rfl rfl) n142994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142994_3_0 n142994_3_1 rfl rfl) n142994_3_2 rfl rfl) n142994_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good142944 H) (allFloors_cons (good142950 H) (allFloors_cons (good142958 H) (allFloors_cons (good142964 H) (allFloors_cons (good142974 H) (allFloors_cons (good142980 H) (allFloors_cons (good142988 H) (allFloors_cons (good142994 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43942
