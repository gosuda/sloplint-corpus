import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43888

/-!
# (5,5) certificate: unit U43888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144026 gram144026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144026_0_0 n144026_0_1 rfl rfl) n144026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144026_1_0 n144026_1_1 rfl rfl) n144026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144026_2_0 n144026_2_1 rfl rfl) n144026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144026_3_0 n144026_3_1 rfl rfl) n144026_3_2 rfl (by rw [mus14_len]))

theorem good144032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144032 gram144032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144032_0_0 n144032_0_1 rfl rfl) n144032_0_2 rfl rfl) n144032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144032_1_0 n144032_1_1 rfl rfl) n144032_1_2 rfl rfl) n144032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144032_2_0 n144032_2_1 rfl rfl) n144032_2_2 rfl rfl) n144032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144032_3_0 n144032_3_1 rfl rfl) n144032_3_2 rfl rfl) n144032_3_3 rfl (by rw [mus16_len]))

theorem good144040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144040 gram144040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144040_0_0 n144040_0_1 rfl rfl) n144040_0_2 rfl rfl) n144040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144040_1_0 n144040_1_1 rfl rfl) n144040_1_2 rfl rfl) n144040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144040_2_0 n144040_2_1 rfl rfl) n144040_2_2 rfl rfl) n144040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144040_3_0 n144040_3_1 rfl rfl) n144040_3_2 rfl rfl) n144040_3_3 rfl (by rw [mus16_len]))

theorem good144046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144046 gram144046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144046_0_0 n144046_0_1 rfl rfl) n144046_0_2 rfl rfl) n144046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144046_1_0 n144046_1_1 rfl rfl) n144046_1_2 rfl rfl) n144046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144046_2_0 n144046_2_1 rfl rfl) n144046_2_2 rfl rfl) n144046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144046_3_0 n144046_3_1 rfl rfl) n144046_3_2 rfl rfl) n144046_3_3 rfl (by rw [mus16_len]))

theorem good144056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144056 gram144056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144056_0_0 n144056_0_1 rfl rfl) n144056_0_2 rfl rfl) n144056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144056_1_0 n144056_1_1 rfl rfl) n144056_1_2 rfl rfl) n144056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144056_2_0 n144056_2_1 rfl rfl) n144056_2_2 rfl rfl) n144056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144056_3_0 n144056_3_1 rfl rfl) n144056_3_2 rfl rfl) n144056_3_3 rfl (by rw [mus16_len]))

theorem good144062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144062 gram144062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144062_0_0 n144062_0_1 rfl rfl) n144062_0_2 rfl rfl) n144062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144062_1_0 n144062_1_1 rfl rfl) n144062_1_2 rfl rfl) n144062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144062_2_0 n144062_2_1 rfl rfl) n144062_2_2 rfl rfl) n144062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144062_3_0 n144062_3_1 rfl rfl) n144062_3_2 rfl rfl) n144062_3_3 rfl (by rw [mus18_len]))

theorem good144070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144070 gram144070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144070_0_0 n144070_0_1 rfl rfl) n144070_0_2 rfl rfl) n144070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144070_1_0 n144070_1_1 rfl rfl) n144070_1_2 rfl rfl) n144070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144070_2_0 n144070_2_1 rfl rfl) n144070_2_2 rfl rfl) n144070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144070_3_0 n144070_3_1 rfl rfl) n144070_3_2 rfl rfl) n144070_3_3 rfl (by rw [mus18_len]))

theorem good144076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144076 gram144076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144076_0_0 n144076_0_1 rfl rfl) n144076_0_2 rfl rfl) n144076_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144076_1_0 n144076_1_1 rfl rfl) n144076_1_2 rfl rfl) n144076_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144076_2_0 n144076_2_1 rfl rfl) n144076_2_2 rfl rfl) n144076_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144076_3_0 n144076_3_1 rfl rfl) n144076_3_2 rfl rfl) n144076_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144026 H) (allFloors_cons (good144032 H) (allFloors_cons (good144040 H) (allFloors_cons (good144046 H) (allFloors_cons (good144056 H) (allFloors_cons (good144062 H) (allFloors_cons (good144070 H) (allFloors_cons (good144076 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43888
