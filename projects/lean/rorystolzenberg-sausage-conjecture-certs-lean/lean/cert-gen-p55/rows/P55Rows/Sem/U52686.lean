import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52686
import P55Rows.Sem.U2933
import P55Rows.Sem.U2932
import P55Rows.Sem.U2931
import P55Rows.Sem.U2930
import P55Rows.Sem.U2929
import P55Rows.Sem.U2928
import P55Rows.Sem.U2927
import P55Rows.Sem.U2926
import P55Rows.Sem.U2925
import P55Rows.Sem.U2924
import P55Rows.Sem.U2923
import P55Rows.Sem.U2922
import P55Rows.Sem.U2921
import P55Rows.Sem.U2920
import P55Rows.Sem.U2919
import P55Rows.Sem.U2918
import P55Rows.Sem.U2917
import P55Rows.Sem.U2916
import P55Rows.Sem.U2915
import P55Rows.Sem.U2914
import P55Rows.Sem.U2913
import P55Rows.Sem.U2912
import P55Rows.Sem.U2911
import P55Rows.Sem.U2910
import P55Rows.Sem.U2909
import P55Rows.Sem.U2908
import P55Rows.Sem.U2907
import P55Rows.Sem.U2906
import P55Rows.Sem.U2905
import P55Rows.Sem.U2904
import P55Rows.Sem.U2903
import P55Rows.Sem.U2902
import P55Rows.Sem.U2901
import P55Rows.Sem.U2900
import P55Rows.Sem.U2899
import P55Rows.Sem.U2898
import P55Rows.Sem.U2897
import P55Rows.Sem.U2896
import P55Rows.Sem.U2895
import P55Rows.Sem.U2894
import P55Rows.Sem.U2893
import P55Rows.Sem.U2892
import P55Rows.Sem.U2891
import P55Rows.Sem.U2890
import P55Rows.Sem.U2889
import P55Rows.Sem.U2888
import P55Rows.Sem.U2887
import P55Rows.Sem.U2886
import P55Rows.Sem.U2885
import P55Rows.Sem.U2884
import P55Rows.Sem.U2883
import P55Rows.Sem.U2882
import P55Rows.Sem.U2881
import P55Rows.Sem.U2880
import P55Rows.Sem.U2879
import P55Rows.Sem.U2878
import P55Rows.Sem.U2877
import P55Rows.Sem.U2876
import P55Rows.Sem.U2875
import P55Rows.Sem.U2874
import P55Rows.Sem.U2873
import P55Rows.Sem.U2872
import P55Rows.Sem.U2871
import P55Rows.Sem.U2870
import P55Rows.Sem.U2869
import P55Rows.Sem.U2868
import P55Rows.Sem.U2867
import P55Rows.Sem.U2866
import P55Rows.Sem.U2865
import P55Rows.Sem.U2864
import P55Rows.Sem.U2863
import P55Rows.Sem.U2862
import P55Rows.Sem.U2861
import P55Rows.Sem.U2860
import P55Rows.Sem.U2859
import P55Rows.Sem.U2858
import P55Rows.Sem.U2857
import P55Rows.Sem.U2856
import P55Rows.Sem.U2855
import P55Rows.Sem.U2854
import P55Rows.Sem.U2853
import P55Rows.Sem.U2852
import P55Rows.Sem.U2851
import P55Rows.Sem.U2850
import P55Rows.Sem.U2849
import P55Rows.Sem.U2848
import P55Rows.Sem.U2847
import P55Rows.Sem.U2846
import P55Rows.Sem.U2845

/-!
# (5,5) certificate: unit U52686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good861809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861809 :=
  Sausage.Small.P55.Rows.U2933.unit H

theorem good861810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861810 :=
  Sausage.Small.P55.Rows.U2932.unit H

theorem good861869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861869 :=
  Sausage.Small.P55.Rows.U2931.unit H

theorem good861870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861870 :=
  Sausage.Small.P55.Rows.U2930.unit H

theorem good861868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861868 :=
  Sausage.Small.P55.Rows.U2929.unit H

theorem good861973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861973 :=
  Sausage.Small.P55.Rows.U2928.unit H

theorem good861981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861981 :=
  Sausage.Small.P55.Rows.U2927.unit H

theorem good861982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861982 :=
  Sausage.Small.P55.Rows.U2926.unit H

theorem good862001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862001 :=
  Sausage.Small.P55.Rows.U2925.unit H

theorem good862002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862002 :=
  Sausage.Small.P55.Rows.U2924.unit H

