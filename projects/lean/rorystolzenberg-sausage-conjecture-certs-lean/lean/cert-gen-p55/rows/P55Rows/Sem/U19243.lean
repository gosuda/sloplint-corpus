import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19243

/-!
# (5,5) certificate: unit U19243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv557156 gram557156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557156_0_0 n557156_0_1 rfl rfl) n557156_0_2 rfl rfl) n557156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557156_1_0 n557156_1_1 rfl rfl) n557156_1_2 rfl rfl) n557156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557156_2_0 n557156_2_1 rfl rfl) n557156_2_2 rfl rfl) n557156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557156_3_0 n557156_3_1 rfl rfl) n557156_3_2 rfl rfl) n557156_3_3 rfl (by rw [mus16_len]))

theorem good557162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv557162 gram557162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557162_0_0 n557162_0_1 rfl rfl) n557162_0_2 rfl rfl) n557162_0_3 rfl rfl) n557162_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557162_1_0 n557162_1_1 rfl rfl) n557162_1_2 rfl rfl) n557162_1_3 rfl rfl) n557162_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557162_2_0 n557162_2_1 rfl rfl) n557162_2_2 rfl rfl) n557162_2_3 rfl rfl) n557162_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557162_3_0 n557162_3_1 rfl rfl) n557162_3_2 rfl rfl) n557162_3_3 rfl rfl) n557162_3_4 rfl (by rw [mus24_len]))

theorem good557172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv557172 gram557172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557172_0_0 n557172_0_1 rfl rfl) n557172_0_2 rfl rfl) n557172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557172_1_0 n557172_1_1 rfl rfl) n557172_1_2 rfl rfl) n557172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557172_2_0 n557172_2_1 rfl rfl) n557172_2_2 rfl rfl) n557172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557172_3_0 n557172_3_1 rfl rfl) n557172_3_2 rfl rfl) n557172_3_3 rfl (by rw [mus18_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920752 gram920752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl rfl) n920752_0_2 rfl rfl) n920752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl rfl) n920752_1_2 rfl rfl) n920752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl rfl) n920752_2_2 rfl rfl) n920752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl rfl) n920752_3_2 rfl rfl) n920752_3_3 rfl (by rw [mus16_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921314 gram921314
    (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl (by rw [mus8_len]))

theorem good921309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921309 gram921309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_0_0 n921309_0_1 rfl rfl) n921309_0_2 rfl rfl) n921309_0_3 rfl rfl) n921309_0_4 rfl rfl) n921309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_1_0 n921309_1_1 rfl rfl) n921309_1_2 rfl rfl) n921309_1_3 rfl rfl) n921309_1_4 rfl rfl) n921309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_2_0 n921309_2_1 rfl rfl) n921309_2_2 rfl rfl) n921309_2_3 rfl rfl) n921309_2_4 rfl rfl) n921309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_3_0 n921309_3_1 rfl rfl) n921309_3_2 rfl rfl) n921309_3_3 rfl rfl) n921309_3_4 rfl rfl) n921309_3_5 rfl (by rw [mus28_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557156 H) (allFloors_cons (good557162 H) (allFloors_cons (good557172 H) (allFloors_cons (good920752 H) (allFloors_cons (good921314 H) (allFloors_cons (good921309 H) (allFloors_cons (good919786 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19243
