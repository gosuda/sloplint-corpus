import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45452

/-!
# (5,5) certificate: unit U45452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920564 gram920564
    (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl (by rw [mus7_len]))

theorem good115140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115140 gram115140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115140_0_0 n115140_0_1 rfl rfl) n115140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115140_1_0 n115140_1_1 rfl rfl) n115140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115140_2_0 n115140_2_1 rfl rfl) n115140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115140_3_0 n115140_3_1 rfl rfl) n115140_3_2 rfl (by rw [mus12_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920552 gram920552
    (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl (by rw [mus7_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920554 gram920554
    (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl (by rw [mus7_len]))

theorem good115152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115152 gram115152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115152_0_0 n115152_0_1 rfl rfl) n115152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115152_1_0 n115152_1_1 rfl rfl) n115152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115152_2_0 n115152_2_1 rfl rfl) n115152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115152_3_0 n115152_3_1 rfl rfl) n115152_3_2 rfl (by rw [mus12_len]))

theorem good115154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115154 gram115154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115154_0_0 n115154_0_1 rfl rfl) n115154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115154_1_0 n115154_1_1 rfl rfl) n115154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115154_2_0 n115154_2_1 rfl rfl) n115154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115154_3_0 n115154_3_1 rfl rfl) n115154_3_2 rfl (by rw [mus12_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920560 gram920560
    (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl (by rw [mus7_len]))

theorem good115160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115160 gram115160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115160_0_0 n115160_0_1 rfl rfl) n115160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115160_1_0 n115160_1_1 rfl rfl) n115160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115160_2_0 n115160_2_1 rfl rfl) n115160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115160_3_0 n115160_3_1 rfl rfl) n115160_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920564 H) (allFloors_cons (good115140 H) (allFloors_cons (good920552 H) (allFloors_cons (good920554 H) (allFloors_cons (good115152 H) (allFloors_cons (good115154 H) (allFloors_cons (good920560 H) (allFloors_cons (good115160 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45452
