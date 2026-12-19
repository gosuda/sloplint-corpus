import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52964
import P55Rows.Sem.U11919
import P55Rows.Sem.U11918
import P55Rows.Sem.U11917
import P55Rows.Sem.U11916
import P55Rows.Sem.U11915
import P55Rows.Sem.U11914
import P55Rows.Sem.U11913
import P55Rows.Sem.U11912
import P55Rows.Sem.U11911
import P55Rows.Sem.U11910
import P55Rows.Sem.U11909
import P55Rows.Sem.U11908
import P55Rows.Sem.U11907
import P55Rows.Sem.U11906
import P55Rows.Sem.U11905
import P55Rows.Sem.U11904
import P55Rows.Sem.U11903
import P55Rows.Sem.U11902
import P55Rows.Sem.U11901
import P55Rows.Sem.U11900
import P55Rows.Sem.U11899
import P55Rows.Sem.U11898
import P55Rows.Sem.U11897
import P55Rows.Sem.U11896
import P55Rows.Sem.U11895
import P55Rows.Sem.U11894
import P55Rows.Sem.U11893
import P55Rows.Sem.U11892
import P55Rows.Sem.U11891
import P55Rows.Sem.U11890
import P55Rows.Sem.U11889
import P55Rows.Sem.U11888
import P55Rows.Sem.U11887
import P55Rows.Sem.U11886
import P55Rows.Sem.U11885
import P55Rows.Sem.U11884
import P55Rows.Sem.U11883
import P55Rows.Sem.U11882
import P55Rows.Sem.U11881
import P55Rows.Sem.U11880
import P55Rows.Sem.U11879
import P55Rows.Sem.U11878
import P55Rows.Sem.U11877
import P55Rows.Sem.U11876
import P55Rows.Sem.U11875
import P55Rows.Sem.U11874
import P55Rows.Sem.U11873
import P55Rows.Sem.U11872
import P55Rows.Sem.U11871
import P55Rows.Sem.U11870
import P55Rows.Sem.U11869
import P55Rows.Sem.U11868
import P55Rows.Sem.U11867
import P55Rows.Sem.U11866
import P55Rows.Sem.U11865
import P55Rows.Sem.U11864
import P55Rows.Sem.U11863
import P55Rows.Sem.U11862
import P55Rows.Sem.U11861
import P55Rows.Sem.U11860
import P55Rows.Sem.U11859
import P55Rows.Sem.U11858
import P55Rows.Sem.U11857
import P55Rows.Sem.U11856
import P55Rows.Sem.U11855
import P55Rows.Sem.U11854
import P55Rows.Sem.U11853
import P55Rows.Sem.U11852
import P55Rows.Sem.U11851
import P55Rows.Sem.U11850
import P55Rows.Sem.U11849
import P55Rows.Sem.U11848
import P55Rows.Sem.U11847
import P55Rows.Sem.U11846
import P55Rows.Sem.U11845
import P55Rows.Sem.U11844
import P55Rows.Sem.U11843
import P55Rows.Sem.U11842
import P55Rows.Sem.U11841
import P55Rows.Sem.U11840
import P55Rows.Sem.U11839
import P55Rows.Sem.U11838
import P55Rows.Sem.U11837
import P55Rows.Sem.U11836
import P55Rows.Sem.U11835

/-!
# (5,5) certificate: unit U52964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696935 :=
  Sausage.Small.P55.Rows.U11919.unit H

theorem good696936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696936 :=
  Sausage.Small.P55.Rows.U11918.unit H

theorem good697001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697001 :=
  Sausage.Small.P55.Rows.U11917.unit H

theorem good697037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697037 :=
  Sausage.Small.P55.Rows.U11916.unit H

theorem good697038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697038 :=
  Sausage.Small.P55.Rows.U11915.unit H

theorem good697081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697081 :=
  Sausage.Small.P55.Rows.U11914.unit H

theorem good697082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697082 :=
  Sausage.Small.P55.Rows.U11913.unit H

theorem good697135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697135 :=
  Sausage.Small.P55.Rows.U11912.unit H

theorem good697136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697136 :=
  Sausage.Small.P55.Rows.U11911.unit H

theorem good697134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697134 :=
  Sausage.Small.P55.Rows.U11910.unit H

theorem good697211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697211 :=
  Sausage.Small.P55.Rows.U11909.unit H

theorem good697212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697212 :=
  Sausage.Small.P55.Rows.U11908.unit H

theorem good697253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697253 :=
  Sausage.Small.P55.Rows.U11907.unit H

theorem good697254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697254 :=
  Sausage.Small.P55.Rows.U11906.unit H

theorem good697271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697271 :=
  Sausage.Small.P55.Rows.U11905.unit H

theorem good697272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697272 :=
  Sausage.Small.P55.Rows.U11904.unit H

theorem good697299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697299 :=
  Sausage.Small.P55.Rows.U11903.unit H

theorem good697300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697300 :=
  Sausage.Small.P55.Rows.U11902.unit H

theorem good697298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697298 :=
  Sausage.Small.P55.Rows.U11901.unit H

