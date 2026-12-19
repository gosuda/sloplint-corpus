import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26238

/-!
# (5,5) certificate: unit U26238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good438253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv438253 gram438253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438253_0_0 n438253_0_1 rfl rfl) n438253_0_2 rfl rfl) n438253_0_3 rfl rfl) n438253_0_4 rfl rfl) n438253_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438253_1_0 n438253_1_1 rfl rfl) n438253_1_2 rfl rfl) n438253_1_3 rfl rfl) n438253_1_4 rfl rfl) n438253_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438253_2_0 n438253_2_1 rfl rfl) n438253_2_2 rfl rfl) n438253_2_3 rfl rfl) n438253_2_4 rfl rfl) n438253_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438253_3_0 n438253_3_1 rfl rfl) n438253_3_2 rfl rfl) n438253_3_3 rfl rfl) n438253_3_4 rfl rfl) n438253_3_5 rfl (by rw [mus28_len]))

theorem good438254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv438254 gram438254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438254_0_0 n438254_0_1 rfl rfl) n438254_0_2 rfl rfl) n438254_0_3 rfl rfl) n438254_0_4 rfl rfl) n438254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438254_1_0 n438254_1_1 rfl rfl) n438254_1_2 rfl rfl) n438254_1_3 rfl rfl) n438254_1_4 rfl rfl) n438254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438254_2_0 n438254_2_1 rfl rfl) n438254_2_2 rfl rfl) n438254_2_3 rfl rfl) n438254_2_4 rfl rfl) n438254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438254_3_0 n438254_3_1 rfl rfl) n438254_3_2 rfl rfl) n438254_3_3 rfl rfl) n438254_3_4 rfl rfl) n438254_3_5 rfl (by rw [mus28_len]))

theorem good438257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv438257 gram438257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438257_0_0 n438257_0_1 rfl rfl) n438257_0_2 rfl rfl) n438257_0_3 rfl rfl) n438257_0_4 rfl rfl) n438257_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438257_1_0 n438257_1_1 rfl rfl) n438257_1_2 rfl rfl) n438257_1_3 rfl rfl) n438257_1_4 rfl rfl) n438257_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438257_2_0 n438257_2_1 rfl rfl) n438257_2_2 rfl rfl) n438257_2_3 rfl rfl) n438257_2_4 rfl rfl) n438257_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438257_3_0 n438257_3_1 rfl rfl) n438257_3_2 rfl rfl) n438257_3_3 rfl rfl) n438257_3_4 rfl rfl) n438257_3_5 rfl (by rw [mus28_len]))

theorem good438258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv438258 gram438258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n438258_0_0 n438258_0_1 rfl rfl) n438258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438258_1_0 n438258_1_1 rfl rfl) n438258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438258_2_0 n438258_2_1 rfl rfl) n438258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438258_3_0 n438258_3_1 rfl rfl) n438258_3_2 rfl (by rw [mus12_len]))

theorem good438259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv438259 gram438259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438259_0_0 n438259_0_1 rfl rfl) n438259_0_2 rfl rfl) n438259_0_3 rfl rfl) n438259_0_4 rfl rfl) n438259_0_5 rfl rfl) n438259_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438259_1_0 n438259_1_1 rfl rfl) n438259_1_2 rfl rfl) n438259_1_3 rfl rfl) n438259_1_4 rfl rfl) n438259_1_5 rfl rfl) n438259_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438259_2_0 n438259_2_1 rfl rfl) n438259_2_2 rfl rfl) n438259_2_3 rfl rfl) n438259_2_4 rfl rfl) n438259_2_5 rfl rfl) n438259_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438259_3_0 n438259_3_1 rfl rfl) n438259_3_2 rfl rfl) n438259_3_3 rfl rfl) n438259_3_4 rfl rfl) n438259_3_5 rfl rfl) n438259_3_6 rfl (by rw [mus32_len]))

theorem good438260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv438260 gram438260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n438260_0_0 n438260_0_1 rfl rfl) n438260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438260_1_0 n438260_1_1 rfl rfl) n438260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438260_2_0 n438260_2_1 rfl rfl) n438260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n438260_3_0 n438260_3_1 rfl rfl) n438260_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good438253 H) (allFloors_cons (good438254 H) (allFloors_cons (good438257 H) (allFloors_cons (good438258 H) (allFloors_cons (good438259 H) (allFloors_cons (good438260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26238
