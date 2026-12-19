import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34439

/-!
# (5,5) certificate: unit U34439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920447 gram920447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_0_0 n920447_0_1 rfl rfl) n920447_0_2 rfl rfl) n920447_0_3 rfl rfl) n920447_0_4 rfl rfl) n920447_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_1_0 n920447_1_1 rfl rfl) n920447_1_2 rfl rfl) n920447_1_3 rfl rfl) n920447_1_4 rfl rfl) n920447_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_2_0 n920447_2_1 rfl rfl) n920447_2_2 rfl rfl) n920447_2_3 rfl rfl) n920447_2_4 rfl rfl) n920447_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_3_0 n920447_3_1 rfl rfl) n920447_3_2 rfl rfl) n920447_3_3 rfl rfl) n920447_3_4 rfl rfl) n920447_3_5 rfl (by rw [mus28_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl (by rw [mus12_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus12_len]))

theorem good293272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293272 gram293272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293272_0_0 n293272_0_1 rfl rfl) n293272_0_2 rfl rfl) n293272_0_3 rfl rfl) n293272_0_4 rfl rfl) n293272_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293272_1_0 n293272_1_1 rfl rfl) n293272_1_2 rfl rfl) n293272_1_3 rfl rfl) n293272_1_4 rfl rfl) n293272_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293272_2_0 n293272_2_1 rfl rfl) n293272_2_2 rfl rfl) n293272_2_3 rfl rfl) n293272_2_4 rfl rfl) n293272_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293272_3_0 n293272_3_1 rfl rfl) n293272_3_2 rfl rfl) n293272_3_3 rfl rfl) n293272_3_4 rfl rfl) n293272_3_5 rfl (by rw [mus28_len]))

theorem good293270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293270 gram293270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293270_0_0 n293270_0_1 rfl rfl) n293270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293270_1_0 n293270_1_1 rfl rfl) n293270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293270_2_0 n293270_2_1 rfl rfl) n293270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293270_3_0 n293270_3_1 rfl rfl) n293270_3_2 rfl (by rw [mus10_len]))

theorem good293268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv293268 gram293268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293268_0_0 n293268_0_1 rfl rfl) n293268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293268_1_0 n293268_1_1 rfl rfl) n293268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293268_2_0 n293268_2_1 rfl rfl) n293268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293268_3_0 n293268_3_1 rfl rfl) n293268_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920447 H) (allFloors_cons (good920448 H) (allFloors_cons (good919916 H) (allFloors_cons (good293272 H) (allFloors_cons (good293270 H) (allFloors_cons (good293268 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34439
