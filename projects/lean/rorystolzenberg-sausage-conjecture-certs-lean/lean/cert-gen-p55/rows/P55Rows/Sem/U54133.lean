import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54133
import P55Rows.Sem.U40176
import P55Rows.Sem.U40175
import P55Rows.Sem.U40174
import P55Rows.Sem.U40173
import P55Rows.Sem.U40172
import P55Rows.Sem.U40171
import P55Rows.Sem.U40170
import P55Rows.Sem.U40169
import P55Rows.Sem.U40168
import P55Rows.Sem.U40167
import P55Rows.Sem.U40166
import P55Rows.Sem.U40165
import P55Rows.Sem.U40164
import P55Rows.Sem.U40163
import P55Rows.Sem.U40162
import P55Rows.Sem.U40161
import P55Rows.Sem.U40160
import P55Rows.Sem.U40159
import P55Rows.Sem.U40158
import P55Rows.Sem.U40157
import P55Rows.Sem.U40156
import P55Rows.Sem.U40155
import P55Rows.Sem.U40154
import P55Rows.Sem.U40153
import P55Rows.Sem.U40152
import P55Rows.Sem.U40151
import P55Rows.Sem.U40150
import P55Rows.Sem.U40149
import P55Rows.Sem.U40148
import P55Rows.Sem.U40147
import P55Rows.Sem.U40146
import P55Rows.Sem.U40145
import P55Rows.Sem.U40144
import P55Rows.Sem.U40143
import P55Rows.Sem.U40142
import P55Rows.Sem.U40141
import P55Rows.Sem.U40140
import P55Rows.Sem.U40139
import P55Rows.Sem.U40138

/-!
# (5,5) certificate: unit U54133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205125 :=
  Sausage.Small.P55.Rows.U40176.unit H

theorem good205141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205141 :=
  Sausage.Small.P55.Rows.U40175.unit H

theorem good205142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205142 :=
  Sausage.Small.P55.Rows.U40174.unit H

theorem good205140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205140 :=
  Sausage.Small.P55.Rows.U40173.unit H

theorem good205163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205163 :=
  Sausage.Small.P55.Rows.U40172.unit H

theorem good205164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205164 :=
  Sausage.Small.P55.Rows.U40171.unit H

theorem good205162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205162 :=
  Sausage.Small.P55.Rows.U40170.unit H

theorem good205185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205185 :=
  Sausage.Small.P55.Rows.U40169.unit H

theorem good205186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205186 :=
  Sausage.Small.P55.Rows.U40168.unit H

theorem good205217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205217 :=
  Sausage.Small.P55.Rows.U40167.unit H

theorem good205223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205223 :=
  Sausage.Small.P55.Rows.U40166.unit H

theorem good205229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205229 :=
  Sausage.Small.P55.Rows.U40165.unit H

theorem good205230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205230 :=
  Sausage.Small.P55.Rows.U40164.unit H

theorem good205222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv205222 gram205222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205222_0_0 n205222_0_1 rfl rfl) n205222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205222_1_0 n205222_1_1 rfl rfl) n205222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205222_2_0 n205222_2_1 rfl rfl) n205222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205222_3_0 n205222_3_1 rfl rfl) n205222_3_2 rfl (by rw [mus10_len]))

theorem good205216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205216 :=
  Sausage.Small.P55.Rows.U40163.unit H

theorem good205251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205251 :=
  Sausage.Small.P55.Rows.U40162.unit H

theorem good205257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205257 :=
  Sausage.Small.P55.Rows.U40161.unit H

theorem good205258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205258 :=
  Sausage.Small.P55.Rows.U40160.unit H

theorem good205256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv205256 gram205256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205256_0_0 n205256_0_1 rfl rfl) n205256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205256_1_0 n205256_1_1 rfl rfl) n205256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205256_2_0 n205256_2_1 rfl rfl) n205256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205256_3_0 n205256_3_1 rfl rfl) n205256_3_2 rfl (by rw [mus10_len]))

