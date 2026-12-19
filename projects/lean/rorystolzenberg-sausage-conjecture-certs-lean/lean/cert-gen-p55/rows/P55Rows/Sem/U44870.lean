import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44870

/-!
# (5,5) certificate: unit U44870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus14_len]))

theorem good125644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv125644 gram125644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125644_0_0 n125644_0_1 rfl rfl) n125644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125644_1_0 n125644_1_1 rfl rfl) n125644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125644_2_0 n125644_2_1 rfl rfl) n125644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125644_3_0 n125644_3_1 rfl rfl) n125644_3_2 rfl (by rw [mus12_len]))

theorem good125648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125648 gram125648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125648_0_0 n125648_0_1 rfl rfl) n125648_0_2 rfl rfl) n125648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125648_1_0 n125648_1_1 rfl rfl) n125648_1_2 rfl rfl) n125648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125648_2_0 n125648_2_1 rfl rfl) n125648_2_2 rfl rfl) n125648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125648_3_0 n125648_3_1 rfl rfl) n125648_3_2 rfl rfl) n125648_3_3 rfl (by rw [mus16_len]))

theorem good125646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125646 gram125646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125646_0_0 n125646_0_1 rfl rfl) n125646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125646_1_0 n125646_1_1 rfl rfl) n125646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125646_2_0 n125646_2_1 rfl rfl) n125646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125646_3_0 n125646_3_1 rfl rfl) n125646_3_2 rfl (by rw [mus14_len]))

theorem good125654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125654 gram125654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125654_0_0 n125654_0_1 rfl rfl) n125654_0_2 rfl rfl) n125654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125654_1_0 n125654_1_1 rfl rfl) n125654_1_2 rfl rfl) n125654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125654_2_0 n125654_2_1 rfl rfl) n125654_2_2 rfl rfl) n125654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125654_3_0 n125654_3_1 rfl rfl) n125654_3_2 rfl rfl) n125654_3_3 rfl (by rw [mus16_len]))

theorem good125652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125652 gram125652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125652_0_0 n125652_0_1 rfl rfl) n125652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125652_1_0 n125652_1_1 rfl rfl) n125652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125652_2_0 n125652_2_1 rfl rfl) n125652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125652_3_0 n125652_3_1 rfl rfl) n125652_3_2 rfl (by rw [mus14_len]))

theorem good125658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125658 gram125658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125658_0_0 n125658_0_1 rfl rfl) n125658_0_2 rfl rfl) n125658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125658_1_0 n125658_1_1 rfl rfl) n125658_1_2 rfl rfl) n125658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125658_2_0 n125658_2_1 rfl rfl) n125658_2_2 rfl rfl) n125658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125658_3_0 n125658_3_1 rfl rfl) n125658_3_2 rfl rfl) n125658_3_3 rfl (by rw [mus18_len]))

theorem good125656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125656 gram125656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125656_0_0 n125656_0_1 rfl rfl) n125656_0_2 rfl rfl) n125656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125656_1_0 n125656_1_1 rfl rfl) n125656_1_2 rfl rfl) n125656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125656_2_0 n125656_2_1 rfl rfl) n125656_2_2 rfl rfl) n125656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125656_3_0 n125656_3_1 rfl rfl) n125656_3_2 rfl rfl) n125656_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919712 H) (allFloors_cons (good125644 H) (allFloors_cons (good125648 H) (allFloors_cons (good125646 H) (allFloors_cons (good125654 H) (allFloors_cons (good125652 H) (allFloors_cons (good125658 H) (allFloors_cons (good125656 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44870