theorem good697371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697371 :=
  Sausage.Small.P55.Rows.U11900.unit H

theorem good697372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697372 :=
  Sausage.Small.P55.Rows.U11899.unit H

theorem good697370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697370 :=
  Sausage.Small.P55.Rows.U11898.unit H

theorem good697366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697366 :=
  Sausage.Small.P55.Rows.U11897.unit H

theorem good697469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697469 :=
  Sausage.Small.P55.Rows.U11896.unit H

theorem good697470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697470 :=
  Sausage.Small.P55.Rows.U11895.unit H

theorem good697497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697497 :=
  Sausage.Small.P55.Rows.U11894.unit H

theorem good697498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697498 :=
  Sausage.Small.P55.Rows.U11893.unit H

theorem good697464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697464 :=
  Sausage.Small.P55.Rows.U11892.unit H

theorem good697462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697462 :=
  Sausage.Small.P55.Rows.U11891.unit H

theorem good697601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697601 :=
  Sausage.Small.P55.Rows.U11890.unit H

theorem good697602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697602 :=
  Sausage.Small.P55.Rows.U11889.unit H

theorem good697600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697600 :=
  Sausage.Small.P55.Rows.U11888.unit H

theorem good697621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697621 :=
  Sausage.Small.P55.Rows.U11887.unit H

theorem good697631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697631 :=
  Sausage.Small.P55.Rows.U11886.unit H

theorem good697632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697632 :=
  Sausage.Small.P55.Rows.U11885.unit H

theorem good697645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697645 :=
  Sausage.Small.P55.Rows.U11884.unit H

theorem good697646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697646 :=
  Sausage.Small.P55.Rows.U11883.unit H

theorem good697659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697659 :=
  Sausage.Small.P55.Rows.U11882.unit H

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl rfl) n920313_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl rfl) n920313_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl rfl) n920313_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl rfl) n920313_3_4 rfl (by rw [mus20_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus12_len]))

theorem good697679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697679 :=
  Sausage.Small.P55.Rows.U11881.unit H

theorem good697689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697689 :=
  Sausage.Small.P55.Rows.U11880.unit H

theorem good697690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697690 :=
  Sausage.Small.P55.Rows.U11879.unit H

theorem good697678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697678 :=
  Sausage.Small.P55.Rows.U11878.unit H

theorem good697676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697676 :=
  Sausage.Small.P55.Rows.U11877.unit H

theorem good697733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697733 :=
  Sausage.Small.P55.Rows.U11876.unit H

theorem good697734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697734 :=
  Sausage.Small.P55.Rows.U11875.unit H

theorem good697732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697732 :=
  Sausage.Small.P55.Rows.U11874.unit H

theorem good697773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697773 :=
  Sausage.Small.P55.Rows.U11873.unit H

theorem good697774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697774 :=
  Sausage.Small.P55.Rows.U11872.unit H

theorem good697799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697799 :=
  Sausage.Small.P55.Rows.U11871.unit H

theorem good697800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697800 :=
  Sausage.Small.P55.Rows.U11870.unit H

theorem good697798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697798 :=
  Sausage.Small.P55.Rows.U11869.unit H

theorem good697837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697837 :=
  Sausage.Small.P55.Rows.U11868.unit H

theorem good697838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697838 :=
  Sausage.Small.P55.Rows.U11867.unit H

theorem good697857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697857 :=
  Sausage.Small.P55.Rows.U11866.unit H

theorem good697858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697858 :=
  Sausage.Small.P55.Rows.U11865.unit H

theorem good697856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697856 :=
  Sausage.Small.P55.Rows.U11864.unit H

theorem good697887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697887 :=
  Sausage.Small.P55.Rows.U11863.unit H

theorem good697888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697888 :=
  Sausage.Small.P55.Rows.U11862.unit H

theorem good697886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697886 :=
  Sausage.Small.P55.Rows.U11861.unit H

theorem good697915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697915 :=
  Sausage.Small.P55.Rows.U11860.unit H

theorem good697935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697935 :=
  Sausage.Small.P55.Rows.U11859.unit H

theorem good697936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697936 :=
  Sausage.Small.P55.Rows.U11858.unit H

theorem good697957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697957 :=
  Sausage.Small.P55.Rows.U11857.unit H

theorem good697967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697967 :=
  Sausage.Small.P55.Rows.U11856.unit H

theorem good697968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697968 :=
  Sausage.Small.P55.Rows.U11855.unit H

theorem good923615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923615 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923615
    xt923615_0 xt923615_1 xt923615_2 xt923615_3

theorem good923616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923616 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923616
    xt923616_0 xt923616_1 xt923616_2 xt923616_3

theorem good697964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697964 :=
  Sausage.Small.P55.Rows.U11854.unit H

theorem good697985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697985 :=
  Sausage.Small.P55.Rows.U11853.unit H

theorem good697986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697986 :=
  Sausage.Small.P55.Rows.U11852.unit H

theorem good920315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920315 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920315
    xt920315_0 xt920315_1 xt920315_2 xt920315_3

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920316
    xt920316_0 xt920316_1 xt920316_2 xt920316_3

