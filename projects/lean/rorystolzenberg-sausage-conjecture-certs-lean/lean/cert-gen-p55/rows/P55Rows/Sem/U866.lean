import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U866

/-!
# (5,5) certificate: unit U866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904216 gram904216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904216_0_0 n904216_0_1 rfl rfl) n904216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904216_1_0 n904216_1_1 rfl rfl) n904216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904216_2_0 n904216_2_1 rfl rfl) n904216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904216_3_0 n904216_3_1 rfl rfl) n904216_3_2 rfl (by rw [mus12_len]))

theorem good904218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904218 gram904218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904218_0_0 n904218_0_1 rfl rfl) n904218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904218_1_0 n904218_1_1 rfl rfl) n904218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904218_2_0 n904218_2_1 rfl rfl) n904218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904218_3_0 n904218_3_1 rfl rfl) n904218_3_2 rfl (by rw [mus14_len]))

theorem good904222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904222 gram904222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904222_0_0 n904222_0_1 rfl rfl) n904222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904222_1_0 n904222_1_1 rfl rfl) n904222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904222_2_0 n904222_2_1 rfl rfl) n904222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904222_3_0 n904222_3_1 rfl rfl) n904222_3_2 rfl (by rw [mus14_len]))

theorem good904224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904224 gram904224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904224_0_0 n904224_0_1 rfl rfl) n904224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904224_1_0 n904224_1_1 rfl rfl) n904224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904224_2_0 n904224_2_1 rfl rfl) n904224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904224_3_0 n904224_3_1 rfl rfl) n904224_3_2 rfl (by rw [mus14_len]))

theorem good904230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904230 gram904230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904230_0_0 n904230_0_1 rfl rfl) n904230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904230_1_0 n904230_1_1 rfl rfl) n904230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904230_2_0 n904230_2_1 rfl rfl) n904230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904230_3_0 n904230_3_1 rfl rfl) n904230_3_2 rfl (by rw [mus14_len]))

theorem good904232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904232 gram904232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904232_0_0 n904232_0_1 rfl rfl) n904232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904232_1_0 n904232_1_1 rfl rfl) n904232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904232_2_0 n904232_2_1 rfl rfl) n904232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904232_3_0 n904232_3_1 rfl rfl) n904232_3_2 rfl (by rw [mus14_len]))

theorem good904236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904236 gram904236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904236_0_0 n904236_0_1 rfl rfl) n904236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904236_1_0 n904236_1_1 rfl rfl) n904236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904236_2_0 n904236_2_1 rfl rfl) n904236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904236_3_0 n904236_3_1 rfl rfl) n904236_3_2 rfl (by rw [mus14_len]))

theorem good904238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904238 gram904238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904238_0_0 n904238_0_1 rfl rfl) n904238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904238_1_0 n904238_1_1 rfl rfl) n904238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904238_2_0 n904238_2_1 rfl rfl) n904238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904238_3_0 n904238_3_1 rfl rfl) n904238_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904216 H) (allFloors_cons (good904218 H) (allFloors_cons (good904222 H) (allFloors_cons (good904224 H) (allFloors_cons (good904230 H) (allFloors_cons (good904232 H) (allFloors_cons (good904236 H) (allFloors_cons (good904238 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U866
