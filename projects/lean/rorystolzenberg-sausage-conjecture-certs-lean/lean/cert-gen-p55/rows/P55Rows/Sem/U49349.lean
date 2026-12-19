import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49349

/-!
# (5,5) certificate: unit U49349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920125 gram920125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_0_0 n920125_0_1 rfl rfl) n920125_0_2 rfl rfl) n920125_0_3 rfl rfl) n920125_0_4 rfl rfl) n920125_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_1_0 n920125_1_1 rfl rfl) n920125_1_2 rfl rfl) n920125_1_3 rfl rfl) n920125_1_4 rfl rfl) n920125_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_2_0 n920125_2_1 rfl rfl) n920125_2_2 rfl rfl) n920125_2_3 rfl rfl) n920125_2_4 rfl rfl) n920125_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_3_0 n920125_3_1 rfl rfl) n920125_3_2 rfl rfl) n920125_3_3 rfl rfl) n920125_3_4 rfl rfl) n920125_3_5 rfl (by rw [mus28_len]))

theorem good920127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920127 gram920127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_0_0 n920127_0_1 rfl rfl) n920127_0_2 rfl rfl) n920127_0_3 rfl rfl) n920127_0_4 rfl rfl) n920127_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_1_0 n920127_1_1 rfl rfl) n920127_1_2 rfl rfl) n920127_1_3 rfl rfl) n920127_1_4 rfl rfl) n920127_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_2_0 n920127_2_1 rfl rfl) n920127_2_2 rfl rfl) n920127_2_3 rfl rfl) n920127_2_4 rfl rfl) n920127_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_3_0 n920127_3_1 rfl rfl) n920127_3_2 rfl rfl) n920127_3_3 rfl rfl) n920127_3_4 rfl rfl) n920127_3_5 rfl (by rw [mus28_len]))

theorem good920129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920129 gram920129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_0_0 n920129_0_1 rfl rfl) n920129_0_2 rfl rfl) n920129_0_3 rfl rfl) n920129_0_4 rfl rfl) n920129_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_1_0 n920129_1_1 rfl rfl) n920129_1_2 rfl rfl) n920129_1_3 rfl rfl) n920129_1_4 rfl rfl) n920129_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_2_0 n920129_2_1 rfl rfl) n920129_2_2 rfl rfl) n920129_2_3 rfl rfl) n920129_2_4 rfl rfl) n920129_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_3_0 n920129_3_1 rfl rfl) n920129_3_2 rfl rfl) n920129_3_3 rfl rfl) n920129_3_4 rfl rfl) n920129_3_5 rfl (by rw [mus28_len]))

theorem good49861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49861 gram49861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49861_0_0 n49861_0_1 rfl rfl) n49861_0_2 rfl rfl) n49861_0_3 rfl rfl) n49861_0_4 rfl rfl) n49861_0_5 rfl rfl) n49861_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49861_1_0 n49861_1_1 rfl rfl) n49861_1_2 rfl rfl) n49861_1_3 rfl rfl) n49861_1_4 rfl rfl) n49861_1_5 rfl rfl) n49861_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49861_2_0 n49861_2_1 rfl rfl) n49861_2_2 rfl rfl) n49861_2_3 rfl rfl) n49861_2_4 rfl rfl) n49861_2_5 rfl rfl) n49861_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49861_3_0 n49861_3_1 rfl rfl) n49861_3_2 rfl rfl) n49861_3_3 rfl rfl) n49861_3_4 rfl rfl) n49861_3_5 rfl rfl) n49861_3_6 rfl (by rw [mus32_len]))

theorem good49854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49854 gram49854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49854_0_0 n49854_0_1 rfl rfl) n49854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49854_1_0 n49854_1_1 rfl rfl) n49854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49854_2_0 n49854_2_1 rfl rfl) n49854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49854_3_0 n49854_3_1 rfl rfl) n49854_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920125 H) (allFloors_cons (good920127 H) (allFloors_cons (good920129 H) (allFloors_cons (good49861 H) (allFloors_cons (good49854 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49349
