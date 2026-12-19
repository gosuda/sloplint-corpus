import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54562
import P55Rows.Sem.U47918
import P55Rows.Sem.U47917
import P55Rows.Sem.U47916
import P55Rows.Sem.U47915

/-!
# (5,5) certificate: unit U54562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74767 :=
  Sausage.Small.P55.Rows.U47918.unit H

theorem good74768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74768 :=
  Sausage.Small.P55.Rows.U47917.unit H

theorem good74766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74766 gram74766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74766_0_0 n74766_0_1 rfl rfl) n74766_0_2 rfl rfl) n74766_0_3 rfl rfl) n74766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74766_1_0 n74766_1_1 rfl rfl) n74766_1_2 rfl rfl) n74766_1_3 rfl rfl) n74766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74766_2_0 n74766_2_1 rfl rfl) n74766_2_2 rfl rfl) n74766_2_3 rfl rfl) n74766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74766_3_0 n74766_3_1 rfl rfl) n74766_3_2 rfl rfl) n74766_3_3 rfl rfl) n74766_3_4 rfl (by rw [mus20_len]))

theorem good74764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74764 gram74764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74764_0_0 n74764_0_1 rfl rfl) n74764_0_2 rfl rfl) n74764_0_3 rfl rfl) n74764_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74764_1_0 n74764_1_1 rfl rfl) n74764_1_2 rfl rfl) n74764_1_3 rfl rfl) n74764_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74764_2_0 n74764_2_1 rfl rfl) n74764_2_2 rfl rfl) n74764_2_3 rfl rfl) n74764_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74764_3_0 n74764_3_1 rfl rfl) n74764_3_2 rfl rfl) n74764_3_3 rfl rfl) n74764_3_4 rfl (by rw [mus24_len]))

theorem good74762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74762 gram74762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74762_0_0 n74762_0_1 rfl rfl) n74762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74762_1_0 n74762_1_1 rfl rfl) n74762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74762_2_0 n74762_2_1 rfl rfl) n74762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74762_3_0 n74762_3_1 rfl rfl) n74762_3_2 rfl (by rw [mus14_len]))

theorem good74803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74803 :=
  Sausage.Small.P55.Rows.U47916.unit H

theorem good74804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74804 :=
  Sausage.Small.P55.Rows.U47915.unit H

theorem good74802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74802 gram74802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74802_0_0 n74802_0_1 rfl rfl) n74802_0_2 rfl rfl) n74802_0_3 rfl rfl) n74802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74802_1_0 n74802_1_1 rfl rfl) n74802_1_2 rfl rfl) n74802_1_3 rfl rfl) n74802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74802_2_0 n74802_2_1 rfl rfl) n74802_2_2 rfl rfl) n74802_2_3 rfl rfl) n74802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74802_3_0 n74802_3_1 rfl rfl) n74802_3_2 rfl rfl) n74802_3_3 rfl rfl) n74802_3_4 rfl (by rw [mus24_len]))

theorem good74800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv74800 gram74800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74800_0_0 n74800_0_1 rfl rfl) n74800_0_2 rfl rfl) n74800_0_3 rfl rfl) n74800_0_4 rfl rfl) n74800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74800_1_0 n74800_1_1 rfl rfl) n74800_1_2 rfl rfl) n74800_1_3 rfl rfl) n74800_1_4 rfl rfl) n74800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74800_2_0 n74800_2_1 rfl rfl) n74800_2_2 rfl rfl) n74800_2_3 rfl rfl) n74800_2_4 rfl rfl) n74800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74800_3_0 n74800_3_1 rfl rfl) n74800_3_2 rfl rfl) n74800_3_3 rfl rfl) n74800_3_4 rfl rfl) n74800_3_5 rfl (by rw [mus28_len]))

theorem good74798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74798 gram74798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74798_0_0 n74798_0_1 rfl rfl) n74798_0_2 rfl rfl) n74798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74798_1_0 n74798_1_1 rfl rfl) n74798_1_2 rfl rfl) n74798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74798_2_0 n74798_2_1 rfl rfl) n74798_2_2 rfl rfl) n74798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74798_3_0 n74798_3_1 rfl rfl) n74798_3_2 rfl rfl) n74798_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74767 H) (allFloors_cons (good74768 H) (allFloors_cons (good74766 H) (allFloors_cons (good74764 H) (allFloors_cons (good74762 H) (allFloors_cons (good74803 H) (allFloors_cons (good74804 H) (allFloors_cons (good74802 H) (allFloors_cons (good74800 H) (allFloors_cons (good74798 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54562
