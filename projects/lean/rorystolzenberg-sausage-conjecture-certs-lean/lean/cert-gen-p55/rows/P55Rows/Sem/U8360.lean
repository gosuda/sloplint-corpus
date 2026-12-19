import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8360

/-!
# (5,5) certificate: unit U8360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl (by rw [mus12_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus12_len]))

theorem good766682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766682 gram766682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766682_0_0 n766682_0_1 rfl rfl) n766682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766682_1_0 n766682_1_1 rfl rfl) n766682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766682_2_0 n766682_2_1 rfl rfl) n766682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766682_3_0 n766682_3_1 rfl rfl) n766682_3_2 rfl (by rw [mus12_len]))

theorem good766684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766684 gram766684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766684_0_0 n766684_0_1 rfl rfl) n766684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766684_1_0 n766684_1_1 rfl rfl) n766684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766684_2_0 n766684_2_1 rfl rfl) n766684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766684_3_0 n766684_3_1 rfl rfl) n766684_3_2 rfl (by rw [mus12_len]))

theorem good766690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766690 gram766690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766690_0_0 n766690_0_1 rfl rfl) n766690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766690_1_0 n766690_1_1 rfl rfl) n766690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766690_2_0 n766690_2_1 rfl rfl) n766690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766690_3_0 n766690_3_1 rfl rfl) n766690_3_2 rfl (by rw [mus12_len]))

theorem good766692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766692 gram766692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766692_0_0 n766692_0_1 rfl rfl) n766692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766692_1_0 n766692_1_1 rfl rfl) n766692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766692_2_0 n766692_2_1 rfl rfl) n766692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766692_3_0 n766692_3_1 rfl rfl) n766692_3_2 rfl (by rw [mus12_len]))

theorem good766696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766696 gram766696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766696_0_0 n766696_0_1 rfl rfl) n766696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766696_1_0 n766696_1_1 rfl rfl) n766696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766696_2_0 n766696_2_1 rfl rfl) n766696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766696_3_0 n766696_3_1 rfl rfl) n766696_3_2 rfl (by rw [mus12_len]))

theorem good766698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766698 gram766698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766698_0_0 n766698_0_1 rfl rfl) n766698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766698_1_0 n766698_1_1 rfl rfl) n766698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766698_2_0 n766698_2_1 rfl rfl) n766698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766698_3_0 n766698_3_1 rfl rfl) n766698_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920086 H) (allFloors_cons (good920088 H) (allFloors_cons (good766682 H) (allFloors_cons (good766684 H) (allFloors_cons (good766690 H) (allFloors_cons (good766692 H) (allFloors_cons (good766696 H) (allFloors_cons (good766698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8360