theorem good205250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205250 :=
  Sausage.Small.P55.Rows.U40159.unit H

theorem good205293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205293 :=
  Sausage.Small.P55.Rows.U40158.unit H

theorem good205299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205299 :=
  Sausage.Small.P55.Rows.U40157.unit H

theorem good205300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205300 :=
  Sausage.Small.P55.Rows.U40156.unit H

theorem good205298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205298 gram205298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205298_0_0 n205298_0_1 rfl rfl) n205298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205298_1_0 n205298_1_1 rfl rfl) n205298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205298_2_0 n205298_2_1 rfl rfl) n205298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205298_3_0 n205298_3_1 rfl rfl) n205298_3_2 rfl (by rw [mus12_len]))

theorem good205292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205292 :=
  Sausage.Small.P55.Rows.U40155.unit H

theorem good205327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205327 :=
  Sausage.Small.P55.Rows.U40154.unit H

theorem good205328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205328 :=
  Sausage.Small.P55.Rows.U40153.unit H

theorem good205359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205359 :=
  Sausage.Small.P55.Rows.U40152.unit H

theorem good205360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205360 :=
  Sausage.Small.P55.Rows.U40151.unit H

theorem good205385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205385 :=
  Sausage.Small.P55.Rows.U40150.unit H

theorem good205386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205386 :=
  Sausage.Small.P55.Rows.U40149.unit H

theorem good205411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205411 :=
  Sausage.Small.P55.Rows.U40148.unit H

theorem good205412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205412 :=
  Sausage.Small.P55.Rows.U40147.unit H

theorem good205459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205459 :=
  Sausage.Small.P55.Rows.U40146.unit H

theorem good205460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205460 :=
  Sausage.Small.P55.Rows.U40145.unit H

theorem good205458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205458 :=
  Sausage.Small.P55.Rows.U40144.unit H

theorem good205485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205485 :=
  Sausage.Small.P55.Rows.U40143.unit H

theorem good205486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205486 :=
  Sausage.Small.P55.Rows.U40142.unit H

theorem good205484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205484 :=
  Sausage.Small.P55.Rows.U40141.unit H

theorem good205513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205513 :=
  Sausage.Small.P55.Rows.U40140.unit H

theorem good205514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205514 :=
  Sausage.Small.P55.Rows.U40139.unit H

theorem good205512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205512 :=
  Sausage.Small.P55.Rows.U40138.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205125 H) (allFloors_cons (good205141 H) (allFloors_cons (good205142 H) (allFloors_cons (good205140 H) (allFloors_cons (good205163 H) (allFloors_cons (good205164 H) (allFloors_cons (good205162 H) (allFloors_cons (good205185 H) (allFloors_cons (good205186 H) (allFloors_cons (good205217 H) (allFloors_cons (good205223 H) (allFloors_cons (good205229 H) (allFloors_cons (good205230 H) (allFloors_cons (good205222 H) (allFloors_cons (good205216 H) (allFloors_cons (good205251 H) (allFloors_cons (good205257 H) (allFloors_cons (good205258 H) (allFloors_cons (good205256 H) (allFloors_cons (good205250 H) (allFloors_cons (good205293 H) (allFloors_cons (good205299 H) (allFloors_cons (good205300 H) (allFloors_cons (good205298 H) (allFloors_cons (good205292 H) (allFloors_cons (good205327 H) (allFloors_cons (good205328 H) (allFloors_cons (good205359 H) (allFloors_cons (good205360 H) (allFloors_cons (good205385 H) (allFloors_cons (good205386 H) (allFloors_cons (good205411 H) (allFloors_cons (good205412 H) (allFloors_cons (good205459 H) (allFloors_cons (good205460 H) (allFloors_cons (good205458 H) (allFloors_cons (good205485 H) (allFloors_cons (good205486 H) (allFloors_cons (good205484 H) (allFloors_cons (good205513 H) (allFloors_cons (good205514 H) (allFloors_cons (good205512 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54133
