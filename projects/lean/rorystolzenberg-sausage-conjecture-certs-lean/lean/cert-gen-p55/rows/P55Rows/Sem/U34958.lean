import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34958

/-!
# (5,5) certificate: unit U34958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus10_len]))

theorem good285228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285228 gram285228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285228_0_0 n285228_0_1 rfl rfl) n285228_0_2 rfl rfl) n285228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285228_1_0 n285228_1_1 rfl rfl) n285228_1_2 rfl rfl) n285228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285228_2_0 n285228_2_1 rfl rfl) n285228_2_2 rfl rfl) n285228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285228_3_0 n285228_3_1 rfl rfl) n285228_3_2 rfl rfl) n285228_3_3 rfl (by rw [mus16_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus10_len]))

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919810 gram919810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl rfl) n919810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl rfl) n919810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl rfl) n919810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl rfl) n919810_3_2 rfl (by rw [mus12_len]))

theorem good285234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285234 gram285234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285234_0_0 n285234_0_1 rfl rfl) n285234_0_2 rfl rfl) n285234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285234_1_0 n285234_1_1 rfl rfl) n285234_1_2 rfl rfl) n285234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285234_2_0 n285234_2_1 rfl rfl) n285234_2_2 rfl rfl) n285234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285234_3_0 n285234_3_1 rfl rfl) n285234_3_2 rfl rfl) n285234_3_3 rfl (by rw [mus16_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921314 gram921314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl rfl) n921314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl rfl) n921314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl rfl) n921314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl rfl) n921314_3_2 rfl (by rw [mus12_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921306 H) (allFloors_cons (good285228 H) (allFloors_cons (good920240 H) (allFloors_cons (good919810 H) (allFloors_cons (good285234 H) (allFloors_cons (good921314 H) (allFloors_cons (good919812 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34958
