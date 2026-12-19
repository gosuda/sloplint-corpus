import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30698

/-!
# (5,5) certificate: unit U30698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl rfl) n919736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl rfl) n919736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl rfl) n919736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl rfl) n919736_3_3 rfl (by rw [mus16_len]))

theorem good357110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357110 gram357110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357110_0_0 n357110_0_1 rfl rfl) n357110_0_2 rfl rfl) n357110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357110_1_0 n357110_1_1 rfl rfl) n357110_1_2 rfl rfl) n357110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357110_2_0 n357110_2_1 rfl rfl) n357110_2_2 rfl rfl) n357110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357110_3_0 n357110_3_1 rfl rfl) n357110_3_2 rfl rfl) n357110_3_3 rfl (by rw [mus16_len]))

theorem good357108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357108 gram357108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357108_0_0 n357108_0_1 rfl rfl) n357108_0_2 rfl rfl) n357108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357108_1_0 n357108_1_1 rfl rfl) n357108_1_2 rfl rfl) n357108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357108_2_0 n357108_2_1 rfl rfl) n357108_2_2 rfl rfl) n357108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357108_3_0 n357108_3_1 rfl rfl) n357108_3_2 rfl rfl) n357108_3_3 rfl (by rw [mus16_len]))

theorem good357106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357106 gram357106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357106_0_0 n357106_0_1 rfl rfl) n357106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357106_1_0 n357106_1_1 rfl rfl) n357106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357106_2_0 n357106_2_1 rfl rfl) n357106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357106_3_0 n357106_3_1 rfl rfl) n357106_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919736 H) (allFloors_cons (good357110 H) (allFloors_cons (good357108 H) (allFloors_cons (good357106 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30698