theorem good697982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697982 :=
  Sausage.Small.P55.Rows.U11851.unit H

theorem good698003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698003 :=
  Sausage.Small.P55.Rows.U11850.unit H

theorem good698004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698004 :=
  Sausage.Small.P55.Rows.U11849.unit H

theorem good698002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698002 :=
  Sausage.Small.P55.Rows.U11848.unit H

theorem good698000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698000 :=
  Sausage.Small.P55.Rows.U11847.unit H

theorem good698029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698029 :=
  Sausage.Small.P55.Rows.U11846.unit H

theorem good698030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698030 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl698030
    xt698030_0 xt698030_1 xt698030_2 xt698030_3

theorem good698039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698039 :=
  Sausage.Small.P55.Rows.U11845.unit H

theorem good698045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698045 :=
  Sausage.Small.P55.Rows.U11844.unit H

theorem good698046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698046 :=
  Sausage.Small.P55.Rows.U11843.unit H

theorem good698053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698053 :=
  Sausage.Small.P55.Rows.U11842.unit H

theorem good698054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698054 :=
  Sausage.Small.P55.Rows.U11841.unit H

theorem good698073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698073 :=
  Sausage.Small.P55.Rows.U11840.unit H

theorem good698074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698074 :=
  Sausage.Small.P55.Rows.U11839.unit H

theorem good698072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698072 :=
  Sausage.Small.P55.Rows.U11838.unit H

theorem good698093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698093 :=
  Sausage.Small.P55.Rows.U11837.unit H

theorem good698094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698094 :=
  Sausage.Small.P55.Rows.U11836.unit H

theorem good698092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698092 :=
  Sausage.Small.P55.Rows.U11835.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696935 H) (allFloors_cons (good696936 H) (allFloors_cons (good697001 H) (allFloors_cons (good697037 H) (allFloors_cons (good697038 H) (allFloors_cons (good697081 H) (allFloors_cons (good697082 H) (allFloors_cons (good697135 H) (allFloors_cons (good697136 H) (allFloors_cons (good697134 H) (allFloors_cons (good697211 H) (allFloors_cons (good697212 H) (allFloors_cons (good697253 H) (allFloors_cons (good697254 H) (allFloors_cons (good697271 H) (allFloors_cons (good697272 H) (allFloors_cons (good697299 H) (allFloors_cons (good697300 H) (allFloors_cons (good697298 H) (allFloors_cons (good697371 H) (allFloors_cons (good697372 H) (allFloors_cons (good697370 H) (allFloors_cons (good697366 H) (allFloors_cons (good697469 H) (allFloors_cons (good697470 H) (allFloors_cons (good697497 H) (allFloors_cons (good697498 H) (allFloors_cons (good697464 H) (allFloors_cons (good697462 H) (allFloors_cons (good697601 H) (allFloors_cons (good697602 H) (allFloors_cons (good697600 H) (allFloors_cons (good697621 H) (allFloors_cons (good697631 H) (allFloors_cons (good697632 H) (allFloors_cons (good697645 H) (allFloors_cons (good697646 H) (allFloors_cons (good697659 H) (allFloors_cons (good920313 H) (allFloors_cons (good920314 H) (allFloors_cons (good697679 H) (allFloors_cons (good697689 H) (allFloors_cons (good697690 H) (allFloors_cons (good697678 H) (allFloors_cons (good697676 H) (allFloors_cons (good697733 H) (allFloors_cons (good697734 H) (allFloors_cons (good697732 H) (allFloors_cons (good697773 H) (allFloors_cons (good697774 H) (allFloors_cons (good697799 H) (allFloors_cons (good697800 H) (allFloors_cons (good697798 H) (allFloors_cons (good697837 H) (allFloors_cons (good697838 H) (allFloors_cons (good697857 H) (allFloors_cons (good697858 H) (allFloors_cons (good697856 H) (allFloors_cons (good697887 H) (allFloors_cons (good697888 H) (allFloors_cons (good697886 H) (allFloors_cons (good697915 H) (allFloors_cons (good697935 H) (allFloors_cons (good697936 H) (allFloors_cons (good697957 H) (allFloors_cons (good697967 H) (allFloors_cons (good697968 H) (allFloors_cons (good923615 H) (allFloors_cons (good923616 H) (allFloors_cons (good697964 H) (allFloors_cons (good697985 H) (allFloors_cons (good697986 H) (allFloors_cons (good920315 H) (allFloors_cons (good920316 H) (allFloors_cons (good697982 H) (allFloors_cons (good698003 H) (allFloors_cons (good698004 H) (allFloors_cons (good698002 H) (allFloors_cons (good698000 H) (allFloors_cons (good698029 H) (allFloors_cons (good698030 H) (allFloors_cons (good698039 H) (allFloors_cons (good698045 H) (allFloors_cons (good698046 H) (allFloors_cons (good698053 H) (allFloors_cons (good698054 H) (allFloors_cons (good698073 H) (allFloors_cons (good698074 H) (allFloors_cons (good698072 H) (allFloors_cons (good698093 H) (allFloors_cons (good698094 H) (allFloors_cons (good698092 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52964
