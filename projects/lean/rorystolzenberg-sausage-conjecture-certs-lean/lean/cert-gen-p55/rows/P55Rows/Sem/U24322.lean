import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24322

/-!
# (5,5) certificate: unit U24322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472871 gram472871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472871_0_0 n472871_0_1 rfl rfl) n472871_0_2 rfl rfl) n472871_0_3 rfl rfl) n472871_0_4 rfl rfl) n472871_0_5 rfl rfl) n472871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472871_1_0 n472871_1_1 rfl rfl) n472871_1_2 rfl rfl) n472871_1_3 rfl rfl) n472871_1_4 rfl rfl) n472871_1_5 rfl rfl) n472871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472871_2_0 n472871_2_1 rfl rfl) n472871_2_2 rfl rfl) n472871_2_3 rfl rfl) n472871_2_4 rfl rfl) n472871_2_5 rfl rfl) n472871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472871_3_0 n472871_3_1 rfl rfl) n472871_3_2 rfl rfl) n472871_3_3 rfl rfl) n472871_3_4 rfl rfl) n472871_3_5 rfl rfl) n472871_3_6 rfl (by rw [mus32_len]))

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl rfl) n919671_0_5 rfl rfl) n919671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl rfl) n919671_1_5 rfl rfl) n919671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl rfl) n919671_2_5 rfl rfl) n919671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl rfl) n919671_3_5 rfl rfl) n919671_3_6 rfl (by rw [mus32_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus10_len]))

theorem good472870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472870 gram472870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472870_0_0 n472870_0_1 rfl rfl) n472870_0_2 rfl rfl) n472870_0_3 rfl rfl) n472870_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472870_1_0 n472870_1_1 rfl rfl) n472870_1_2 rfl rfl) n472870_1_3 rfl rfl) n472870_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472870_2_0 n472870_2_1 rfl rfl) n472870_2_2 rfl rfl) n472870_2_3 rfl rfl) n472870_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472870_3_0 n472870_3_1 rfl rfl) n472870_3_2 rfl rfl) n472870_3_3 rfl rfl) n472870_3_4 rfl (by rw [mus20_len]))

theorem good472868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv472868 gram472868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472868_0_0 n472868_0_1 rfl rfl) n472868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472868_1_0 n472868_1_1 rfl rfl) n472868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472868_2_0 n472868_2_1 rfl rfl) n472868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472868_3_0 n472868_3_1 rfl rfl) n472868_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472871 H) (allFloors_cons (good919671 H) (allFloors_cons (good920218 H) (allFloors_cons (good472870 H) (allFloors_cons (good472868 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24322
