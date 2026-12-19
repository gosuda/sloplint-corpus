import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54325
import P55Rows.Sem.U43455
import P55Rows.Sem.U43454
import P55Rows.Sem.U43453
import P55Rows.Sem.U43452
import P55Rows.Sem.U43451
import P55Rows.Sem.U43450
import P55Rows.Sem.U43449
import P55Rows.Sem.U43448
import P55Rows.Sem.U43447
import P55Rows.Sem.U43446
import P55Rows.Sem.U43445
import P55Rows.Sem.U43444
import P55Rows.Sem.U43443
import P55Rows.Sem.U43442
import P55Rows.Sem.U43441
import P55Rows.Sem.U43440
import P55Rows.Sem.U43439
import P55Rows.Sem.U43438
import P55Rows.Sem.U43437

/-!
# (5,5) certificate: unit U54325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good152027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152027 :=
  Sausage.Small.P55.Rows.U43455.unit H

theorem good152028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152028 :=
  Sausage.Small.P55.Rows.U43454.unit H

theorem good152047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152047 :=
  Sausage.Small.P55.Rows.U43453.unit H

theorem good152048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152048 :=
  Sausage.Small.P55.Rows.U43452.unit H

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus10_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus12_len]))

theorem good152086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152086 :=
  Sausage.Small.P55.Rows.U43451.unit H

theorem good152084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv152084 gram152084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152084_0_0 n152084_0_1 rfl rfl) n152084_0_2 rfl rfl) n152084_0_3 rfl rfl) n152084_0_4 rfl rfl) n152084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152084_1_0 n152084_1_1 rfl rfl) n152084_1_2 rfl rfl) n152084_1_3 rfl rfl) n152084_1_4 rfl rfl) n152084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152084_2_0 n152084_2_1 rfl rfl) n152084_2_2 rfl rfl) n152084_2_3 rfl rfl) n152084_2_4 rfl rfl) n152084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152084_3_0 n152084_3_1 rfl rfl) n152084_3_2 rfl rfl) n152084_3_3 rfl rfl) n152084_3_4 rfl rfl) n152084_3_5 rfl (by rw [mus28_len]))

theorem good152099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152099 :=
  Sausage.Small.P55.Rows.U43450.unit H

theorem good152100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152100 :=
  Sausage.Small.P55.Rows.U43449.unit H

theorem good152107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152107 :=
  Sausage.Small.P55.Rows.U43448.unit H

theorem good152108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152108 :=
  Sausage.Small.P55.Rows.U43447.unit H

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922676
    xt922676_0 xt922676_1 xt922676_2 xt922676_3

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus12_len]))

theorem good152129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152129 :=
  Sausage.Small.P55.Rows.U43446.unit H

theorem good152130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152130 :=
  Sausage.Small.P55.Rows.U43445.unit H

theorem good152151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152151 :=
  Sausage.Small.P55.Rows.U43444.unit H

theorem good152152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152152 :=
  Sausage.Small.P55.Rows.U43443.unit H

theorem good152197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152197 :=
  Sausage.Small.P55.Rows.U43442.unit H

theorem good152198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152198 :=
  Sausage.Small.P55.Rows.U43441.unit H

theorem good152235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152235 :=
  Sausage.Small.P55.Rows.U43440.unit H

theorem good152267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152267 :=
  Sausage.Small.P55.Rows.U43439.unit H

theorem good152275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152275 :=
  Sausage.Small.P55.Rows.U43438.unit H

theorem good152276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152276 :=
  Sausage.Small.P55.Rows.U43437.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good152027 H) (allFloors_cons (good152028 H) (allFloors_cons (good152047 H) (allFloors_cons (good152048 H) (allFloors_cons (good920030 H) (allFloors_cons (good919866 H) (allFloors_cons (good152086 H) (allFloors_cons (good152084 H) (allFloors_cons (good152099 H) (allFloors_cons (good152100 H) (allFloors_cons (good152107 H) (allFloors_cons (good152108 H) (allFloors_cons (good922676 H) (allFloors_cons (good919868 H) (allFloors_cons (good152129 H) (allFloors_cons (good152130 H) (allFloors_cons (good152151 H) (allFloors_cons (good152152 H) (allFloors_cons (good152197 H) (allFloors_cons (good152198 H) (allFloors_cons (good152235 H) (allFloors_cons (good152267 H) (allFloors_cons (good152275 H) (allFloors_cons (good152276 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54325
