import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54383
import P55Rows.Sem.U44842
import P55Rows.Sem.U44841
import P55Rows.Sem.U44840
import P55Rows.Sem.U44839
import P55Rows.Sem.U44838
import P55Rows.Sem.U44837
import P55Rows.Sem.U44836
import P55Rows.Sem.U44835
import P55Rows.Sem.U44834
import P55Rows.Sem.U44833
import P55Rows.Sem.U44832
import P55Rows.Sem.U44831
import P55Rows.Sem.U44830
import P55Rows.Sem.U44829
import P55Rows.Sem.U44828
import P55Rows.Sem.U44827
import P55Rows.Sem.U44826
import P55Rows.Sem.U44825
import P55Rows.Sem.U44824
import P55Rows.Sem.U44823
import P55Rows.Sem.U44822
import P55Rows.Sem.U44821
import P55Rows.Sem.U44820
import P55Rows.Sem.U44819
import P55Rows.Sem.U44818
import P55Rows.Sem.U44817
import P55Rows.Sem.U44816
import P55Rows.Sem.U44815
import P55Rows.Sem.U44814
import P55Rows.Sem.U44813
import P55Rows.Sem.U44812
import P55Rows.Sem.U44811
import P55Rows.Sem.U44810
import P55Rows.Sem.U44809
import P55Rows.Sem.U44808
import P55Rows.Sem.U44807
import P55Rows.Sem.U44806
import P55Rows.Sem.U44805
import P55Rows.Sem.U44804
import P55Rows.Sem.U44803
import P55Rows.Sem.U44802
import P55Rows.Sem.U44801
import P55Rows.Sem.U44800
import P55Rows.Sem.U44799
import P55Rows.Sem.U44798
import P55Rows.Sem.U44797
import P55Rows.Sem.U44796
import P55Rows.Sem.U44795
import P55Rows.Sem.U44794
import P55Rows.Sem.U44793
import P55Rows.Sem.U44792

/-!
# (5,5) certificate: unit U54383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good126249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126249 :=
  Sausage.Small.P55.Rows.U44842.unit H

theorem good126273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126273 :=
  Sausage.Small.P55.Rows.U44841.unit H

theorem good126274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126274 :=
  Sausage.Small.P55.Rows.U44840.unit H

theorem good126301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126301 :=
  Sausage.Small.P55.Rows.U44839.unit H

theorem good126302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126302 :=
  Sausage.Small.P55.Rows.U44838.unit H

theorem good126300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126300 :=
  Sausage.Small.P55.Rows.U44837.unit H

theorem good126343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126343 :=
  Sausage.Small.P55.Rows.U44836.unit H

theorem good126344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126344 :=
  Sausage.Small.P55.Rows.U44835.unit H

theorem good126381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126381 :=
  Sausage.Small.P55.Rows.U44834.unit H

theorem good126382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126382 :=
  Sausage.Small.P55.Rows.U44833.unit H

theorem good126417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126417 :=
  Sausage.Small.P55.Rows.U44832.unit H

theorem good126418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126418 :=
  Sausage.Small.P55.Rows.U44831.unit H

theorem good126491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126491 :=
  Sausage.Small.P55.Rows.U44830.unit H

theorem good126492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126492 :=
  Sausage.Small.P55.Rows.U44829.unit H

theorem good126527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126527 :=
  Sausage.Small.P55.Rows.U44828.unit H

theorem good126528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126528 :=
  Sausage.Small.P55.Rows.U44827.unit H

theorem good126597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126597 :=
  Sausage.Small.P55.Rows.U44826.unit H

theorem good126598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126598 :=
  Sausage.Small.P55.Rows.U44825.unit H

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl rfl) n919655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl rfl) n919655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl rfl) n919655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl rfl) n919655_3_6 rfl (by rw [mus32_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus12_len]))

theorem good126703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126703 :=
  Sausage.Small.P55.Rows.U44824.unit H

theorem good126711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126711 :=
  Sausage.Small.P55.Rows.U44823.unit H

theorem good126712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126712 :=
  Sausage.Small.P55.Rows.U44822.unit H

theorem good126729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126729 :=
  Sausage.Small.P55.Rows.U44821.unit H

theorem good126730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126730 :=
  Sausage.Small.P55.Rows.U44820.unit H

theorem good126728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126728 :=
  Sausage.Small.P55.Rows.U44819.unit H

theorem good126753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126753 :=
  Sausage.Small.P55.Rows.U44818.unit H

theorem good126754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126754 :=
  Sausage.Small.P55.Rows.U44817.unit H

theorem good126698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv126698 gram126698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126698_0_0 n126698_0_1 rfl rfl) n126698_0_2 rfl rfl) n126698_0_3 rfl rfl) n126698_0_4 rfl rfl) n126698_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126698_1_0 n126698_1_1 rfl rfl) n126698_1_2 rfl rfl) n126698_1_3 rfl rfl) n126698_1_4 rfl rfl) n126698_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126698_2_0 n126698_2_1 rfl rfl) n126698_2_2 rfl rfl) n126698_2_3 rfl rfl) n126698_2_4 rfl rfl) n126698_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126698_3_0 n126698_3_1 rfl rfl) n126698_3_2 rfl rfl) n126698_3_3 rfl rfl) n126698_3_4 rfl rfl) n126698_3_5 rfl (by rw [mus28_len]))

