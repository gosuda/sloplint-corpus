import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48129

/-!
# (5,5) certificate: unit U48129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920250 gram920250
    (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl (by rw [mus8_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920240 gram920240
    (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl (by rw [mus8_len]))

theorem good71654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71654 gram71654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71654_0_0 n71654_0_1 rfl rfl) n71654_0_2 rfl rfl) n71654_0_3 rfl rfl) n71654_0_4 rfl rfl) n71654_0_5 rfl rfl) n71654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71654_1_0 n71654_1_1 rfl rfl) n71654_1_2 rfl rfl) n71654_1_3 rfl rfl) n71654_1_4 rfl rfl) n71654_1_5 rfl rfl) n71654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71654_2_0 n71654_2_1 rfl rfl) n71654_2_2 rfl rfl) n71654_2_3 rfl rfl) n71654_2_4 rfl rfl) n71654_2_5 rfl rfl) n71654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71654_3_0 n71654_3_1 rfl rfl) n71654_3_2 rfl rfl) n71654_3_3 rfl rfl) n71654_3_4 rfl rfl) n71654_3_5 rfl rfl) n71654_3_6 rfl (by rw [mus32_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920244 gram920244
    (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl (by rw [mus8_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus10_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920248 gram920248
    (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920250 H) (allFloors_cons (good920240 H) (allFloors_cons (good71654 H) (allFloors_cons (good920244 H) (allFloors_cons (good920246 H) (allFloors_cons (good920248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48129
