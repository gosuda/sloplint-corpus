import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23709

/-!
# (5,5) certificate: unit U23709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl (by rw [mus18_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl rfl) n919670_0_3 rfl rfl) n919670_0_4 rfl rfl) n919670_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl rfl) n919670_1_3 rfl rfl) n919670_1_4 rfl rfl) n919670_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl rfl) n919670_2_3 rfl rfl) n919670_2_4 rfl rfl) n919670_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl rfl) n919670_3_3 rfl rfl) n919670_3_4 rfl rfl) n919670_3_5 rfl (by rw [mus28_len]))

theorem good483447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483447 gram483447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483447_0_0 n483447_0_1 rfl rfl) n483447_0_2 rfl rfl) n483447_0_3 rfl rfl) n483447_0_4 rfl rfl) n483447_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483447_1_0 n483447_1_1 rfl rfl) n483447_1_2 rfl rfl) n483447_1_3 rfl rfl) n483447_1_4 rfl rfl) n483447_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483447_2_0 n483447_2_1 rfl rfl) n483447_2_2 rfl rfl) n483447_2_3 rfl rfl) n483447_2_4 rfl rfl) n483447_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483447_3_0 n483447_3_1 rfl rfl) n483447_3_2 rfl rfl) n483447_3_3 rfl rfl) n483447_3_4 rfl rfl) n483447_3_5 rfl (by rw [mus28_len]))

theorem good483449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483449 gram483449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483449_0_0 n483449_0_1 rfl rfl) n483449_0_2 rfl rfl) n483449_0_3 rfl rfl) n483449_0_4 rfl rfl) n483449_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483449_1_0 n483449_1_1 rfl rfl) n483449_1_2 rfl rfl) n483449_1_3 rfl rfl) n483449_1_4 rfl rfl) n483449_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483449_2_0 n483449_2_1 rfl rfl) n483449_2_2 rfl rfl) n483449_2_3 rfl rfl) n483449_2_4 rfl rfl) n483449_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483449_3_0 n483449_3_1 rfl rfl) n483449_3_2 rfl rfl) n483449_3_3 rfl rfl) n483449_3_4 rfl rfl) n483449_3_5 rfl (by rw [mus28_len]))

theorem good483450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483450 gram483450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483450_0_0 n483450_0_1 rfl rfl) n483450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483450_1_0 n483450_1_1 rfl rfl) n483450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483450_2_0 n483450_2_1 rfl rfl) n483450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483450_3_0 n483450_3_1 rfl rfl) n483450_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) (allFloors_cons (good483447 H) (allFloors_cons (good483449 H) (allFloors_cons (good483450 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23709
