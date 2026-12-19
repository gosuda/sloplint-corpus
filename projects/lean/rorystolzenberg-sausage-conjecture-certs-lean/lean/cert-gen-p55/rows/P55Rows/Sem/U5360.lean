import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5360

/-!
# (5,5) certificate: unit U5360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl (by rw [mus14_len]))

theorem good922754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922754 gram922754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_0_0 n922754_0_1 rfl rfl) n922754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_1_0 n922754_1_1 rfl rfl) n922754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_2_0 n922754_2_1 rfl rfl) n922754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_3_0 n922754_3_1 rfl rfl) n922754_3_2 rfl (by rw [mus10_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl rfl) n920870_0_3 rfl rfl) n920870_0_4 rfl rfl) n920870_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl rfl) n920870_1_3 rfl rfl) n920870_1_4 rfl rfl) n920870_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl rfl) n920870_2_3 rfl rfl) n920870_2_4 rfl rfl) n920870_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl rfl) n920870_3_3 rfl rfl) n920870_3_4 rfl rfl) n920870_3_5 rfl (by rw [mus28_len]))

theorem good920744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920744 gram920744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_0_0 n920744_0_1 rfl rfl) n920744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_1_0 n920744_1_1 rfl rfl) n920744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_2_0 n920744_2_1 rfl rfl) n920744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_3_0 n920744_3_1 rfl rfl) n920744_3_2 rfl (by rw [mus12_len]))

theorem good920745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920745 gram920745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_0_0 n920745_0_1 rfl rfl) n920745_0_2 rfl rfl) n920745_0_3 rfl rfl) n920745_0_4 rfl rfl) n920745_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_1_0 n920745_1_1 rfl rfl) n920745_1_2 rfl rfl) n920745_1_3 rfl rfl) n920745_1_4 rfl rfl) n920745_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_2_0 n920745_2_1 rfl rfl) n920745_2_2 rfl rfl) n920745_2_3 rfl rfl) n920745_2_4 rfl rfl) n920745_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_3_0 n920745_3_1 rfl rfl) n920745_3_2 rfl rfl) n920745_3_3 rfl rfl) n920745_3_4 rfl rfl) n920745_3_5 rfl (by rw [mus28_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920930 H) (allFloors_cons (good922754 H) (allFloors_cons (good920870 H) (allFloors_cons (good920744 H) (allFloors_cons (good920745 H) (allFloors_cons (good920746 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5360
