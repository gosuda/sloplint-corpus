import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53581
import P55Rows.Sem.U26570
import P55Rows.Sem.U26569
import P55Rows.Sem.U26568
import P55Rows.Sem.U26567
import P55Rows.Sem.U26566
import P55Rows.Sem.U26565
import P55Rows.Sem.U26564
import P55Rows.Sem.U26563
import P55Rows.Sem.U26562
import P55Rows.Sem.U26561
import P55Rows.Sem.U26560
import P55Rows.Sem.U26559
import P55Rows.Sem.U26558
import P55Rows.Sem.U26557
import P55Rows.Sem.U26556
import P55Rows.Sem.U26555

/-!
# (5,5) certificate: unit U53581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432195 :=
  Sausage.Small.P55.Rows.U26570.unit H

theorem good432207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432207 :=
  Sausage.Small.P55.Rows.U26569.unit H

theorem good432213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432213 :=
  Sausage.Small.P55.Rows.U26568.unit H

theorem good432214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432214 :=
  Sausage.Small.P55.Rows.U26567.unit H

theorem good923130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923130
    xt923130_0 xt923130_1 xt923130_2 xt923130_3

theorem good923126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923126 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923126
    xt923126_0 xt923126_1 xt923126_2 xt923126_3

theorem good432204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432204 :=
  Sausage.Small.P55.Rows.U26566.unit H

theorem good432247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432247 :=
  Sausage.Small.P55.Rows.U26565.unit H

theorem good432248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432248 :=
  Sausage.Small.P55.Rows.U26564.unit H

theorem good432246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432246 :=
  Sausage.Small.P55.Rows.U26563.unit H

theorem good432244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432244 :=
  Sausage.Small.P55.Rows.U26562.unit H

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923132
    xt923132_0 xt923132_1 xt923132_2 xt923132_3

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923128
    xt923128_0 xt923128_1 xt923128_2 xt923128_3

theorem good432287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432287 :=
  Sausage.Small.P55.Rows.U26561.unit H

theorem good432288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432288 :=
  Sausage.Small.P55.Rows.U26560.unit H

theorem good432284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432284 :=
  Sausage.Small.P55.Rows.U26559.unit H

theorem good432305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432305 :=
  Sausage.Small.P55.Rows.U26558.unit H

theorem good432319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432319 :=
  Sausage.Small.P55.Rows.U26557.unit H

theorem good432320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432320 :=
  Sausage.Small.P55.Rows.U26556.unit H

theorem good432318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432318 :=
  Sausage.Small.P55.Rows.U26555.unit H

theorem good432192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432192 gram432192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432192_0_0 n432192_0_1 rfl rfl) n432192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432192_1_0 n432192_1_1 rfl rfl) n432192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432192_2_0 n432192_2_1 rfl rfl) n432192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432192_3_0 n432192_3_1 rfl rfl) n432192_3_2 rfl (by rw [mus14_len]))

theorem good432190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv432190 gram432190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432190_0_0 n432190_0_1 rfl rfl) n432190_0_2 rfl rfl) n432190_0_3 rfl rfl) n432190_0_4 rfl rfl) n432190_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432190_1_0 n432190_1_1 rfl rfl) n432190_1_2 rfl rfl) n432190_1_3 rfl rfl) n432190_1_4 rfl rfl) n432190_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432190_2_0 n432190_2_1 rfl rfl) n432190_2_2 rfl rfl) n432190_2_3 rfl rfl) n432190_2_4 rfl rfl) n432190_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432190_3_0 n432190_3_1 rfl rfl) n432190_3_2 rfl rfl) n432190_3_3 rfl rfl) n432190_3_4 rfl rfl) n432190_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432195 H) (allFloors_cons (good432207 H) (allFloors_cons (good432213 H) (allFloors_cons (good432214 H) (allFloors_cons (good923130 H) (allFloors_cons (good923126 H) (allFloors_cons (good432204 H) (allFloors_cons (good432247 H) (allFloors_cons (good432248 H) (allFloors_cons (good432246 H) (allFloors_cons (good432244 H) (allFloors_cons (good923132 H) (allFloors_cons (good923128 H) (allFloors_cons (good432287 H) (allFloors_cons (good432288 H) (allFloors_cons (good432284 H) (allFloors_cons (good432305 H) (allFloors_cons (good432319 H) (allFloors_cons (good432320 H) (allFloors_cons (good432318 H) (allFloors_cons (good432192 H) (allFloors_cons (good432190 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53581
