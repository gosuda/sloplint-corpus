import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54386
import P55Rows.Sem.U44895
import P55Rows.Sem.U44894
import P55Rows.Sem.U44893
import P55Rows.Sem.U44892
import P55Rows.Sem.U44891
import P55Rows.Sem.U44890
import P55Rows.Sem.U44889
import P55Rows.Sem.U44888
import P55Rows.Sem.U44887
import P55Rows.Sem.U44886
import P55Rows.Sem.U44885
import P55Rows.Sem.U44884
import P55Rows.Sem.U44883
import P55Rows.Sem.U44882
import P55Rows.Sem.U44881
import P55Rows.Sem.U44880
import P55Rows.Sem.U44879
import P55Rows.Sem.U44878
import P55Rows.Sem.U44877
import P55Rows.Sem.U44876
import P55Rows.Sem.U44875
import P55Rows.Sem.U44874
import P55Rows.Sem.U44873
import P55Rows.Sem.U44872
import P55Rows.Sem.U44871
import P55Rows.Sem.U44870
import P55Rows.Sem.U44869

/-!
# (5,5) certificate: unit U54386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125061 :=
  Sausage.Small.P55.Rows.U44895.unit H

theorem good125085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125085 :=
  Sausage.Small.P55.Rows.U44894.unit H

theorem good125086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125086 :=
  Sausage.Small.P55.Rows.U44893.unit H

theorem good125115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125115 :=
  Sausage.Small.P55.Rows.U44892.unit H

theorem good125116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125116 :=
  Sausage.Small.P55.Rows.U44891.unit H

theorem good125114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125114 :=
  Sausage.Small.P55.Rows.U44890.unit H

theorem good125161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125161 :=
  Sausage.Small.P55.Rows.U44889.unit H

theorem good125162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125162 :=
  Sausage.Small.P55.Rows.U44888.unit H

theorem good125203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125203 :=
  Sausage.Small.P55.Rows.U44887.unit H

theorem good125204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125204 :=
  Sausage.Small.P55.Rows.U44886.unit H

theorem good125202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125202 :=
  Sausage.Small.P55.Rows.U44885.unit H

theorem good125257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125257 :=
  Sausage.Small.P55.Rows.U44884.unit H

theorem good125258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125258 :=
  Sausage.Small.P55.Rows.U44883.unit H

theorem good125331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125331 :=
  Sausage.Small.P55.Rows.U44882.unit H

theorem good125332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125332 :=
  Sausage.Small.P55.Rows.U44881.unit H

theorem good125383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125383 :=
  Sausage.Small.P55.Rows.U44880.unit H

theorem good125384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125384 :=
  Sausage.Small.P55.Rows.U44879.unit H

theorem good125453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125453 :=
  Sausage.Small.P55.Rows.U44878.unit H

theorem good125454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125454 :=
  Sausage.Small.P55.Rows.U44877.unit H

theorem good919657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919657 gram919657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_0_0 n919657_0_1 rfl rfl) n919657_0_2 rfl rfl) n919657_0_3 rfl rfl) n919657_0_4 rfl rfl) n919657_0_5 rfl rfl) n919657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_1_0 n919657_1_1 rfl rfl) n919657_1_2 rfl rfl) n919657_1_3 rfl rfl) n919657_1_4 rfl rfl) n919657_1_5 rfl rfl) n919657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_2_0 n919657_2_1 rfl rfl) n919657_2_2 rfl rfl) n919657_2_3 rfl rfl) n919657_2_4 rfl rfl) n919657_2_5 rfl rfl) n919657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_3_0 n919657_3_1 rfl rfl) n919657_3_2 rfl rfl) n919657_3_3 rfl rfl) n919657_3_4 rfl rfl) n919657_3_5 rfl rfl) n919657_3_6 rfl (by rw [mus32_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl rfl) n919659_0_5 rfl rfl) n919659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl rfl) n919659_1_5 rfl rfl) n919659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl rfl) n919659_2_5 rfl rfl) n919659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl rfl) n919659_3_5 rfl rfl) n919659_3_6 rfl (by rw [mus32_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus12_len]))

