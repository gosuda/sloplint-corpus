import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30195

/-!
# (5,5) certificate: unit U30195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365628 gram365628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365628_0_0 n365628_0_1 rfl rfl) n365628_0_2 rfl rfl) n365628_0_3 rfl rfl) n365628_0_4 rfl rfl) n365628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365628_1_0 n365628_1_1 rfl rfl) n365628_1_2 rfl rfl) n365628_1_3 rfl rfl) n365628_1_4 rfl rfl) n365628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365628_2_0 n365628_2_1 rfl rfl) n365628_2_2 rfl rfl) n365628_2_3 rfl rfl) n365628_2_4 rfl rfl) n365628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365628_3_0 n365628_3_1 rfl rfl) n365628_3_2 rfl rfl) n365628_3_3 rfl rfl) n365628_3_4 rfl rfl) n365628_3_5 rfl (by rw [mus28_len]))

theorem good365626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365626 gram365626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365626_0_0 n365626_0_1 rfl rfl) n365626_0_2 rfl rfl) n365626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365626_1_0 n365626_1_1 rfl rfl) n365626_1_2 rfl rfl) n365626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365626_2_0 n365626_2_1 rfl rfl) n365626_2_2 rfl rfl) n365626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365626_3_0 n365626_3_1 rfl rfl) n365626_3_2 rfl rfl) n365626_3_3 rfl (by rw [mus18_len]))

theorem good365632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365632 gram365632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365632_0_0 n365632_0_1 rfl rfl) n365632_0_2 rfl rfl) n365632_0_3 rfl rfl) n365632_0_4 rfl rfl) n365632_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365632_1_0 n365632_1_1 rfl rfl) n365632_1_2 rfl rfl) n365632_1_3 rfl rfl) n365632_1_4 rfl rfl) n365632_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365632_2_0 n365632_2_1 rfl rfl) n365632_2_2 rfl rfl) n365632_2_3 rfl rfl) n365632_2_4 rfl rfl) n365632_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365632_3_0 n365632_3_1 rfl rfl) n365632_3_2 rfl rfl) n365632_3_3 rfl rfl) n365632_3_4 rfl rfl) n365632_3_5 rfl (by rw [mus28_len]))

theorem good365630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv365630 gram365630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365630_0_0 n365630_0_1 rfl rfl) n365630_0_2 rfl rfl) n365630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365630_1_0 n365630_1_1 rfl rfl) n365630_1_2 rfl rfl) n365630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365630_2_0 n365630_2_1 rfl rfl) n365630_2_2 rfl rfl) n365630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365630_3_0 n365630_3_1 rfl rfl) n365630_3_2 rfl rfl) n365630_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365628 H) (allFloors_cons (good365626 H) (allFloors_cons (good365632 H) (allFloors_cons (good365630 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30195
