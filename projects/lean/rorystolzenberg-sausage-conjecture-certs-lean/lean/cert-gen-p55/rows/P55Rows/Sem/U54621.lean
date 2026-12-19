import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54621
import P55Rows.Sem.U48570
import P55Rows.Sem.U48569
import P55Rows.Sem.U48568
import P55Rows.Sem.U48567
import P55Rows.Sem.U48566
import P55Rows.Sem.U48565
import P55Rows.Sem.U48564
import P55Rows.Sem.U48563
import P55Rows.Sem.U48562
import P55Rows.Sem.U48561
import P55Rows.Sem.U48560
import P55Rows.Sem.U48559
import P55Rows.Sem.U48558
import P55Rows.Sem.U48557
import P55Rows.Sem.U48556
import P55Rows.Sem.U48555
import P55Rows.Sem.U48554

/-!
# (5,5) certificate: unit U54621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good62139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62139 :=
  Sausage.Small.P55.Rows.U48570.unit H

theorem good62159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62159 :=
  Sausage.Small.P55.Rows.U48569.unit H

theorem good62160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62160 :=
  Sausage.Small.P55.Rows.U48568.unit H

theorem good62181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62181 :=
  Sausage.Small.P55.Rows.U48567.unit H

theorem good62182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62182 :=
  Sausage.Small.P55.Rows.U48566.unit H

theorem good62138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv62138 gram62138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62138_0_0 n62138_0_1 rfl rfl) n62138_0_2 rfl rfl) n62138_0_3 rfl rfl) n62138_0_4 rfl rfl) n62138_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62138_1_0 n62138_1_1 rfl rfl) n62138_1_2 rfl rfl) n62138_1_3 rfl rfl) n62138_1_4 rfl rfl) n62138_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62138_2_0 n62138_2_1 rfl rfl) n62138_2_2 rfl rfl) n62138_2_3 rfl rfl) n62138_2_4 rfl rfl) n62138_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62138_3_0 n62138_3_1 rfl rfl) n62138_3_2 rfl rfl) n62138_3_3 rfl rfl) n62138_3_4 rfl rfl) n62138_3_5 rfl (by rw [mus28_len]))

theorem good62209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62209 :=
  Sausage.Small.P55.Rows.U48565.unit H

theorem good62210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62210 :=
  Sausage.Small.P55.Rows.U48564.unit H

theorem good62208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv62208 gram62208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62208_0_0 n62208_0_1 rfl rfl) n62208_0_2 rfl rfl) n62208_0_3 rfl rfl) n62208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62208_1_0 n62208_1_1 rfl rfl) n62208_1_2 rfl rfl) n62208_1_3 rfl rfl) n62208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62208_2_0 n62208_2_1 rfl rfl) n62208_2_2 rfl rfl) n62208_2_3 rfl rfl) n62208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62208_3_0 n62208_3_1 rfl rfl) n62208_3_2 rfl rfl) n62208_3_3 rfl rfl) n62208_3_4 rfl (by rw [mus20_len]))

theorem good62206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv62206 gram62206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n62206_0_0 n62206_0_1 rfl rfl) n62206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62206_1_0 n62206_1_1 rfl rfl) n62206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62206_2_0 n62206_2_1 rfl rfl) n62206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62206_3_0 n62206_3_1 rfl rfl) n62206_3_2 rfl (by rw [mus14_len]))

theorem good62265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62265 :=
  Sausage.Small.P55.Rows.U48563.unit H

theorem good62266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62266 :=
  Sausage.Small.P55.Rows.U48562.unit H

theorem good62345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62345 :=
  Sausage.Small.P55.Rows.U48561.unit H

theorem good62346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62346 :=
  Sausage.Small.P55.Rows.U48560.unit H

theorem good62344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62344 :=
  Sausage.Small.P55.Rows.U48559.unit H

theorem good62340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62340 :=
  Sausage.Small.P55.Rows.U48558.unit H

theorem good62338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62338 :=
  Sausage.Small.P55.Rows.U48557.unit H

theorem good62445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62445 :=
  Sausage.Small.P55.Rows.U48556.unit H

theorem good62446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62446 :=
  Sausage.Small.P55.Rows.U48555.unit H

theorem good62444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62444 :=
  Sausage.Small.P55.Rows.U48554.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good62139 H) (allFloors_cons (good62159 H) (allFloors_cons (good62160 H) (allFloors_cons (good62181 H) (allFloors_cons (good62182 H) (allFloors_cons (good62138 H) (allFloors_cons (good62209 H) (allFloors_cons (good62210 H) (allFloors_cons (good62208 H) (allFloors_cons (good62206 H) (allFloors_cons (good62265 H) (allFloors_cons (good62266 H) (allFloors_cons (good62345 H) (allFloors_cons (good62346 H) (allFloors_cons (good62344 H) (allFloors_cons (good62340 H) (allFloors_cons (good62338 H) (allFloors_cons (good62445 H) (allFloors_cons (good62446 H) (allFloors_cons (good62444 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54621
