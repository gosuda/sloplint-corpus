import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18862

/-!
# (5,5) certificate: unit U18862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv565354 gram565354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565354_0_0 n565354_0_1 rfl rfl) n565354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565354_1_0 n565354_1_1 rfl rfl) n565354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565354_2_0 n565354_2_1 rfl rfl) n565354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565354_3_0 n565354_3_1 rfl rfl) n565354_3_2 rfl (by rw [mus12_len]))

theorem good565356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565356 gram565356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565356_0_0 n565356_0_1 rfl rfl) n565356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565356_1_0 n565356_1_1 rfl rfl) n565356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565356_2_0 n565356_2_1 rfl rfl) n565356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565356_3_0 n565356_3_1 rfl rfl) n565356_3_2 rfl (by rw [mus14_len]))

theorem good923730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923730 gram923730
    (nodeRunPsiXL_append n923730_0_0 n923730_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923730_1_0 n923730_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923730_2_0 n923730_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923730_3_0 n923730_3_1 rfl (by rw [mus8_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920552 gram920552
    (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl (by rw [mus7_len]))

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921088 gram921088
    (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl (by rw [mus8_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920554 gram920554
    (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565354 H) (allFloors_cons (good565356 H) (allFloors_cons (good923730 H) (allFloors_cons (good920552 H) (allFloors_cons (good921088 H) (allFloors_cons (good920554 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18862
