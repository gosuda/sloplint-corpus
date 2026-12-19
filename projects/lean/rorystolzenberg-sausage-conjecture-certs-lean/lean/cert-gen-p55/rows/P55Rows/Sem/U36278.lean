import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36278

/-!
# (5,5) certificate: unit U36278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265688 gram265688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265688_0_0 n265688_0_1 rfl rfl) n265688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265688_1_0 n265688_1_1 rfl rfl) n265688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265688_2_0 n265688_2_1 rfl rfl) n265688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265688_3_0 n265688_3_1 rfl rfl) n265688_3_2 rfl (by rw [mus14_len]))

theorem good265690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265690 gram265690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265690_0_0 n265690_0_1 rfl rfl) n265690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265690_1_0 n265690_1_1 rfl rfl) n265690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265690_2_0 n265690_2_1 rfl rfl) n265690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265690_3_0 n265690_3_1 rfl rfl) n265690_3_2 rfl (by rw [mus14_len]))

theorem good265694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265694 gram265694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265694_0_0 n265694_0_1 rfl rfl) n265694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265694_1_0 n265694_1_1 rfl rfl) n265694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265694_2_0 n265694_2_1 rfl rfl) n265694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265694_3_0 n265694_3_1 rfl rfl) n265694_3_2 rfl (by rw [mus14_len]))

theorem good265696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265696 gram265696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265696_0_0 n265696_0_1 rfl rfl) n265696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265696_1_0 n265696_1_1 rfl rfl) n265696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265696_2_0 n265696_2_1 rfl rfl) n265696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265696_3_0 n265696_3_1 rfl rfl) n265696_3_2 rfl (by rw [mus14_len]))

theorem good265702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265702 gram265702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265702_0_0 n265702_0_1 rfl rfl) n265702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265702_1_0 n265702_1_1 rfl rfl) n265702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265702_2_0 n265702_2_1 rfl rfl) n265702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265702_3_0 n265702_3_1 rfl rfl) n265702_3_2 rfl (by rw [mus14_len]))

theorem good265704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265704 gram265704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265704_0_0 n265704_0_1 rfl rfl) n265704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265704_1_0 n265704_1_1 rfl rfl) n265704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265704_2_0 n265704_2_1 rfl rfl) n265704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265704_3_0 n265704_3_1 rfl rfl) n265704_3_2 rfl (by rw [mus14_len]))

theorem good265708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265708 gram265708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265708_0_0 n265708_0_1 rfl rfl) n265708_0_2 rfl rfl) n265708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265708_1_0 n265708_1_1 rfl rfl) n265708_1_2 rfl rfl) n265708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265708_2_0 n265708_2_1 rfl rfl) n265708_2_2 rfl rfl) n265708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265708_3_0 n265708_3_1 rfl rfl) n265708_3_2 rfl rfl) n265708_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265688 H) (allFloors_cons (good265690 H) (allFloors_cons (good265694 H) (allFloors_cons (good265696 H) (allFloors_cons (good265702 H) (allFloors_cons (good265704 H) (allFloors_cons (good265708 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36278
