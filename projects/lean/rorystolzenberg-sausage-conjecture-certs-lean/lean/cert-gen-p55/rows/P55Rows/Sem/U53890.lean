import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53890
import P55Rows.Sem.U32363
import P55Rows.Sem.U32362
import P55Rows.Sem.U32361
import P55Rows.Sem.U32360
import P55Rows.Sem.U32359
import P55Rows.Sem.U32358
import P55Rows.Sem.U32357
import P55Rows.Sem.U32356
import P55Rows.Sem.U32355
import P55Rows.Sem.U32354
import P55Rows.Sem.U32353
import P55Rows.Sem.U32352
import P55Rows.Sem.U32351
import P55Rows.Sem.U32350
import P55Rows.Sem.U32349
import P55Rows.Sem.U32348
import P55Rows.Sem.U32347
import P55Rows.Sem.U32346
import P55Rows.Sem.U32345
import P55Rows.Sem.U32344
import P55Rows.Sem.U32343
import P55Rows.Sem.U32342
import P55Rows.Sem.U32341
import P55Rows.Sem.U32340
import P55Rows.Sem.U32339
import P55Rows.Sem.U32338
import P55Rows.Sem.U32337
import P55Rows.Sem.U32336
import P55Rows.Sem.U32335
import P55Rows.Sem.U32334
import P55Rows.Sem.U32333

/-!
# (5,5) certificate: unit U53890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330827 :=
  Sausage.Small.P55.Rows.U32363.unit H

theorem good330828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330828 :=
  Sausage.Small.P55.Rows.U32362.unit H

theorem good330865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330865 :=
  Sausage.Small.P55.Rows.U32361.unit H

theorem good330866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330866 :=
  Sausage.Small.P55.Rows.U32360.unit H

theorem good330824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330824 :=
  Sausage.Small.P55.Rows.U32359.unit H

theorem good330931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330931 :=
  Sausage.Small.P55.Rows.U32358.unit H

theorem good330937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330937 :=
  Sausage.Small.P55.Rows.U32357.unit H

theorem good330938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330938 :=
  Sausage.Small.P55.Rows.U32356.unit H

theorem good330936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv330936 gram330936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330936_0_0 n330936_0_1 rfl rfl) n330936_0_2 rfl rfl) n330936_0_3 rfl rfl) n330936_0_4 rfl rfl) n330936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330936_1_0 n330936_1_1 rfl rfl) n330936_1_2 rfl rfl) n330936_1_3 rfl rfl) n330936_1_4 rfl rfl) n330936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330936_2_0 n330936_2_1 rfl rfl) n330936_2_2 rfl rfl) n330936_2_3 rfl rfl) n330936_2_4 rfl rfl) n330936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330936_3_0 n330936_3_1 rfl rfl) n330936_3_2 rfl rfl) n330936_3_3 rfl rfl) n330936_3_4 rfl rfl) n330936_3_5 rfl (by rw [mus28_len]))

theorem good330963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330963 :=
  Sausage.Small.P55.Rows.U32355.unit H

theorem good330964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330964 :=
  Sausage.Small.P55.Rows.U32354.unit H

theorem good330962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv330962 gram330962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330962_0_0 n330962_0_1 rfl rfl) n330962_0_2 rfl rfl) n330962_0_3 rfl rfl) n330962_0_4 rfl rfl) n330962_0_5 rfl rfl) n330962_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330962_1_0 n330962_1_1 rfl rfl) n330962_1_2 rfl rfl) n330962_1_3 rfl rfl) n330962_1_4 rfl rfl) n330962_1_5 rfl rfl) n330962_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330962_2_0 n330962_2_1 rfl rfl) n330962_2_2 rfl rfl) n330962_2_3 rfl rfl) n330962_2_4 rfl rfl) n330962_2_5 rfl rfl) n330962_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330962_3_0 n330962_3_1 rfl rfl) n330962_3_2 rfl rfl) n330962_3_3 rfl rfl) n330962_3_4 rfl rfl) n330962_3_5 rfl rfl) n330962_3_6 rfl (by rw [mus32_len]))

theorem good330991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330991 :=
  Sausage.Small.P55.Rows.U32353.unit H

theorem good330992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330992 :=
  Sausage.Small.P55.Rows.U32352.unit H

theorem good330990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330990 :=
  Sausage.Small.P55.Rows.U32351.unit H

theorem good331027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331027 :=
  Sausage.Small.P55.Rows.U32350.unit H

theorem good331028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331028 :=
  Sausage.Small.P55.Rows.U32349.unit H

theorem good331026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331026 :=
  Sausage.Small.P55.Rows.U32348.unit H