theorem good862000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862000 :=
  Sausage.Small.P55.Rows.U2923.unit H

theorem good862061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862061 :=
  Sausage.Small.P55.Rows.U2922.unit H

theorem good862062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862062 :=
  Sausage.Small.P55.Rows.U2921.unit H

theorem good862060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862060 :=
  Sausage.Small.P55.Rows.U2920.unit H

theorem good862056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862056 :=
  Sausage.Small.P55.Rows.U2919.unit H

theorem good862171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862171 :=
  Sausage.Small.P55.Rows.U2918.unit H

theorem good862177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862177 :=
  Sausage.Small.P55.Rows.U2917.unit H

theorem good862181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862181 :=
  Sausage.Small.P55.Rows.U2916.unit H

theorem good862182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862182 :=
  Sausage.Small.P55.Rows.U2915.unit H

theorem good921315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921315 gram921315
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_0_0 n921315_0_1 rfl rfl) n921315_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_1_0 n921315_1_1 rfl rfl) n921315_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_2_0 n921315_2_1 rfl rfl) n921315_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_3_0 n921315_3_1 rfl rfl) n921315_3_2 rfl (by rw [mus14_len]))

theorem good921317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921317 gram921317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921317_0_0 n921317_0_1 rfl rfl) n921317_0_2 rfl rfl) n921317_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921317_1_0 n921317_1_1 rfl rfl) n921317_1_2 rfl rfl) n921317_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921317_2_0 n921317_2_1 rfl rfl) n921317_2_2 rfl rfl) n921317_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921317_3_0 n921317_3_1 rfl rfl) n921317_3_2 rfl rfl) n921317_3_3 rfl (by rw [mus18_len]))

theorem good921318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921318 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921318
    xt921318_0 xt921318_1 xt921318_2 xt921318_3

theorem good862215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862215 :=
  Sausage.Small.P55.Rows.U2914.unit H

theorem good862216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862216 :=
  Sausage.Small.P55.Rows.U2913.unit H

theorem good862214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862214 :=
  Sausage.Small.P55.Rows.U2912.unit H

theorem good862341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862341 :=
  Sausage.Small.P55.Rows.U2911.unit H

theorem good862342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862342 :=
  Sausage.Small.P55.Rows.U2910.unit H

theorem good862403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862403 :=
  Sausage.Small.P55.Rows.U2909.unit H

theorem good862435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862435 :=
  Sausage.Small.P55.Rows.U2908.unit H

theorem good862436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862436 :=
  Sausage.Small.P55.Rows.U2907.unit H

theorem good862465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862465 :=
  Sausage.Small.P55.Rows.U2906.unit H

theorem good862473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862473 :=
  Sausage.Small.P55.Rows.U2905.unit H

theorem good862474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862474 :=
  Sausage.Small.P55.Rows.U2904.unit H

theorem good862505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862505 :=
  Sausage.Small.P55.Rows.U2903.unit H

theorem good862506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862506 :=
  Sausage.Small.P55.Rows.U2902.unit H

theorem good862535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862535 :=
  Sausage.Small.P55.Rows.U2901.unit H

theorem good862536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862536 :=
  Sausage.Small.P55.Rows.U2900.unit H

theorem good862575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862575 :=
  Sausage.Small.P55.Rows.U2899.unit H

theorem good862576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862576 :=
  Sausage.Small.P55.Rows.U2898.unit H

theorem good862637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862637 :=
  Sausage.Small.P55.Rows.U2897.unit H

theorem good862669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862669 :=
  Sausage.Small.P55.Rows.U2896.unit H

theorem good862670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862670 :=
  Sausage.Small.P55.Rows.U2895.unit H

theorem good862570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862570 :=
  Sausage.Small.P55.Rows.U2894.unit H

theorem good862705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862705 :=
  Sausage.Small.P55.Rows.U2893.unit H

theorem good862711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862711 :=
  Sausage.Small.P55.Rows.U2892.unit H

theorem good862715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862715 :=
  Sausage.Small.P55.Rows.U2891.unit H

theorem good862716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862716 :=
  Sausage.Small.P55.Rows.U2890.unit H

theorem good921319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921319 gram921319
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_0_0 n921319_0_1 rfl rfl) n921319_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_1_0 n921319_1_1 rfl rfl) n921319_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_2_0 n921319_2_1 rfl rfl) n921319_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_3_0 n921319_3_1 rfl rfl) n921319_3_2 rfl (by rw [mus14_len]))