theorem good125561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125561 :=
  Sausage.Small.P55.Rows.U44876.unit H

theorem good125562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125562 :=
  Sausage.Small.P55.Rows.U44875.unit H

theorem good125560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125560 :=
  Sausage.Small.P55.Rows.U44874.unit H

theorem good125554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125554 gram125554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125554_0_0 n125554_0_1 rfl rfl) n125554_0_2 rfl rfl) n125554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125554_1_0 n125554_1_1 rfl rfl) n125554_1_2 rfl rfl) n125554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125554_2_0 n125554_2_1 rfl rfl) n125554_2_2 rfl rfl) n125554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125554_3_0 n125554_3_1 rfl rfl) n125554_3_2 rfl rfl) n125554_3_3 rfl (by rw [mus16_len]))

theorem good125597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv125597 gram125597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125597_0_0 n125597_0_1 rfl rfl) n125597_0_2 rfl rfl) n125597_0_3 rfl rfl) n125597_0_4 rfl rfl) n125597_0_5 rfl rfl) n125597_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125597_1_0 n125597_1_1 rfl rfl) n125597_1_2 rfl rfl) n125597_1_3 rfl rfl) n125597_1_4 rfl rfl) n125597_1_5 rfl rfl) n125597_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125597_2_0 n125597_2_1 rfl rfl) n125597_2_2 rfl rfl) n125597_2_3 rfl rfl) n125597_2_4 rfl rfl) n125597_2_5 rfl rfl) n125597_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125597_3_0 n125597_3_1 rfl rfl) n125597_3_2 rfl rfl) n125597_3_3 rfl rfl) n125597_3_4 rfl rfl) n125597_3_5 rfl rfl) n125597_3_6 rfl (by rw [mus32_len]))

theorem good125599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125599 :=
  Sausage.Small.P55.Rows.U44873.unit H

theorem good125600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125600 :=
  Sausage.Small.P55.Rows.U44872.unit H

theorem good125623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125623 :=
  Sausage.Small.P55.Rows.U44871.unit H

theorem good125637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125637 :=
  Sausage.Small.P55.Rows.U44870.unit H

theorem good125638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125638 :=
  Sausage.Small.P55.Rows.U44869.unit H

theorem good125594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125594 gram125594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125594_0_0 n125594_0_1 rfl rfl) n125594_0_2 rfl rfl) n125594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125594_1_0 n125594_1_1 rfl rfl) n125594_1_2 rfl rfl) n125594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125594_2_0 n125594_2_1 rfl rfl) n125594_2_2 rfl rfl) n125594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125594_3_0 n125594_3_1 rfl rfl) n125594_3_2 rfl rfl) n125594_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125061 H) (allFloors_cons (good125085 H) (allFloors_cons (good125086 H) (allFloors_cons (good125115 H) (allFloors_cons (good125116 H) (allFloors_cons (good125114 H) (allFloors_cons (good125161 H) (allFloors_cons (good125162 H) (allFloors_cons (good125203 H) (allFloors_cons (good125204 H) (allFloors_cons (good125202 H) (allFloors_cons (good125257 H) (allFloors_cons (good125258 H) (allFloors_cons (good125331 H) (allFloors_cons (good125332 H) (allFloors_cons (good125383 H) (allFloors_cons (good125384 H) (allFloors_cons (good125453 H) (allFloors_cons (good125454 H) (allFloors_cons (good919657 H) (allFloors_cons (good919658 H) (allFloors_cons (good919659 H) (allFloors_cons (good919660 H) (allFloors_cons (good125561 H) (allFloors_cons (good125562 H) (allFloors_cons (good125560 H) (allFloors_cons (good125554 H) (allFloors_cons (good125597 H) (allFloors_cons (good125599 H) (allFloors_cons (good125600 H) (allFloors_cons (good125623 H) (allFloors_cons (good125637 H) (allFloors_cons (good125638 H) (allFloors_cons (good125594 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54386