theorem good331071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331071 :=
  Sausage.Small.P55.Rows.U32347.unit H

theorem good331072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv331072 gram331072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331072_0_0 n331072_0_1 rfl rfl) n331072_0_2 rfl rfl) n331072_0_3 rfl rfl) n331072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331072_1_0 n331072_1_1 rfl rfl) n331072_1_2 rfl rfl) n331072_1_3 rfl rfl) n331072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331072_2_0 n331072_2_1 rfl rfl) n331072_2_2 rfl rfl) n331072_2_3 rfl rfl) n331072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331072_3_0 n331072_3_1 rfl rfl) n331072_3_2 rfl rfl) n331072_3_3 rfl rfl) n331072_3_4 rfl (by rw [mus24_len]))

theorem good331083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331083 :=
  Sausage.Small.P55.Rows.U32346.unit H

theorem good331084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331084 :=
  Sausage.Small.P55.Rows.U32345.unit H

theorem good331082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv331082 gram331082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331082_0_0 n331082_0_1 rfl rfl) n331082_0_2 rfl rfl) n331082_0_3 rfl rfl) n331082_0_4 rfl rfl) n331082_0_5 rfl rfl) n331082_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331082_1_0 n331082_1_1 rfl rfl) n331082_1_2 rfl rfl) n331082_1_3 rfl rfl) n331082_1_4 rfl rfl) n331082_1_5 rfl rfl) n331082_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331082_2_0 n331082_2_1 rfl rfl) n331082_2_2 rfl rfl) n331082_2_3 rfl rfl) n331082_2_4 rfl rfl) n331082_2_5 rfl rfl) n331082_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331082_3_0 n331082_3_1 rfl rfl) n331082_3_2 rfl rfl) n331082_3_3 rfl rfl) n331082_3_4 rfl rfl) n331082_3_5 rfl rfl) n331082_3_6 rfl (by rw [mus32_len]))

theorem good331113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331113 :=
  Sausage.Small.P55.Rows.U32344.unit H

theorem good331114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331114 :=
  Sausage.Small.P55.Rows.U32343.unit H

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923106
    xt923106_0 xt923106_1 xt923106_2 xt923106_3

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920038
    xt920038_0 xt920038_1 xt920038_2 xt920038_3

theorem good331141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331141 :=
  Sausage.Small.P55.Rows.U32342.unit H

theorem good331151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331151 :=
  Sausage.Small.P55.Rows.U32341.unit H

theorem good331152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331152 :=
  Sausage.Small.P55.Rows.U32340.unit H

theorem good331177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331177 :=
  Sausage.Small.P55.Rows.U32339.unit H

theorem good331178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331178 :=
  Sausage.Small.P55.Rows.U32338.unit H

theorem good331176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331176 :=
  Sausage.Small.P55.Rows.U32337.unit H

theorem good331172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331172 :=
  Sausage.Small.P55.Rows.U32336.unit H

theorem good331170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331170 :=
  Sausage.Small.P55.Rows.U32335.unit H

theorem good331313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331313 :=
  Sausage.Small.P55.Rows.U32334.unit H

theorem good331314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331314 :=
  Sausage.Small.P55.Rows.U32333.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330827 H) (allFloors_cons (good330828 H) (allFloors_cons (good330865 H) (allFloors_cons (good330866 H) (allFloors_cons (good330824 H) (allFloors_cons (good330931 H) (allFloors_cons (good330937 H) (allFloors_cons (good330938 H) (allFloors_cons (good330936 H) (allFloors_cons (good330963 H) (allFloors_cons (good330964 H) (allFloors_cons (good330962 H) (allFloors_cons (good330991 H) (allFloors_cons (good330992 H) (allFloors_cons (good330990 H) (allFloors_cons (good331027 H) (allFloors_cons (good331028 H) (allFloors_cons (good331026 H) (allFloors_cons (good331071 H) (allFloors_cons (good331072 H) (allFloors_cons (good331083 H) (allFloors_cons (good331084 H) (allFloors_cons (good331082 H) (allFloors_cons (good331113 H) (allFloors_cons (good331114 H) (allFloors_cons (good923106 H) (allFloors_cons (good920038 H) (allFloors_cons (good331141 H) (allFloors_cons (good331151 H) (allFloors_cons (good331152 H) (allFloors_cons (good331177 H) (allFloors_cons (good331178 H) (allFloors_cons (good331176 H) (allFloors_cons (good331172 H) (allFloors_cons (good331170 H) (allFloors_cons (good331313 H) (allFloors_cons (good331314 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53890
