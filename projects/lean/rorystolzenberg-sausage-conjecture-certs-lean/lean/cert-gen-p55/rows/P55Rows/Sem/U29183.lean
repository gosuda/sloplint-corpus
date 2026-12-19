import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29183

/-!
# (5,5) certificate: unit U29183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382695 gram382695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382695_0_0 n382695_0_1 rfl rfl) n382695_0_2 rfl rfl) n382695_0_3 rfl rfl) n382695_0_4 rfl rfl) n382695_0_5 rfl rfl) n382695_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382695_1_0 n382695_1_1 rfl rfl) n382695_1_2 rfl rfl) n382695_1_3 rfl rfl) n382695_1_4 rfl rfl) n382695_1_5 rfl rfl) n382695_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382695_2_0 n382695_2_1 rfl rfl) n382695_2_2 rfl rfl) n382695_2_3 rfl rfl) n382695_2_4 rfl rfl) n382695_2_5 rfl rfl) n382695_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382695_3_0 n382695_3_1 rfl rfl) n382695_3_2 rfl rfl) n382695_3_3 rfl rfl) n382695_3_4 rfl rfl) n382695_3_5 rfl rfl) n382695_3_6 rfl (by rw [mus32_len]))

theorem good382696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382696 gram382696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382696_0_0 n382696_0_1 rfl rfl) n382696_0_2 rfl rfl) n382696_0_3 rfl rfl) n382696_0_4 rfl rfl) n382696_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382696_1_0 n382696_1_1 rfl rfl) n382696_1_2 rfl rfl) n382696_1_3 rfl rfl) n382696_1_4 rfl rfl) n382696_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382696_2_0 n382696_2_1 rfl rfl) n382696_2_2 rfl rfl) n382696_2_3 rfl rfl) n382696_2_4 rfl rfl) n382696_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382696_3_0 n382696_3_1 rfl rfl) n382696_3_2 rfl rfl) n382696_3_3 rfl rfl) n382696_3_4 rfl rfl) n382696_3_5 rfl (by rw [mus28_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl (by rw [mus12_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl (by rw [mus12_len]))

theorem good382698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv382698 gram382698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382698_0_0 n382698_0_1 rfl rfl) n382698_0_2 rfl rfl) n382698_0_3 rfl rfl) n382698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382698_1_0 n382698_1_1 rfl rfl) n382698_1_2 rfl rfl) n382698_1_3 rfl rfl) n382698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382698_2_0 n382698_2_1 rfl rfl) n382698_2_2 rfl rfl) n382698_2_3 rfl rfl) n382698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382698_3_0 n382698_3_1 rfl rfl) n382698_3_2 rfl rfl) n382698_3_3 rfl rfl) n382698_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382695 H) (allFloors_cons (good382696 H) (allFloors_cons (good920594 H) (allFloors_cons (good919724 H) (allFloors_cons (good382698 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29183
