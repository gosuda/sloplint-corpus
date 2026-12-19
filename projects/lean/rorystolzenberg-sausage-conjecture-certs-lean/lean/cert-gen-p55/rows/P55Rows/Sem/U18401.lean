import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18401

/-!
# (5,5) certificate: unit U18401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv574508 gram574508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574508_0_0 n574508_0_1 rfl rfl) n574508_0_2 rfl rfl) n574508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574508_1_0 n574508_1_1 rfl rfl) n574508_1_2 rfl rfl) n574508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574508_2_0 n574508_2_1 rfl rfl) n574508_2_2 rfl rfl) n574508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574508_3_0 n574508_3_1 rfl rfl) n574508_3_2 rfl rfl) n574508_3_3 rfl (by rw [mus18_len]))

theorem good921411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921411 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921411
    xt921411_0 xt921411_1 xt921411_2 xt921411_3

theorem good921412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921412 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921412
    xt921412_0 xt921412_1 xt921412_2 xt921412_3

theorem good921413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921413 gram921413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_0_0 n921413_0_1 rfl rfl) n921413_0_2 rfl rfl) n921413_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_1_0 n921413_1_1 rfl rfl) n921413_1_2 rfl rfl) n921413_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_2_0 n921413_2_1 rfl rfl) n921413_2_2 rfl rfl) n921413_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_3_0 n921413_3_1 rfl rfl) n921413_3_2 rfl rfl) n921413_3_3 rfl (by rw [mus18_len]))

theorem good921415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921415 gram921415
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_0_0 n921415_0_1 rfl rfl) n921415_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_1_0 n921415_1_1 rfl rfl) n921415_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_2_0 n921415_2_1 rfl rfl) n921415_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_3_0 n921415_3_1 rfl rfl) n921415_3_2 rfl (by rw [mus10_len]))

theorem good574514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv574514 gram574514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574514_0_0 n574514_0_1 rfl rfl) n574514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574514_1_0 n574514_1_1 rfl rfl) n574514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574514_2_0 n574514_2_1 rfl rfl) n574514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574514_3_0 n574514_3_1 rfl rfl) n574514_3_2 rfl (by rw [mus12_len]))

theorem good574520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574520 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl574520
    xt574520_0 xt574520_1 xt574520_2 xt574520_3

theorem good574518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv574518 gram574518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574518_0_0 n574518_0_1 rfl rfl) n574518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574518_1_0 n574518_1_1 rfl rfl) n574518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574518_2_0 n574518_2_1 rfl rfl) n574518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574518_3_0 n574518_3_1 rfl rfl) n574518_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574508 H) (allFloors_cons (good921411 H) (allFloors_cons (good921412 H) (allFloors_cons (good921413 H) (allFloors_cons (good921415 H) (allFloors_cons (good574514 H) (allFloors_cons (good574520 H) (allFloors_cons (good574518 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18401
