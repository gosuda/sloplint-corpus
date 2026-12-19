import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48734

/-!
# (5,5) certificate: unit U48734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv58907 gram58907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58907_0_0 n58907_0_1 rfl rfl) n58907_0_2 rfl rfl) n58907_0_3 rfl rfl) n58907_0_4 rfl rfl) n58907_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58907_1_0 n58907_1_1 rfl rfl) n58907_1_2 rfl rfl) n58907_1_3 rfl rfl) n58907_1_4 rfl rfl) n58907_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58907_2_0 n58907_2_1 rfl rfl) n58907_2_2 rfl rfl) n58907_2_3 rfl rfl) n58907_2_4 rfl rfl) n58907_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58907_3_0 n58907_3_1 rfl rfl) n58907_3_2 rfl rfl) n58907_3_3 rfl rfl) n58907_3_4 rfl rfl) n58907_3_5 rfl (by rw [mus28_len]))

theorem good58909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58909 gram58909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58909_0_0 n58909_0_1 rfl rfl) n58909_0_2 rfl rfl) n58909_0_3 rfl rfl) n58909_0_4 rfl rfl) n58909_0_5 rfl rfl) n58909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58909_1_0 n58909_1_1 rfl rfl) n58909_1_2 rfl rfl) n58909_1_3 rfl rfl) n58909_1_4 rfl rfl) n58909_1_5 rfl rfl) n58909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58909_2_0 n58909_2_1 rfl rfl) n58909_2_2 rfl rfl) n58909_2_3 rfl rfl) n58909_2_4 rfl rfl) n58909_2_5 rfl rfl) n58909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58909_3_0 n58909_3_1 rfl rfl) n58909_3_2 rfl rfl) n58909_3_3 rfl rfl) n58909_3_4 rfl rfl) n58909_3_5 rfl rfl) n58909_3_6 rfl (by rw [mus32_len]))

theorem good919663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919663 gram919663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_0_0 n919663_0_1 rfl rfl) n919663_0_2 rfl rfl) n919663_0_3 rfl rfl) n919663_0_4 rfl rfl) n919663_0_5 rfl rfl) n919663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_1_0 n919663_1_1 rfl rfl) n919663_1_2 rfl rfl) n919663_1_3 rfl rfl) n919663_1_4 rfl rfl) n919663_1_5 rfl rfl) n919663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_2_0 n919663_2_1 rfl rfl) n919663_2_2 rfl rfl) n919663_2_3 rfl rfl) n919663_2_4 rfl rfl) n919663_2_5 rfl rfl) n919663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_3_0 n919663_3_1 rfl rfl) n919663_3_2 rfl rfl) n919663_3_3 rfl rfl) n919663_3_4 rfl rfl) n919663_3_5 rfl rfl) n919663_3_6 rfl (by rw [mus32_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus12_len]))

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl rfl) n920187_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl rfl) n920187_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl rfl) n920187_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl rfl) n920187_3_4 rfl (by rw [mus24_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl rfl) n920188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl rfl) n920188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl rfl) n920188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl rfl) n920188_3_3 rfl (by rw [mus16_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus12_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58907 H) (allFloors_cons (good58909 H) (allFloors_cons (good919663 H) (allFloors_cons (good919664 H) (allFloors_cons (good920187 H) (allFloors_cons (good920188 H) (allFloors_cons (good920140 H) (allFloors_cons (good919666 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48734
