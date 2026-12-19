import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23602

/-!
# (5,5) certificate: unit U23602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920193 gram920193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_0_0 n920193_0_1 rfl rfl) n920193_0_2 rfl rfl) n920193_0_3 rfl rfl) n920193_0_4 rfl rfl) n920193_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_1_0 n920193_1_1 rfl rfl) n920193_1_2 rfl rfl) n920193_1_3 rfl rfl) n920193_1_4 rfl rfl) n920193_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_2_0 n920193_2_1 rfl rfl) n920193_2_2 rfl rfl) n920193_2_3 rfl rfl) n920193_2_4 rfl rfl) n920193_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_3_0 n920193_3_1 rfl rfl) n920193_3_2 rfl rfl) n920193_3_3 rfl rfl) n920193_3_4 rfl rfl) n920193_3_5 rfl (by rw [mus28_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus12_len]))

theorem good484484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484484 gram484484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484484_0_0 n484484_0_1 rfl rfl) n484484_0_2 rfl rfl) n484484_0_3 rfl rfl) n484484_0_4 rfl rfl) n484484_0_5 rfl rfl) n484484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484484_1_0 n484484_1_1 rfl rfl) n484484_1_2 rfl rfl) n484484_1_3 rfl rfl) n484484_1_4 rfl rfl) n484484_1_5 rfl rfl) n484484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484484_2_0 n484484_2_1 rfl rfl) n484484_2_2 rfl rfl) n484484_2_3 rfl rfl) n484484_2_4 rfl rfl) n484484_2_5 rfl rfl) n484484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484484_3_0 n484484_3_1 rfl rfl) n484484_3_2 rfl rfl) n484484_3_3 rfl rfl) n484484_3_4 rfl rfl) n484484_3_5 rfl rfl) n484484_3_6 rfl (by rw [mus32_len]))

theorem good484487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484487 gram484487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484487_0_0 n484487_0_1 rfl rfl) n484487_0_2 rfl rfl) n484487_0_3 rfl rfl) n484487_0_4 rfl rfl) n484487_0_5 rfl rfl) n484487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484487_1_0 n484487_1_1 rfl rfl) n484487_1_2 rfl rfl) n484487_1_3 rfl rfl) n484487_1_4 rfl rfl) n484487_1_5 rfl rfl) n484487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484487_2_0 n484487_2_1 rfl rfl) n484487_2_2 rfl rfl) n484487_2_3 rfl rfl) n484487_2_4 rfl rfl) n484487_2_5 rfl rfl) n484487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484487_3_0 n484487_3_1 rfl rfl) n484487_3_2 rfl rfl) n484487_3_3 rfl rfl) n484487_3_4 rfl rfl) n484487_3_5 rfl rfl) n484487_3_6 rfl (by rw [mus32_len]))

theorem good484488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484488 gram484488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484488_0_0 n484488_0_1 rfl rfl) n484488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484488_1_0 n484488_1_1 rfl rfl) n484488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484488_2_0 n484488_2_1 rfl rfl) n484488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484488_3_0 n484488_3_1 rfl rfl) n484488_3_2 rfl (by rw [mus12_len]))

theorem good920195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920195 gram920195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_0_0 n920195_0_1 rfl rfl) n920195_0_2 rfl rfl) n920195_0_3 rfl rfl) n920195_0_4 rfl rfl) n920195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_1_0 n920195_1_1 rfl rfl) n920195_1_2 rfl rfl) n920195_1_3 rfl rfl) n920195_1_4 rfl rfl) n920195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_2_0 n920195_2_1 rfl rfl) n920195_2_2 rfl rfl) n920195_2_3 rfl rfl) n920195_2_4 rfl rfl) n920195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_3_0 n920195_3_1 rfl rfl) n920195_3_2 rfl rfl) n920195_3_3 rfl rfl) n920195_3_4 rfl rfl) n920195_3_5 rfl (by rw [mus28_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920193 H) (allFloors_cons (good920194 H) (allFloors_cons (good484484 H) (allFloors_cons (good484487 H) (allFloors_cons (good484488 H) (allFloors_cons (good920195 H) (allFloors_cons (good920196 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23602