theorem good921325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921325 gram921325
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_0_0 n921325_0_1 rfl rfl) n921325_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_1_0 n921325_1_1 rfl rfl) n921325_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_2_0 n921325_2_1 rfl rfl) n921325_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_3_0 n921325_3_1 rfl rfl) n921325_3_2 rfl (by rw [mus14_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919760
    xt919760_0 xt919760_1 xt919760_2 xt919760_3

theorem good862749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862749 :=
  Sausage.Small.P55.Rows.U2889.unit H

theorem good862787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862787 :=
  Sausage.Small.P55.Rows.U2888.unit H

theorem good862788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862788 :=
  Sausage.Small.P55.Rows.U2887.unit H

theorem good862823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862823 :=
  Sausage.Small.P55.Rows.U2886.unit H

theorem good862824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862824 :=
  Sausage.Small.P55.Rows.U2885.unit H

theorem good862843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862843 :=
  Sausage.Small.P55.Rows.U2884.unit H

theorem good862844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862844 :=
  Sausage.Small.P55.Rows.U2883.unit H

theorem good862867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862867 :=
  Sausage.Small.P55.Rows.U2882.unit H

theorem good862883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862883 :=
  Sausage.Small.P55.Rows.U2881.unit H

theorem good862884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862884 :=
  Sausage.Small.P55.Rows.U2880.unit H

theorem good862866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862866 :=
  Sausage.Small.P55.Rows.U2879.unit H

theorem good862746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862746 :=
  Sausage.Small.P55.Rows.U2878.unit H

theorem good862941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862941 :=
  Sausage.Small.P55.Rows.U2877.unit H

theorem good862942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862942 :=
  Sausage.Small.P55.Rows.U2876.unit H

theorem good862940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862940 :=
  Sausage.Small.P55.Rows.U2875.unit H

theorem good862989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862989 :=
  Sausage.Small.P55.Rows.U2874.unit H

theorem good862990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862990 :=
  Sausage.Small.P55.Rows.U2873.unit H

theorem good921321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921321 gram921321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_0_0 n921321_0_1 rfl rfl) n921321_0_2 rfl rfl) n921321_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_1_0 n921321_1_1 rfl rfl) n921321_1_2 rfl rfl) n921321_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_2_0 n921321_2_1 rfl rfl) n921321_2_2 rfl rfl) n921321_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_3_0 n921321_3_1 rfl rfl) n921321_3_2 rfl rfl) n921321_3_3 rfl (by rw [mus18_len]))

theorem good862932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box862932 :=
  Sausage.Small.P55.Rows.U2872.unit H

theorem good863043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863043 :=
  Sausage.Small.P55.Rows.U2871.unit H

theorem good863044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863044 :=
  Sausage.Small.P55.Rows.U2870.unit H

theorem good863042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863042 :=
  Sausage.Small.P55.Rows.U2869.unit H

theorem good863040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863040 :=
  Sausage.Small.P55.Rows.U2868.unit H

theorem good863113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863113 :=
  Sausage.Small.P55.Rows.U2867.unit H

theorem good863114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863114 :=
  Sausage.Small.P55.Rows.U2866.unit H

theorem good863149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863149 :=
  Sausage.Small.P55.Rows.U2865.unit H

theorem good863150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863150 :=
  Sausage.Small.P55.Rows.U2864.unit H

theorem good863171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863171 :=
  Sausage.Small.P55.Rows.U2863.unit H

theorem good863187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863187 :=
  Sausage.Small.P55.Rows.U2862.unit H

theorem good863188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863188 :=
  Sausage.Small.P55.Rows.U2861.unit H

theorem good863205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863205 :=
  Sausage.Small.P55.Rows.U2860.unit H

theorem good863219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863219 :=
  Sausage.Small.P55.Rows.U2859.unit H

theorem good863220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863220 :=
  Sausage.Small.P55.Rows.U2858.unit H

theorem good863233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863233 :=
  Sausage.Small.P55.Rows.U2857.unit H

theorem good863249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863249 :=
  Sausage.Small.P55.Rows.U2856.unit H

theorem good863250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863250 :=
  Sausage.Small.P55.Rows.U2855.unit H

theorem good863263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863263 :=
  Sausage.Small.P55.Rows.U2854.unit H

theorem good863289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863289 :=
  Sausage.Small.P55.Rows.U2853.unit H

theorem good863290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863290 :=
  Sausage.Small.P55.Rows.U2852.unit H

theorem good863034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863034 :=
  Sausage.Small.P55.Rows.U2851.unit H

theorem good863337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863337 :=
  Sausage.Small.P55.Rows.U2850.unit H

