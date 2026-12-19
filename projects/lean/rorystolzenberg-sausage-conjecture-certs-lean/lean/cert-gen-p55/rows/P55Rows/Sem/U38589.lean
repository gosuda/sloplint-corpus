import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38589

/-!
# (5,5) certificate: unit U38589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good230211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv230211 gram230211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230211_0_0 n230211_0_1 rfl rfl) n230211_0_2 rfl rfl) n230211_0_3 rfl rfl) n230211_0_4 rfl rfl) n230211_0_5 rfl rfl) n230211_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230211_1_0 n230211_1_1 rfl rfl) n230211_1_2 rfl rfl) n230211_1_3 rfl rfl) n230211_1_4 rfl rfl) n230211_1_5 rfl rfl) n230211_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230211_2_0 n230211_2_1 rfl rfl) n230211_2_2 rfl rfl) n230211_2_3 rfl rfl) n230211_2_4 rfl rfl) n230211_2_5 rfl rfl) n230211_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230211_3_0 n230211_3_1 rfl rfl) n230211_3_2 rfl rfl) n230211_3_3 rfl rfl) n230211_3_4 rfl rfl) n230211_3_5 rfl rfl) n230211_3_6 rfl (by rw [mus32_len]))

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920888 gram920888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_0_0 n920888_0_1 rfl rfl) n920888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_1_0 n920888_1_1 rfl rfl) n920888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_2_0 n920888_2_1 rfl rfl) n920888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_3_0 n920888_3_1 rfl rfl) n920888_3_2 rfl (by rw [mus14_len]))

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920890 gram920890
    (nodeRunPsiXL_append n920890_0_0 n920890_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_1_0 n920890_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_2_0 n920890_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_3_0 n920890_3_1 rfl (by rw [mus8_len]))

theorem good230214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv230214 gram230214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230214_0_0 n230214_0_1 rfl rfl) n230214_0_2 rfl rfl) n230214_0_3 rfl rfl) n230214_0_4 rfl rfl) n230214_0_5 rfl rfl) n230214_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230214_1_0 n230214_1_1 rfl rfl) n230214_1_2 rfl rfl) n230214_1_3 rfl rfl) n230214_1_4 rfl rfl) n230214_1_5 rfl rfl) n230214_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230214_2_0 n230214_2_1 rfl rfl) n230214_2_2 rfl rfl) n230214_2_3 rfl rfl) n230214_2_4 rfl rfl) n230214_2_5 rfl rfl) n230214_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230214_3_0 n230214_3_1 rfl rfl) n230214_3_2 rfl rfl) n230214_3_3 rfl rfl) n230214_3_4 rfl rfl) n230214_3_5 rfl rfl) n230214_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good230211 H) (allFloors_cons (good920888 H) (allFloors_cons (good920890 H) (allFloors_cons (good230214 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38589
