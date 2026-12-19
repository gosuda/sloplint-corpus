import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52938
import P55Rows.Sem.U10943
import P55Rows.Sem.U10942
import P55Rows.Sem.U10941
import P55Rows.Sem.U10940
import P55Rows.Sem.U10939
import P55Rows.Sem.U10938
import P55Rows.Sem.U10937
import P55Rows.Sem.U10936
import P55Rows.Sem.U10935
import P55Rows.Sem.U10934
import P55Rows.Sem.U10933
import P55Rows.Sem.U10932
import P55Rows.Sem.U10931
import P55Rows.Sem.U10930
import P55Rows.Sem.U10929
import P55Rows.Sem.U10928
import P55Rows.Sem.U10927
import P55Rows.Sem.U10926
import P55Rows.Sem.U10925
import P55Rows.Sem.U10924
import P55Rows.Sem.U10923
import P55Rows.Sem.U10922
import P55Rows.Sem.U10921
import P55Rows.Sem.U10920
import P55Rows.Sem.U10919
import P55Rows.Sem.U10918
import P55Rows.Sem.U10917
import P55Rows.Sem.U10916
import P55Rows.Sem.U10915
import P55Rows.Sem.U10914
import P55Rows.Sem.U10913
import P55Rows.Sem.U10912
import P55Rows.Sem.U10911
import P55Rows.Sem.U10910
import P55Rows.Sem.U10909
import P55Rows.Sem.U10908
import P55Rows.Sem.U10907
import P55Rows.Sem.U10906
import P55Rows.Sem.U10905
import P55Rows.Sem.U10904
import P55Rows.Sem.U10903
import P55Rows.Sem.U10902
import P55Rows.Sem.U10901
import P55Rows.Sem.U10900
import P55Rows.Sem.U10899
import P55Rows.Sem.U10898
import P55Rows.Sem.U10897
import P55Rows.Sem.U10896
import P55Rows.Sem.U10895
import P55Rows.Sem.U10894
import P55Rows.Sem.U10893
import P55Rows.Sem.U10892
import P55Rows.Sem.U10891
import P55Rows.Sem.U10890

/-!
# (5,5) certificate: unit U52938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718377 :=
  Sausage.Small.P55.Rows.U10943.unit H

theorem good718378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718378 :=
  Sausage.Small.P55.Rows.U10942.unit H

theorem good718503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718503 :=
  Sausage.Small.P55.Rows.U10941.unit H

theorem good718504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718504 :=
  Sausage.Small.P55.Rows.U10940.unit H

theorem good718559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718559 :=
  Sausage.Small.P55.Rows.U10939.unit H

theorem good718560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718560 :=
  Sausage.Small.P55.Rows.U10938.unit H

theorem good718558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718558 :=
  Sausage.Small.P55.Rows.U10937.unit H

theorem good718655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718655 :=
  Sausage.Small.P55.Rows.U10936.unit H

theorem good718656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718656 :=
  Sausage.Small.P55.Rows.U10935.unit H

theorem good718673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718673 :=
  Sausage.Small.P55.Rows.U10934.unit H

theorem good718674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718674 :=
  Sausage.Small.P55.Rows.U10933.unit H

theorem good718672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718672 :=
  Sausage.Small.P55.Rows.U10932.unit H

theorem good718709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718709 :=
  Sausage.Small.P55.Rows.U10931.unit H

theorem good718710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718710 :=
  Sausage.Small.P55.Rows.U10930.unit H

theorem good718727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718727 :=
  Sausage.Small.P55.Rows.U10929.unit H

theorem good718728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718728 :=
  Sausage.Small.P55.Rows.U10928.unit H

theorem good718749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718749 :=
  Sausage.Small.P55.Rows.U10927.unit H

theorem good718750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718750 :=
  Sausage.Small.P55.Rows.U10926.unit H

theorem good718650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718650 gram718650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718650_0_0 n718650_0_1 rfl rfl) n718650_0_2 rfl rfl) n718650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718650_1_0 n718650_1_1 rfl rfl) n718650_1_2 rfl rfl) n718650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718650_2_0 n718650_2_1 rfl rfl) n718650_2_2 rfl rfl) n718650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718650_3_0 n718650_3_1 rfl rfl) n718650_3_2 rfl rfl) n718650_3_3 rfl (by rw [mus18_len]))

theorem good718793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718793 :=
  Sausage.Small.P55.Rows.U10925.unit H

theorem good718794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718794 :=
  Sausage.Small.P55.Rows.U10924.unit H

theorem good718871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718871 :=
  Sausage.Small.P55.Rows.U10923.unit H

theorem good718872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718872 :=
  Sausage.Small.P55.Rows.U10922.unit H

theorem good718951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718951 :=
  Sausage.Small.P55.Rows.U10921.unit H

theorem good718952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718952 :=
  Sausage.Small.P55.Rows.U10920.unit H

theorem good718983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718983 :=
  Sausage.Small.P55.Rows.U10919.unit H

theorem good718984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718984 :=
  Sausage.Small.P55.Rows.U10918.unit H

theorem good718999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718999 :=
  Sausage.Small.P55.Rows.U10917.unit H

theorem good719000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719000 :=
  Sausage.Small.P55.Rows.U10916.unit H

theorem good719033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719033 :=
  Sausage.Small.P55.Rows.U10915.unit H

