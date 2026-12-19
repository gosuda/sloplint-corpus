import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53278
import P55Rows.Sem.U20779
import P55Rows.Sem.U20778
import P55Rows.Sem.U20777
import P55Rows.Sem.U20776
import P55Rows.Sem.U20775
import P55Rows.Sem.U20774
import P55Rows.Sem.U20773
import P55Rows.Sem.U20772
import P55Rows.Sem.U20771
import P55Rows.Sem.U20770
import P55Rows.Sem.U20769
import P55Rows.Sem.U20768
import P55Rows.Sem.U20767
import P55Rows.Sem.U20766
import P55Rows.Sem.U20765
import P55Rows.Sem.U20764
import P55Rows.Sem.U20763
import P55Rows.Sem.U20762
import P55Rows.Sem.U20761

/-!
# (5,5) certificate: unit U53278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good531123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531123 :=
  Sausage.Small.P55.Rows.U20779.unit H

theorem good531124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531124 :=
  Sausage.Small.P55.Rows.U20778.unit H

theorem good531159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531159 :=
  Sausage.Small.P55.Rows.U20777.unit H

theorem good531160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531160 :=
  Sausage.Small.P55.Rows.U20776.unit H

theorem good531209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531209 :=
  Sausage.Small.P55.Rows.U20775.unit H

theorem good531210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531210 :=
  Sausage.Small.P55.Rows.U20774.unit H

theorem good531223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531223 :=
  Sausage.Small.P55.Rows.U20773.unit H

theorem good531224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531224 :=
  Sausage.Small.P55.Rows.U20772.unit H

theorem good531118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv531118 gram531118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531118_0_0 n531118_0_1 rfl rfl) n531118_0_2 rfl rfl) n531118_0_3 rfl rfl) n531118_0_4 rfl rfl) n531118_0_5 rfl rfl) n531118_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531118_1_0 n531118_1_1 rfl rfl) n531118_1_2 rfl rfl) n531118_1_3 rfl rfl) n531118_1_4 rfl rfl) n531118_1_5 rfl rfl) n531118_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531118_2_0 n531118_2_1 rfl rfl) n531118_2_2 rfl rfl) n531118_2_3 rfl rfl) n531118_2_4 rfl rfl) n531118_2_5 rfl rfl) n531118_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531118_3_0 n531118_3_1 rfl rfl) n531118_3_2 rfl rfl) n531118_3_3 rfl rfl) n531118_3_4 rfl rfl) n531118_3_5 rfl rfl) n531118_3_6 rfl (by rw [mus32_len]))

theorem good531247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531247 :=
  Sausage.Small.P55.Rows.U20771.unit H

theorem good531248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531248 :=
  Sausage.Small.P55.Rows.U20770.unit H

theorem good531246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531246 gram531246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531246_0_0 n531246_0_1 rfl rfl) n531246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531246_1_0 n531246_1_1 rfl rfl) n531246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531246_2_0 n531246_2_1 rfl rfl) n531246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531246_3_0 n531246_3_1 rfl rfl) n531246_3_2 rfl (by rw [mus14_len]))

theorem good531244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv531244 gram531244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531244_0_0 n531244_0_1 rfl rfl) n531244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531244_1_0 n531244_1_1 rfl rfl) n531244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531244_2_0 n531244_2_1 rfl rfl) n531244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531244_3_0 n531244_3_1 rfl rfl) n531244_3_2 rfl (by rw [mus12_len]))

theorem good531285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531285 :=
  Sausage.Small.P55.Rows.U20769.unit H

theorem good920127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920127 gram920127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_0_0 n920127_0_1 rfl rfl) n920127_0_2 rfl rfl) n920127_0_3 rfl rfl) n920127_0_4 rfl rfl) n920127_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_1_0 n920127_1_1 rfl rfl) n920127_1_2 rfl rfl) n920127_1_3 rfl rfl) n920127_1_4 rfl rfl) n920127_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_2_0 n920127_2_1 rfl rfl) n920127_2_2 rfl rfl) n920127_2_3 rfl rfl) n920127_2_4 rfl rfl) n920127_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_3_0 n920127_3_1 rfl rfl) n920127_3_2 rfl rfl) n920127_3_3 rfl rfl) n920127_3_4 rfl rfl) n920127_3_5 rfl (by rw [mus28_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus12_len]))

theorem good531315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531315 :=
  Sausage.Small.P55.Rows.U20768.unit H

theorem good531316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531316 gram531316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531316_0_0 n531316_0_1 rfl rfl) n531316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531316_1_0 n531316_1_1 rfl rfl) n531316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531316_2_0 n531316_2_1 rfl rfl) n531316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531316_3_0 n531316_3_1 rfl rfl) n531316_3_2 rfl (by rw [mus14_len]))

theorem good531373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531373 :=
  Sausage.Small.P55.Rows.U20767.unit H

theorem good531397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531397 :=
  Sausage.Small.P55.Rows.U20766.unit H

theorem good531398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531398 :=
  Sausage.Small.P55.Rows.U20765.unit H

theorem good920129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920129 gram920129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_0_0 n920129_0_1 rfl rfl) n920129_0_2 rfl rfl) n920129_0_3 rfl rfl) n920129_0_4 rfl rfl) n920129_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_1_0 n920129_1_1 rfl rfl) n920129_1_2 rfl rfl) n920129_1_3 rfl rfl) n920129_1_4 rfl rfl) n920129_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_2_0 n920129_2_1 rfl rfl) n920129_2_2 rfl rfl) n920129_2_3 rfl rfl) n920129_2_4 rfl rfl) n920129_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_3_0 n920129_3_1 rfl rfl) n920129_3_2 rfl rfl) n920129_3_3 rfl rfl) n920129_3_4 rfl rfl) n920129_3_5 rfl (by rw [mus28_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus12_len]))

theorem good531368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531368 :=
  Sausage.Small.P55.Rows.U20764.unit H

theorem good531451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531451 :=
  Sausage.Small.P55.Rows.U20763.unit H

theorem good531452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531452 :=
  Sausage.Small.P55.Rows.U20762.unit H

theorem good531450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531450 :=
  Sausage.Small.P55.Rows.U20761.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good531123 H) (allFloors_cons (good531124 H) (allFloors_cons (good531159 H) (allFloors_cons (good531160 H) (allFloors_cons (good531209 H) (allFloors_cons (good531210 H) (allFloors_cons (good531223 H) (allFloors_cons (good531224 H) (allFloors_cons (good531118 H) (allFloors_cons (good531247 H) (allFloors_cons (good531248 H) (allFloors_cons (good531246 H) (allFloors_cons (good531244 H) (allFloors_cons (good531285 H) (allFloors_cons (good920127 H) (allFloors_cons (good920128 H) (allFloors_cons (good531315 H) (allFloors_cons (good531316 H) (allFloors_cons (good531373 H) (allFloors_cons (good531397 H) (allFloors_cons (good531398 H) (allFloors_cons (good920129 H) (allFloors_cons (good920130 H) (allFloors_cons (good531368 H) (allFloors_cons (good531451 H) (allFloors_cons (good531452 H) (allFloors_cons (good531450 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53278