theorem good126805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126805 :=
  Sausage.Small.P55.Rows.U44816.unit H

theorem good126806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126806 :=
  Sausage.Small.P55.Rows.U44815.unit H

theorem good126804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126804 :=
  Sausage.Small.P55.Rows.U44814.unit H

theorem good126833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126833 :=
  Sausage.Small.P55.Rows.U44813.unit H

theorem good126834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126834 :=
  Sausage.Small.P55.Rows.U44812.unit H

theorem good126879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126879 :=
  Sausage.Small.P55.Rows.U44811.unit H

theorem good126903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126903 :=
  Sausage.Small.P55.Rows.U44810.unit H

theorem good126904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126904 :=
  Sausage.Small.P55.Rows.U44809.unit H

theorem good126798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126798 :=
  Sausage.Small.P55.Rows.U44808.unit H

theorem good126959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126959 :=
  Sausage.Small.P55.Rows.U44807.unit H

theorem good126960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126960 :=
  Sausage.Small.P55.Rows.U44806.unit H

theorem good127005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127005 :=
  Sausage.Small.P55.Rows.U44805.unit H

theorem good127006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127006 :=
  Sausage.Small.P55.Rows.U44804.unit H

theorem good127055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127055 :=
  Sausage.Small.P55.Rows.U44803.unit H

theorem good127056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127056 :=
  Sausage.Small.P55.Rows.U44802.unit H

theorem good127093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127093 :=
  Sausage.Small.P55.Rows.U44801.unit H

theorem good127094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127094 :=
  Sausage.Small.P55.Rows.U44800.unit H

theorem good127135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127135 :=
  Sausage.Small.P55.Rows.U44799.unit H

theorem good127136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127136 :=
  Sausage.Small.P55.Rows.U44798.unit H

theorem good127181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127181 :=
  Sausage.Small.P55.Rows.U44797.unit H

theorem good127182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127182 :=
  Sausage.Small.P55.Rows.U44796.unit H

theorem good127231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127231 :=
  Sausage.Small.P55.Rows.U44795.unit H

theorem good127232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127232 :=
  Sausage.Small.P55.Rows.U44794.unit H

theorem good127263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127263 :=
  Sausage.Small.P55.Rows.U44793.unit H

theorem good127264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127264 :=
  Sausage.Small.P55.Rows.U44792.unit H

theorem good126950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv126950 gram126950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126950_0_0 n126950_0_1 rfl rfl) n126950_0_2 rfl rfl) n126950_0_3 rfl rfl) n126950_0_4 rfl rfl) n126950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126950_1_0 n126950_1_1 rfl rfl) n126950_1_2 rfl rfl) n126950_1_3 rfl rfl) n126950_1_4 rfl rfl) n126950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126950_2_0 n126950_2_1 rfl rfl) n126950_2_2 rfl rfl) n126950_2_3 rfl rfl) n126950_2_4 rfl rfl) n126950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126950_3_0 n126950_3_1 rfl rfl) n126950_3_2 rfl rfl) n126950_3_3 rfl rfl) n126950_3_4 rfl rfl) n126950_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good126249 H) (allFloors_cons (good126273 H) (allFloors_cons (good126274 H) (allFloors_cons (good126301 H) (allFloors_cons (good126302 H) (allFloors_cons (good126300 H) (allFloors_cons (good126343 H) (allFloors_cons (good126344 H) (allFloors_cons (good126381 H) (allFloors_cons (good126382 H) (allFloors_cons (good126417 H) (allFloors_cons (good126418 H) (allFloors_cons (good126491 H) (allFloors_cons (good126492 H) (allFloors_cons (good126527 H) (allFloors_cons (good126528 H) (allFloors_cons (good126597 H) (allFloors_cons (good126598 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) (allFloors_cons (good126703 H) (allFloors_cons (good126711 H) (allFloors_cons (good126712 H) (allFloors_cons (good126729 H) (allFloors_cons (good126730 H) (allFloors_cons (good126728 H) (allFloors_cons (good126753 H) (allFloors_cons (good126754 H) (allFloors_cons (good126698 H) (allFloors_cons (good126805 H) (allFloors_cons (good126806 H) (allFloors_cons (good126804 H) (allFloors_cons (good126833 H) (allFloors_cons (good126834 H) (allFloors_cons (good126879 H) (allFloors_cons (good126903 H) (allFloors_cons (good126904 H) (allFloors_cons (good126798 H) (allFloors_cons (good126959 H) (allFloors_cons (good126960 H) (allFloors_cons (good127005 H) (allFloors_cons (good127006 H) (allFloors_cons (good127055 H) (allFloors_cons (good127056 H) (allFloors_cons (good127093 H) (allFloors_cons (good127094 H) (allFloors_cons (good127135 H) (allFloors_cons (good127136 H) (allFloors_cons (good127181 H) (allFloors_cons (good127182 H) (allFloors_cons (good127231 H) (allFloors_cons (good127232 H) (allFloors_cons (good127263 H) (allFloors_cons (good127264 H) (allFloors_cons (good126950 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54383
