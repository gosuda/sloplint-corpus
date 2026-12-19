import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53507
import P55Rows.Sem.U24182
import P55Rows.Sem.U24181
import P55Rows.Sem.U24180
import P55Rows.Sem.U24179
import P55Rows.Sem.U24178
import P55Rows.Sem.U24177
import P55Rows.Sem.U24176
import P55Rows.Sem.U24175
import P55Rows.Sem.U24174
import P55Rows.Sem.U24173
import P55Rows.Sem.U24172
import P55Rows.Sem.U24171
import P55Rows.Sem.U24170
import P55Rows.Sem.U24169
import P55Rows.Sem.U24168
import P55Rows.Sem.U24167
import P55Rows.Sem.U24166
import P55Rows.Sem.U24165
import P55Rows.Sem.U24164
import P55Rows.Sem.U24163
import P55Rows.Sem.U24162
import P55Rows.Sem.U24161
import P55Rows.Sem.U24160
import P55Rows.Sem.U24159

/-!
# (5,5) certificate: unit U53507, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53507: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good474887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474887 :=
  Sausage.Small.P55.Rows.U24182.unit H

theorem good474888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474888 :=
  Sausage.Small.P55.Rows.U24181.unit H

theorem good474933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474933 :=
  Sausage.Small.P55.Rows.U24180.unit H

theorem good474934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474934 :=
  Sausage.Small.P55.Rows.U24179.unit H

theorem good474981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474981 :=
  Sausage.Small.P55.Rows.U24178.unit H

theorem good474982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474982 :=
  Sausage.Small.P55.Rows.U24177.unit H

theorem good475023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475023 :=
  Sausage.Small.P55.Rows.U24176.unit H

theorem good475024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475024 :=
  Sausage.Small.P55.Rows.U24175.unit H

theorem good475087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475087 :=
  Sausage.Small.P55.Rows.U24174.unit H

theorem good475111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475111 :=
  Sausage.Small.P55.Rows.U24173.unit H

theorem good475112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475112 :=
  Sausage.Small.P55.Rows.U24172.unit H

theorem good475153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475153 :=
  Sausage.Small.P55.Rows.U24171.unit H

theorem good475154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475154 :=
  Sausage.Small.P55.Rows.U24170.unit H

theorem good475193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475193 :=
  Sausage.Small.P55.Rows.U24169.unit H

theorem good475194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475194 :=
  Sausage.Small.P55.Rows.U24168.unit H

theorem good475245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475245 :=
  Sausage.Small.P55.Rows.U24167.unit H

theorem good475246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475246 :=
  Sausage.Small.P55.Rows.U24166.unit H

theorem good475244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475244 :=
  Sausage.Small.P55.Rows.U24165.unit H

theorem good475309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475309 :=
  Sausage.Small.P55.Rows.U24164.unit H

theorem good475310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475310 :=
  Sausage.Small.P55.Rows.U24163.unit H

theorem good475351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475351 :=
  Sausage.Small.P55.Rows.U24162.unit H

theorem good475357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475357 gram475357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475357_0_0 n475357_0_1 rfl rfl) n475357_0_2 rfl rfl) n475357_0_3 rfl rfl) n475357_0_4 rfl rfl) n475357_0_5 rfl rfl) n475357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475357_1_0 n475357_1_1 rfl rfl) n475357_1_2 rfl rfl) n475357_1_3 rfl rfl) n475357_1_4 rfl rfl) n475357_1_5 rfl rfl) n475357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475357_2_0 n475357_2_1 rfl rfl) n475357_2_2 rfl rfl) n475357_2_3 rfl rfl) n475357_2_4 rfl rfl) n475357_2_5 rfl rfl) n475357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475357_3_0 n475357_3_1 rfl rfl) n475357_3_2 rfl rfl) n475357_3_3 rfl rfl) n475357_3_4 rfl rfl) n475357_3_5 rfl rfl) n475357_3_6 rfl (by rw [mus32_len]))

theorem good475359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475359 :=
  Sausage.Small.P55.Rows.U24161.unit H

theorem good475367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475367 :=
  Sausage.Small.P55.Rows.U24160.unit H

theorem good475368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475368 :=
  Sausage.Small.P55.Rows.U24159.unit H

theorem good919893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919893 gram919893
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_0_0 n919893_0_1 rfl rfl) n919893_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_1_0 n919893_1_1 rfl rfl) n919893_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_2_0 n919893_2_1 rfl rfl) n919893_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_3_0 n919893_3_1 rfl rfl) n919893_3_2 rfl (by rw [mus12_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good474887 H) (allFloors_cons (good474888 H) (allFloors_cons (good474933 H) (allFloors_cons (good474934 H) (allFloors_cons (good474981 H) (allFloors_cons (good474982 H) (allFloors_cons (good475023 H) (allFloors_cons (good475024 H) (allFloors_cons (good475087 H) (allFloors_cons (good475111 H) (allFloors_cons (good475112 H) (allFloors_cons (good475153 H) (allFloors_cons (good475154 H) (allFloors_cons (good475193 H) (allFloors_cons (good475194 H) (allFloors_cons (good475245 H) (allFloors_cons (good475246 H) (allFloors_cons (good475244 H) (allFloors_cons (good475309 H) (allFloors_cons (good475310 H) (allFloors_cons (good475351 H) (allFloors_cons (good475357 H) (allFloors_cons (good475359 H) (allFloors_cons (good475367 H) (allFloors_cons (good475368 H) (allFloors_cons (good919893 H) (allFloors_cons (good919894 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53507
