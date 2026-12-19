import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21368

/-!
# (5,5) certificate: unit U21368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv519876 gram519876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519876_0_0 n519876_0_1 rfl rfl) n519876_0_2 rfl rfl) n519876_0_3 rfl rfl) n519876_0_4 rfl rfl) n519876_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519876_1_0 n519876_1_1 rfl rfl) n519876_1_2 rfl rfl) n519876_1_3 rfl rfl) n519876_1_4 rfl rfl) n519876_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519876_2_0 n519876_2_1 rfl rfl) n519876_2_2 rfl rfl) n519876_2_3 rfl rfl) n519876_2_4 rfl rfl) n519876_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519876_3_0 n519876_3_1 rfl rfl) n519876_3_2 rfl rfl) n519876_3_3 rfl rfl) n519876_3_4 rfl rfl) n519876_3_5 rfl (by rw [mus28_len]))

theorem good519878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519878 gram519878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519878_0_0 n519878_0_1 rfl rfl) n519878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519878_1_0 n519878_1_1 rfl rfl) n519878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519878_2_0 n519878_2_1 rfl rfl) n519878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519878_3_0 n519878_3_1 rfl rfl) n519878_3_2 rfl (by rw [mus12_len]))

theorem good519884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv519884 gram519884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519884_0_0 n519884_0_1 rfl rfl) n519884_0_2 rfl rfl) n519884_0_3 rfl rfl) n519884_0_4 rfl rfl) n519884_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519884_1_0 n519884_1_1 rfl rfl) n519884_1_2 rfl rfl) n519884_1_3 rfl rfl) n519884_1_4 rfl rfl) n519884_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519884_2_0 n519884_2_1 rfl rfl) n519884_2_2 rfl rfl) n519884_2_3 rfl rfl) n519884_2_4 rfl rfl) n519884_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519884_3_0 n519884_3_1 rfl rfl) n519884_3_2 rfl rfl) n519884_3_3 rfl rfl) n519884_3_4 rfl rfl) n519884_3_5 rfl (by rw [mus28_len]))

theorem good519886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519886 gram519886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519886_0_0 n519886_0_1 rfl rfl) n519886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519886_1_0 n519886_1_1 rfl rfl) n519886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519886_2_0 n519886_2_1 rfl rfl) n519886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519886_3_0 n519886_3_1 rfl rfl) n519886_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519876 H) (allFloors_cons (good519878 H) (allFloors_cons (good519884 H) (allFloors_cons (good519886 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21368