theorem good719034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719034 :=
  Sausage.Small.P55.Rows.U10914.unit H

theorem good719032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719032 :=
  Sausage.Small.P55.Rows.U10913.unit H

theorem good719063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719063 :=
  Sausage.Small.P55.Rows.U10912.unit H

theorem good719099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719099 :=
  Sausage.Small.P55.Rows.U10911.unit H

theorem good719100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719100 :=
  Sausage.Small.P55.Rows.U10910.unit H

theorem good718788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718788 :=
  Sausage.Small.P55.Rows.U10909.unit H

theorem good719125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719125 :=
  Sausage.Small.P55.Rows.U10908.unit H

theorem good719181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719181 :=
  Sausage.Small.P55.Rows.U10907.unit H

theorem good719182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719182 :=
  Sausage.Small.P55.Rows.U10906.unit H

theorem good719229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719229 :=
  Sausage.Small.P55.Rows.U10905.unit H

theorem good719230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719230 :=
  Sausage.Small.P55.Rows.U10904.unit H

theorem good719226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719226 :=
  Sausage.Small.P55.Rows.U10903.unit H

theorem good719178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719178 gram719178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719178_0_0 n719178_0_1 rfl rfl) n719178_0_2 rfl rfl) n719178_0_3 rfl rfl) n719178_0_4 rfl rfl) n719178_0_5 rfl rfl) n719178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719178_1_0 n719178_1_1 rfl rfl) n719178_1_2 rfl rfl) n719178_1_3 rfl rfl) n719178_1_4 rfl rfl) n719178_1_5 rfl rfl) n719178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719178_2_0 n719178_2_1 rfl rfl) n719178_2_2 rfl rfl) n719178_2_3 rfl rfl) n719178_2_4 rfl rfl) n719178_2_5 rfl rfl) n719178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719178_3_0 n719178_3_1 rfl rfl) n719178_3_2 rfl rfl) n719178_3_3 rfl rfl) n719178_3_4 rfl rfl) n719178_3_5 rfl rfl) n719178_3_6 rfl (by rw [mus32_len]))

theorem good719271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719271 :=
  Sausage.Small.P55.Rows.U10902.unit H

theorem good719272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719272 :=
  Sausage.Small.P55.Rows.U10901.unit H

theorem good719361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719361 :=
  Sausage.Small.P55.Rows.U10900.unit H

theorem good719377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719377 :=
  Sausage.Small.P55.Rows.U10899.unit H

theorem good719378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719378 :=
  Sausage.Small.P55.Rows.U10898.unit H

theorem good719401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719401 :=
  Sausage.Small.P55.Rows.U10897.unit H

theorem good719402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719402 :=
  Sausage.Small.P55.Rows.U10896.unit H

theorem good719451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719451 :=
  Sausage.Small.P55.Rows.U10895.unit H

theorem good719467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719467 :=
  Sausage.Small.P55.Rows.U10894.unit H

theorem good719468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719468 :=
  Sausage.Small.P55.Rows.U10893.unit H

theorem good719497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719497 :=
  Sausage.Small.P55.Rows.U10892.unit H

theorem good719498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719498 :=
  Sausage.Small.P55.Rows.U10891.unit H

theorem good719268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719268 :=
  Sausage.Small.P55.Rows.U10890.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718377 H) (allFloors_cons (good718378 H) (allFloors_cons (good718503 H) (allFloors_cons (good718504 H) (allFloors_cons (good718559 H) (allFloors_cons (good718560 H) (allFloors_cons (good718558 H) (allFloors_cons (good718655 H) (allFloors_cons (good718656 H) (allFloors_cons (good718673 H) (allFloors_cons (good718674 H) (allFloors_cons (good718672 H) (allFloors_cons (good718709 H) (allFloors_cons (good718710 H) (allFloors_cons (good718727 H) (allFloors_cons (good718728 H) (allFloors_cons (good718749 H) (allFloors_cons (good718750 H) (allFloors_cons (good718650 H) (allFloors_cons (good718793 H) (allFloors_cons (good718794 H) (allFloors_cons (good718871 H) (allFloors_cons (good718872 H) (allFloors_cons (good718951 H) (allFloors_cons (good718952 H) (allFloors_cons (good718983 H) (allFloors_cons (good718984 H) (allFloors_cons (good718999 H) (allFloors_cons (good719000 H) (allFloors_cons (good719033 H) (allFloors_cons (good719034 H) (allFloors_cons (good719032 H) (allFloors_cons (good719063 H) (allFloors_cons (good719099 H) (allFloors_cons (good719100 H) (allFloors_cons (good718788 H) (allFloors_cons (good719125 H) (allFloors_cons (good719181 H) (allFloors_cons (good719182 H) (allFloors_cons (good719229 H) (allFloors_cons (good719230 H) (allFloors_cons (good719226 H) (allFloors_cons (good719178 H) (allFloors_cons (good719271 H) (allFloors_cons (good719272 H) (allFloors_cons (good719361 H) (allFloors_cons (good719377 H) (allFloors_cons (good719378 H) (allFloors_cons (good719401 H) (allFloors_cons (good719402 H) (allFloors_cons (good719451 H) (allFloors_cons (good719467 H) (allFloors_cons (good719468 H) (allFloors_cons (good719497 H) (allFloors_cons (good719498 H) (allFloors_cons (good719268 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52938
