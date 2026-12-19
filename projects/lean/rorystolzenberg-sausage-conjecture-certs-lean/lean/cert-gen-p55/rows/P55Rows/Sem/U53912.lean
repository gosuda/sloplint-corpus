import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53912
import P55Rows.Sem.U33262
import P55Rows.Sem.U33261
import P55Rows.Sem.U33260
import P55Rows.Sem.U33259
import P55Rows.Sem.U33258
import P55Rows.Sem.U33257
import P55Rows.Sem.U33256

/-!
# (5,5) certificate: unit U53912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315171 :=
  Sausage.Small.P55.Rows.U33262.unit H

theorem good923250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923250 gram923250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_0_0 n923250_0_1 rfl rfl) n923250_0_2 rfl rfl) n923250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_1_0 n923250_1_1 rfl rfl) n923250_1_2 rfl rfl) n923250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_2_0 n923250_2_1 rfl rfl) n923250_2_2 rfl rfl) n923250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_3_0 n923250_3_1 rfl rfl) n923250_3_2 rfl rfl) n923250_3_3 rfl (by rw [mus18_len]))

theorem good315180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315180 :=
  Sausage.Small.P55.Rows.U33261.unit H

theorem good315170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315170 :=
  Sausage.Small.P55.Rows.U33260.unit H

theorem good315168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315168 gram315168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315168_0_0 n315168_0_1 rfl rfl) n315168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315168_1_0 n315168_1_1 rfl rfl) n315168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315168_2_0 n315168_2_1 rfl rfl) n315168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315168_3_0 n315168_3_1 rfl rfl) n315168_3_2 rfl (by rw [mus14_len]))

theorem good315166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv315166 gram315166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315166_0_0 n315166_0_1 rfl rfl) n315166_0_2 rfl rfl) n315166_0_3 rfl rfl) n315166_0_4 rfl rfl) n315166_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315166_1_0 n315166_1_1 rfl rfl) n315166_1_2 rfl rfl) n315166_1_3 rfl rfl) n315166_1_4 rfl rfl) n315166_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315166_2_0 n315166_2_1 rfl rfl) n315166_2_2 rfl rfl) n315166_2_3 rfl rfl) n315166_2_4 rfl rfl) n315166_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315166_3_0 n315166_3_1 rfl rfl) n315166_3_2 rfl rfl) n315166_3_3 rfl rfl) n315166_3_4 rfl rfl) n315166_3_5 rfl (by rw [mus28_len]))

theorem good315213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315213 :=
  Sausage.Small.P55.Rows.U33259.unit H

theorem good315214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315214 :=
  Sausage.Small.P55.Rows.U33258.unit H

theorem good315210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315210 :=
  Sausage.Small.P55.Rows.U33257.unit H

theorem good315208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315208 gram315208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315208_0_0 n315208_0_1 rfl rfl) n315208_0_2 rfl rfl) n315208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315208_1_0 n315208_1_1 rfl rfl) n315208_1_2 rfl rfl) n315208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315208_2_0 n315208_2_1 rfl rfl) n315208_2_2 rfl rfl) n315208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315208_3_0 n315208_3_1 rfl rfl) n315208_3_2 rfl rfl) n315208_3_3 rfl (by rw [mus16_len]))

theorem good315206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315206 :=
  Sausage.Small.P55.Rows.U33256.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315171 H) (allFloors_cons (good923250 H) (allFloors_cons (good315180 H) (allFloors_cons (good315170 H) (allFloors_cons (good315168 H) (allFloors_cons (good315166 H) (allFloors_cons (good315213 H) (allFloors_cons (good315214 H) (allFloors_cons (good315210 H) (allFloors_cons (good315208 H) (allFloors_cons (good315206 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53912
