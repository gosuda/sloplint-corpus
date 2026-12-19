import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53457
import P55Rows.Sem.U23218
import P55Rows.Sem.U23217
import P55Rows.Sem.U23216
import P55Rows.Sem.U23215
import P55Rows.Sem.U23214

/-!
# (5,5) certificate: unit U53457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489641 :=
  Sausage.Small.P55.Rows.U23218.unit H

theorem good489642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489642 :=
  Sausage.Small.P55.Rows.U23217.unit H

theorem good489661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489661 :=
  Sausage.Small.P55.Rows.U23216.unit H

theorem good489662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489662 gram489662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489662_0_0 n489662_0_1 rfl rfl) n489662_0_2 rfl rfl) n489662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489662_1_0 n489662_1_1 rfl rfl) n489662_1_2 rfl rfl) n489662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489662_2_0 n489662_2_1 rfl rfl) n489662_2_2 rfl rfl) n489662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489662_3_0 n489662_3_1 rfl rfl) n489662_3_2 rfl rfl) n489662_3_3 rfl (by rw [mus16_len]))

theorem good489660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489660 gram489660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489660_0_0 n489660_0_1 rfl rfl) n489660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489660_1_0 n489660_1_1 rfl rfl) n489660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489660_2_0 n489660_2_1 rfl rfl) n489660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489660_3_0 n489660_3_1 rfl rfl) n489660_3_2 rfl (by rw [mus12_len]))

theorem good489658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489658 gram489658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489658_0_0 n489658_0_1 rfl rfl) n489658_0_2 rfl rfl) n489658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489658_1_0 n489658_1_1 rfl rfl) n489658_1_2 rfl rfl) n489658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489658_2_0 n489658_2_1 rfl rfl) n489658_2_2 rfl rfl) n489658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489658_3_0 n489658_3_1 rfl rfl) n489658_3_2 rfl rfl) n489658_3_3 rfl (by rw [mus16_len]))

theorem good489677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489677 :=
  Sausage.Small.P55.Rows.U23215.unit H

theorem good489678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489678 :=
  Sausage.Small.P55.Rows.U23214.unit H

theorem good489676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489676 gram489676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489676_0_0 n489676_0_1 rfl rfl) n489676_0_2 rfl rfl) n489676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489676_1_0 n489676_1_1 rfl rfl) n489676_1_2 rfl rfl) n489676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489676_2_0 n489676_2_1 rfl rfl) n489676_2_2 rfl rfl) n489676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489676_3_0 n489676_3_1 rfl rfl) n489676_3_2 rfl rfl) n489676_3_3 rfl (by rw [mus16_len]))

theorem good489674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489674 gram489674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489674_0_0 n489674_0_1 rfl rfl) n489674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489674_1_0 n489674_1_1 rfl rfl) n489674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489674_2_0 n489674_2_1 rfl rfl) n489674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489674_3_0 n489674_3_1 rfl rfl) n489674_3_2 rfl (by rw [mus12_len]))

theorem good489672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489672 gram489672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489672_0_0 n489672_0_1 rfl rfl) n489672_0_2 rfl rfl) n489672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489672_1_0 n489672_1_1 rfl rfl) n489672_1_2 rfl rfl) n489672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489672_2_0 n489672_2_1 rfl rfl) n489672_2_2 rfl rfl) n489672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489672_3_0 n489672_3_1 rfl rfl) n489672_3_2 rfl rfl) n489672_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489641 H) (allFloors_cons (good489642 H) (allFloors_cons (good489661 H) (allFloors_cons (good489662 H) (allFloors_cons (good489660 H) (allFloors_cons (good489658 H) (allFloors_cons (good489677 H) (allFloors_cons (good489678 H) (allFloors_cons (good489676 H) (allFloors_cons (good489674 H) (allFloors_cons (good489672 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53457
