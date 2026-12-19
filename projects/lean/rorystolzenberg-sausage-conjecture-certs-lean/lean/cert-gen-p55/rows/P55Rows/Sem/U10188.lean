import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10188

/-!
# (5,5) certificate: unit U10188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733700 gram733700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733700_0_0 n733700_0_1 rfl rfl) n733700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733700_1_0 n733700_1_1 rfl rfl) n733700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733700_2_0 n733700_2_1 rfl rfl) n733700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733700_3_0 n733700_3_1 rfl rfl) n733700_3_2 rfl (by rw [mus14_len]))

theorem good733702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733702 gram733702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733702_0_0 n733702_0_1 rfl rfl) n733702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733702_1_0 n733702_1_1 rfl rfl) n733702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733702_2_0 n733702_2_1 rfl rfl) n733702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733702_3_0 n733702_3_1 rfl rfl) n733702_3_2 rfl (by rw [mus14_len]))

theorem good733706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv733706 gram733706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733706_0_0 n733706_0_1 rfl rfl) n733706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733706_1_0 n733706_1_1 rfl rfl) n733706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733706_2_0 n733706_2_1 rfl rfl) n733706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733706_3_0 n733706_3_1 rfl rfl) n733706_3_2 rfl (by rw [mus12_len]))

theorem good733708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733708 gram733708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733708_0_0 n733708_0_1 rfl rfl) n733708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733708_1_0 n733708_1_1 rfl rfl) n733708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733708_2_0 n733708_2_1 rfl rfl) n733708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733708_3_0 n733708_3_1 rfl rfl) n733708_3_2 rfl (by rw [mus14_len]))

theorem good733714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733714 gram733714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733714_0_0 n733714_0_1 rfl rfl) n733714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733714_1_0 n733714_1_1 rfl rfl) n733714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733714_2_0 n733714_2_1 rfl rfl) n733714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733714_3_0 n733714_3_1 rfl rfl) n733714_3_2 rfl (by rw [mus14_len]))

theorem good733716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733716 gram733716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733716_0_0 n733716_0_1 rfl rfl) n733716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733716_1_0 n733716_1_1 rfl rfl) n733716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733716_2_0 n733716_2_1 rfl rfl) n733716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733716_3_0 n733716_3_1 rfl rfl) n733716_3_2 rfl (by rw [mus14_len]))

theorem good733720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733720 gram733720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733720_0_0 n733720_0_1 rfl rfl) n733720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733720_1_0 n733720_1_1 rfl rfl) n733720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733720_2_0 n733720_2_1 rfl rfl) n733720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733720_3_0 n733720_3_1 rfl rfl) n733720_3_2 rfl (by rw [mus14_len]))

theorem good733722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733722 gram733722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733722_0_0 n733722_0_1 rfl rfl) n733722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733722_1_0 n733722_1_1 rfl rfl) n733722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733722_2_0 n733722_2_1 rfl rfl) n733722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733722_3_0 n733722_3_1 rfl rfl) n733722_3_2 rfl (by rw [mus14_len]))

theorem good733730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv733730 gram733730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n733730_0_0 n733730_0_1 rfl rfl) n733730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733730_1_0 n733730_1_1 rfl rfl) n733730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733730_2_0 n733730_2_1 rfl rfl) n733730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n733730_3_0 n733730_3_1 rfl rfl) n733730_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733700 H) (allFloors_cons (good733702 H) (allFloors_cons (good733706 H) (allFloors_cons (good733708 H) (allFloors_cons (good733714 H) (allFloors_cons (good733716 H) (allFloors_cons (good733720 H) (allFloors_cons (good733722 H) (allFloors_cons (good733730 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10188
