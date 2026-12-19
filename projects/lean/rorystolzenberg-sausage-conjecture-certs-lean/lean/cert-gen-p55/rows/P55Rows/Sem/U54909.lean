import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54909
import P55Rows.Sem.U52388
import P55Rows.Sem.U52387
import P55Rows.Sem.U52386
import P55Rows.Sem.U52385
import P55Rows.Sem.U52384
import P55Rows.Sem.U52383
import P55Rows.Sem.U52382
import P55Rows.Sem.U52381
import P55Rows.Sem.U52380
import P55Rows.Sem.U52379
import P55Rows.Sem.U52378
import P55Rows.Sem.U52377
import P55Rows.Sem.U52376
import P55Rows.Sem.U52375
import P55Rows.Sem.U52374
import P55Rows.Sem.U52373
import P55Rows.Sem.U52372
import P55Rows.Sem.U52371
import P55Rows.Sem.U52370
import P55Rows.Sem.U52369
import P55Rows.Sem.U52368
import P55Rows.Sem.U52367
import P55Rows.Sem.U52366
import P55Rows.Sem.U52365
import P55Rows.Sem.U52364
import P55Rows.Sem.U52363
import P55Rows.Sem.U52362
import P55Rows.Sem.U52361
import P55Rows.Sem.U52360

/-!
# (5,5) certificate: unit U54909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2879 :=
  Sausage.Small.P55.Rows.U52388.unit H

theorem good2880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2880 :=
  Sausage.Small.P55.Rows.U52387.unit H

theorem good2891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2891 :=
  Sausage.Small.P55.Rows.U52386.unit H

theorem good2892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2892 :=
  Sausage.Small.P55.Rows.U52385.unit H

theorem good2909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2909 :=
  Sausage.Small.P55.Rows.U52384.unit H

theorem good2910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2910 :=
  Sausage.Small.P55.Rows.U52383.unit H

theorem good2919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2919 :=
  Sausage.Small.P55.Rows.U52382.unit H

theorem good2927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2927 :=
  Sausage.Small.P55.Rows.U52381.unit H

theorem good2928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2928 :=
  Sausage.Small.P55.Rows.U52380.unit H

theorem good2947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2947 :=
  Sausage.Small.P55.Rows.U52379.unit H

theorem good2948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2948 :=
  Sausage.Small.P55.Rows.U52378.unit H

theorem good2946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2946 :=
  Sausage.Small.P55.Rows.U52377.unit H

theorem good2975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2975 :=
  Sausage.Small.P55.Rows.U52376.unit H

theorem good2976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2976 :=
  Sausage.Small.P55.Rows.U52375.unit H

theorem good3001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3001 :=
  Sausage.Small.P55.Rows.U52374.unit H

theorem good3002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3002 :=
  Sausage.Small.P55.Rows.U52373.unit H

theorem good3019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3019 :=
  Sausage.Small.P55.Rows.U52372.unit H

theorem good3020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3020 :=
  Sausage.Small.P55.Rows.U52371.unit H

theorem good3018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3018 :=
  Sausage.Small.P55.Rows.U52370.unit H

theorem good3041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3041 :=
  Sausage.Small.P55.Rows.U52369.unit H

theorem good3042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3042 :=
  Sausage.Small.P55.Rows.U52368.unit H

theorem good3055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3055 :=
  Sausage.Small.P55.Rows.U52367.unit H

theorem good3056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3056 :=
  Sausage.Small.P55.Rows.U52366.unit H

theorem good3071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3071 :=
  Sausage.Small.P55.Rows.U52365.unit H

theorem good3072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3072 :=
  Sausage.Small.P55.Rows.U52364.unit H

theorem good3095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3095 :=
  Sausage.Small.P55.Rows.U52363.unit H

theorem good3096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3096 :=
  Sausage.Small.P55.Rows.U52362.unit H

theorem good3094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3094 :=
  Sausage.Small.P55.Rows.U52361.unit H

theorem good2872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2872 gram2872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2872_0_0 n2872_0_1 rfl rfl) n2872_0_2 rfl rfl) n2872_0_3 rfl rfl) n2872_0_4 rfl rfl) n2872_0_5 rfl rfl) n2872_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2872_1_0 n2872_1_1 rfl rfl) n2872_1_2 rfl rfl) n2872_1_3 rfl rfl) n2872_1_4 rfl rfl) n2872_1_5 rfl rfl) n2872_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2872_2_0 n2872_2_1 rfl rfl) n2872_2_2 rfl rfl) n2872_2_3 rfl rfl) n2872_2_4 rfl rfl) n2872_2_5 rfl rfl) n2872_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2872_3_0 n2872_3_1 rfl rfl) n2872_3_2 rfl rfl) n2872_3_3 rfl rfl) n2872_3_4 rfl rfl) n2872_3_5 rfl rfl) n2872_3_6 rfl (by rw [mus32_len]))

theorem good2870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2870 :=
  Sausage.Small.P55.Rows.U52360.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2879 H) (allFloors_cons (good2880 H) (allFloors_cons (good2891 H) (allFloors_cons (good2892 H) (allFloors_cons (good2909 H) (allFloors_cons (good2910 H) (allFloors_cons (good2919 H) (allFloors_cons (good2927 H) (allFloors_cons (good2928 H) (allFloors_cons (good2947 H) (allFloors_cons (good2948 H) (allFloors_cons (good2946 H) (allFloors_cons (good2975 H) (allFloors_cons (good2976 H) (allFloors_cons (good3001 H) (allFloors_cons (good3002 H) (allFloors_cons (good3019 H) (allFloors_cons (good3020 H) (allFloors_cons (good3018 H) (allFloors_cons (good3041 H) (allFloors_cons (good3042 H) (allFloors_cons (good3055 H) (allFloors_cons (good3056 H) (allFloors_cons (good3071 H) (allFloors_cons (good3072 H) (allFloors_cons (good3095 H) (allFloors_cons (good3096 H) (allFloors_cons (good3094 H) (allFloors_cons (good2872 H) (allFloors_cons (good2870 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54909
