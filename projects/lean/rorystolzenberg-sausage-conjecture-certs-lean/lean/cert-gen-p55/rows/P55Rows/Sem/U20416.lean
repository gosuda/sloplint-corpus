import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20416

/-!
# (5,5) certificate: unit U20416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537638 gram537638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537638_0_0 n537638_0_1 rfl rfl) n537638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537638_1_0 n537638_1_1 rfl rfl) n537638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537638_2_0 n537638_2_1 rfl rfl) n537638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537638_3_0 n537638_3_1 rfl rfl) n537638_3_2 rfl (by rw [mus14_len]))

theorem good537640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537640 gram537640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537640_0_0 n537640_0_1 rfl rfl) n537640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537640_1_0 n537640_1_1 rfl rfl) n537640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537640_2_0 n537640_2_1 rfl rfl) n537640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537640_3_0 n537640_3_1 rfl rfl) n537640_3_2 rfl (by rw [mus14_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921126 gram921126
    (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl (by rw [mus8_len]))

theorem good921120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921120 gram921120
    (nodeRunPsiXL_append n921120_0_0 n921120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_1_0 n921120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_2_0 n921120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_3_0 n921120_3_1 rfl (by rw [mus8_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921122 gram921122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl rfl) n921122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl rfl) n921122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl rfl) n921122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl rfl) n921122_3_2 rfl (by rw [mus10_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl (by rw [mus10_len]))

theorem good537652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537652 gram537652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537652_0_0 n537652_0_1 rfl rfl) n537652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537652_1_0 n537652_1_1 rfl rfl) n537652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537652_2_0 n537652_2_1 rfl rfl) n537652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537652_3_0 n537652_3_1 rfl rfl) n537652_3_2 rfl (by rw [mus14_len]))

theorem good537654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537654 gram537654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537654_0_0 n537654_0_1 rfl rfl) n537654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537654_1_0 n537654_1_1 rfl rfl) n537654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537654_2_0 n537654_2_1 rfl rfl) n537654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537654_3_0 n537654_3_1 rfl rfl) n537654_3_2 rfl (by rw [mus14_len]))

theorem good537658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537658 gram537658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537658_0_0 n537658_0_1 rfl rfl) n537658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537658_1_0 n537658_1_1 rfl rfl) n537658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537658_2_0 n537658_2_1 rfl rfl) n537658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537658_3_0 n537658_3_1 rfl rfl) n537658_3_2 rfl (by rw [mus14_len]))

theorem good537660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537660 gram537660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537660_0_0 n537660_0_1 rfl rfl) n537660_0_2 rfl rfl) n537660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537660_1_0 n537660_1_1 rfl rfl) n537660_1_2 rfl rfl) n537660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537660_2_0 n537660_2_1 rfl rfl) n537660_2_2 rfl rfl) n537660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537660_3_0 n537660_3_1 rfl rfl) n537660_3_2 rfl rfl) n537660_3_3 rfl (by rw [mus16_len]))

theorem good537630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537630 gram537630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537630_0_0 n537630_0_1 rfl rfl) n537630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537630_1_0 n537630_1_1 rfl rfl) n537630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537630_2_0 n537630_2_1 rfl rfl) n537630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537630_3_0 n537630_3_1 rfl rfl) n537630_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537638 H) (allFloors_cons (good537640 H) (allFloors_cons (good921126 H) (allFloors_cons (good921120 H) (allFloors_cons (good921122 H) (allFloors_cons (good921124 H) (allFloors_cons (good537652 H) (allFloors_cons (good537654 H) (allFloors_cons (good537658 H) (allFloors_cons (good537660 H) (allFloors_cons (good537630 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U20416
