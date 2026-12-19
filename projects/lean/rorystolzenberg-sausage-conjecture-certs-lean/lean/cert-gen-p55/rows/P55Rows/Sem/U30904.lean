import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30904

/-!
# (5,5) certificate: unit U30904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920259 gram920259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_0_0 n920259_0_1 rfl rfl) n920259_0_2 rfl rfl) n920259_0_3 rfl rfl) n920259_0_4 rfl rfl) n920259_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_1_0 n920259_1_1 rfl rfl) n920259_1_2 rfl rfl) n920259_1_3 rfl rfl) n920259_1_4 rfl rfl) n920259_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_2_0 n920259_2_1 rfl rfl) n920259_2_2 rfl rfl) n920259_2_3 rfl rfl) n920259_2_4 rfl rfl) n920259_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_3_0 n920259_3_1 rfl rfl) n920259_3_2 rfl rfl) n920259_3_3 rfl rfl) n920259_3_4 rfl rfl) n920259_3_5 rfl (by rw [mus28_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus12_len]))

theorem good920261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920261 gram920261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_0_0 n920261_0_1 rfl rfl) n920261_0_2 rfl rfl) n920261_0_3 rfl rfl) n920261_0_4 rfl rfl) n920261_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_1_0 n920261_1_1 rfl rfl) n920261_1_2 rfl rfl) n920261_1_3 rfl rfl) n920261_1_4 rfl rfl) n920261_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_2_0 n920261_2_1 rfl rfl) n920261_2_2 rfl rfl) n920261_2_3 rfl rfl) n920261_2_4 rfl rfl) n920261_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_3_0 n920261_3_1 rfl rfl) n920261_3_2 rfl rfl) n920261_3_3 rfl rfl) n920261_3_4 rfl rfl) n920261_3_5 rfl (by rw [mus28_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus10_len]))

theorem good354324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354324 gram354324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354324_0_0 n354324_0_1 rfl rfl) n354324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354324_1_0 n354324_1_1 rfl rfl) n354324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354324_2_0 n354324_2_1 rfl rfl) n354324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354324_3_0 n354324_3_1 rfl rfl) n354324_3_2 rfl (by rw [mus14_len]))

theorem good920263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920263 gram920263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_0_0 n920263_0_1 rfl rfl) n920263_0_2 rfl rfl) n920263_0_3 rfl rfl) n920263_0_4 rfl rfl) n920263_0_5 rfl rfl) n920263_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_1_0 n920263_1_1 rfl rfl) n920263_1_2 rfl rfl) n920263_1_3 rfl rfl) n920263_1_4 rfl rfl) n920263_1_5 rfl rfl) n920263_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_2_0 n920263_2_1 rfl rfl) n920263_2_2 rfl rfl) n920263_2_3 rfl rfl) n920263_2_4 rfl rfl) n920263_2_5 rfl rfl) n920263_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_3_0 n920263_3_1 rfl rfl) n920263_3_2 rfl rfl) n920263_3_3 rfl rfl) n920263_3_4 rfl rfl) n920263_3_5 rfl rfl) n920263_3_6 rfl (by rw [mus32_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920259 H) (allFloors_cons (good920260 H) (allFloors_cons (good920261 H) (allFloors_cons (good920262 H) (allFloors_cons (good354324 H) (allFloors_cons (good920263 H) (allFloors_cons (good920264 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30904
