import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51568

/-!
# (5,5) certificate: unit U51568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921077 gram921077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_0_0 n921077_0_1 rfl rfl) n921077_0_2 rfl rfl) n921077_0_3 rfl rfl) n921077_0_4 rfl rfl) n921077_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_1_0 n921077_1_1 rfl rfl) n921077_1_2 rfl rfl) n921077_1_3 rfl rfl) n921077_1_4 rfl rfl) n921077_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_2_0 n921077_2_1 rfl rfl) n921077_2_2 rfl rfl) n921077_2_3 rfl rfl) n921077_2_4 rfl rfl) n921077_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_3_0 n921077_3_1 rfl rfl) n921077_3_2 rfl rfl) n921077_3_3 rfl rfl) n921077_3_4 rfl rfl) n921077_3_5 rfl (by rw [mus28_len]))

theorem good921079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921079 gram921079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_0_0 n921079_0_1 rfl rfl) n921079_0_2 rfl rfl) n921079_0_3 rfl rfl) n921079_0_4 rfl rfl) n921079_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_1_0 n921079_1_1 rfl rfl) n921079_1_2 rfl rfl) n921079_1_3 rfl rfl) n921079_1_4 rfl rfl) n921079_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_2_0 n921079_2_1 rfl rfl) n921079_2_2 rfl rfl) n921079_2_3 rfl rfl) n921079_2_4 rfl rfl) n921079_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_3_0 n921079_3_1 rfl rfl) n921079_3_2 rfl rfl) n921079_3_3 rfl rfl) n921079_3_4 rfl rfl) n921079_3_5 rfl (by rw [mus28_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919772 gram919772
    (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl (by rw [mus8_len]))

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921086 gram921086
    (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl (by rw [mus7_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus10_len]))

theorem good13936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13936 gram13936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13936_0_0 n13936_0_1 rfl rfl) n13936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13936_1_0 n13936_1_1 rfl rfl) n13936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13936_2_0 n13936_2_1 rfl rfl) n13936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13936_3_0 n13936_3_1 rfl rfl) n13936_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921077 H) (allFloors_cons (good921079 H) (allFloors_cons (good919772 H) (allFloors_cons (good921086 H) (allFloors_cons (good919716 H) (allFloors_cons (good13936 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51568
