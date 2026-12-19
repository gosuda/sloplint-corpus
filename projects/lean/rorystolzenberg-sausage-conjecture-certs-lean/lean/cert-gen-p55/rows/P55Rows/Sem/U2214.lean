import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2214

/-!
# (5,5) certificate: unit U2214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877206 gram877206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877206_0_0 n877206_0_1 rfl rfl) n877206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877206_1_0 n877206_1_1 rfl rfl) n877206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877206_2_0 n877206_2_1 rfl rfl) n877206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877206_3_0 n877206_3_1 rfl rfl) n877206_3_2 rfl (by rw [mus14_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921230
    xt921230_0 xt921230_1 xt921230_2 xt921230_3

theorem good877214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877214 gram877214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877214_0_0 n877214_0_1 rfl rfl) n877214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877214_1_0 n877214_1_1 rfl rfl) n877214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877214_2_0 n877214_2_1 rfl rfl) n877214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877214_3_0 n877214_3_1 rfl rfl) n877214_3_2 rfl (by rw [mus14_len]))

theorem good877220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877220 gram877220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877220_0_0 n877220_0_1 rfl rfl) n877220_0_2 rfl rfl) n877220_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877220_1_0 n877220_1_1 rfl rfl) n877220_1_2 rfl rfl) n877220_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877220_2_0 n877220_2_1 rfl rfl) n877220_2_2 rfl rfl) n877220_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877220_3_0 n877220_3_1 rfl rfl) n877220_3_2 rfl rfl) n877220_3_3 rfl (by rw [mus16_len]))

theorem good877222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877222 gram877222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877222_0_0 n877222_0_1 rfl rfl) n877222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877222_1_0 n877222_1_1 rfl rfl) n877222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877222_2_0 n877222_2_1 rfl rfl) n877222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877222_3_0 n877222_3_1 rfl rfl) n877222_3_2 rfl (by rw [mus14_len]))

theorem good877228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877228 gram877228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877228_0_0 n877228_0_1 rfl rfl) n877228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877228_1_0 n877228_1_1 rfl rfl) n877228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877228_2_0 n877228_2_1 rfl rfl) n877228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877228_3_0 n877228_3_1 rfl rfl) n877228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877206 H) (allFloors_cons (good921230 H) (allFloors_cons (good877214 H) (allFloors_cons (good877220 H) (allFloors_cons (good877222 H) (allFloors_cons (good877228 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2214