theorem good863338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863338 :=
  Sausage.Small.P55.Rows.U2849.unit H

theorem good863336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863336 :=
  Sausage.Small.P55.Rows.U2848.unit H

theorem good863393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863393 :=
  Sausage.Small.P55.Rows.U2847.unit H

theorem good863394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863394 :=
  Sausage.Small.P55.Rows.U2846.unit H

theorem good921323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921323 gram921323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_0_0 n921323_0_1 rfl rfl) n921323_0_2 rfl rfl) n921323_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_1_0 n921323_1_1 rfl rfl) n921323_1_2 rfl rfl) n921323_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_2_0 n921323_2_1 rfl rfl) n921323_2_2 rfl rfl) n921323_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_3_0 n921323_3_1 rfl rfl) n921323_3_2 rfl rfl) n921323_3_3 rfl (by rw [mus18_len]))

theorem good863328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863328 :=
  Sausage.Small.P55.Rows.U2845.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good861809 H) (allFloors_cons (good861810 H) (allFloors_cons (good861869 H) (allFloors_cons (good861870 H) (allFloors_cons (good861868 H) (allFloors_cons (good861973 H) (allFloors_cons (good861981 H) (allFloors_cons (good861982 H) (allFloors_cons (good862001 H) (allFloors_cons (good862002 H) (allFloors_cons (good862000 H) (allFloors_cons (good862061 H) (allFloors_cons (good862062 H) (allFloors_cons (good862060 H) (allFloors_cons (good862056 H) (allFloors_cons (good862171 H) (allFloors_cons (good862177 H) (allFloors_cons (good862181 H) (allFloors_cons (good862182 H) (allFloors_cons (good921315 H) (allFloors_cons (good921317 H) (allFloors_cons (good921318 H) (allFloors_cons (good862215 H) (allFloors_cons (good862216 H) (allFloors_cons (good862214 H) (allFloors_cons (good862341 H) (allFloors_cons (good862342 H) (allFloors_cons (good862403 H) (allFloors_cons (good862435 H) (allFloors_cons (good862436 H) (allFloors_cons (good862465 H) (allFloors_cons (good862473 H) (allFloors_cons (good862474 H) (allFloors_cons (good862505 H) (allFloors_cons (good862506 H) (allFloors_cons (good862535 H) (allFloors_cons (good862536 H) (allFloors_cons (good862575 H) (allFloors_cons (good862576 H) (allFloors_cons (good862637 H) (allFloors_cons (good862669 H) (allFloors_cons (good862670 H) (allFloors_cons (good862570 H) (allFloors_cons (good862705 H) (allFloors_cons (good862711 H) (allFloors_cons (good862715 H) (allFloors_cons (good862716 H) (allFloors_cons (good921319 H) (allFloors_cons (good921325 H) (allFloors_cons (good919760 H) (allFloors_cons (good862749 H) (allFloors_cons (good862787 H) (allFloors_cons (good862788 H) (allFloors_cons (good862823 H) (allFloors_cons (good862824 H) (allFloors_cons (good862843 H) (allFloors_cons (good862844 H) (allFloors_cons (good862867 H) (allFloors_cons (good862883 H) (allFloors_cons (good862884 H) (allFloors_cons (good862866 H) (allFloors_cons (good862746 H) (allFloors_cons (good862941 H) (allFloors_cons (good862942 H) (allFloors_cons (good862940 H) (allFloors_cons (good862989 H) (allFloors_cons (good862990 H) (allFloors_cons (good921321 H) (allFloors_cons (good862932 H) (allFloors_cons (good863043 H) (allFloors_cons (good863044 H) (allFloors_cons (good863042 H) (allFloors_cons (good863040 H) (allFloors_cons (good863113 H) (allFloors_cons (good863114 H) (allFloors_cons (good863149 H) (allFloors_cons (good863150 H) (allFloors_cons (good863171 H) (allFloors_cons (good863187 H) (allFloors_cons (good863188 H) (allFloors_cons (good863205 H) (allFloors_cons (good863219 H) (allFloors_cons (good863220 H) (allFloors_cons (good863233 H) (allFloors_cons (good863249 H) (allFloors_cons (good863250 H) (allFloors_cons (good863263 H) (allFloors_cons (good863289 H) (allFloors_cons (good863290 H) (allFloors_cons (good863034 H) (allFloors_cons (good863337 H) (allFloors_cons (good863338 H) (allFloors_cons (good863336 H) (allFloors_cons (good863393 H) (allFloors_cons (good863394 H) (allFloors_cons (good921323 H) (allFloors_cons (good863328 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52686
