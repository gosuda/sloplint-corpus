import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51131

/-!
# (5,5) certificate: unit U51131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920021 gram920021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_0_0 n920021_0_1 rfl rfl) n920021_0_2 rfl rfl) n920021_0_3 rfl rfl) n920021_0_4 rfl rfl) n920021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_1_0 n920021_1_1 rfl rfl) n920021_1_2 rfl rfl) n920021_1_3 rfl rfl) n920021_1_4 rfl rfl) n920021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_2_0 n920021_2_1 rfl rfl) n920021_2_2 rfl rfl) n920021_2_3 rfl rfl) n920021_2_4 rfl rfl) n920021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_3_0 n920021_3_1 rfl rfl) n920021_3_2 rfl rfl) n920021_3_3 rfl rfl) n920021_3_4 rfl rfl) n920021_3_5 rfl (by rw [mus28_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl rfl) n920022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl rfl) n920022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl rfl) n920022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl rfl) n920022_3_3 rfl (by rw [mus18_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl rfl) n919674_0_3 rfl rfl) n919674_0_4 rfl rfl) n919674_0_5 rfl rfl) n919674_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl rfl) n919674_1_3 rfl rfl) n919674_1_4 rfl rfl) n919674_1_5 rfl rfl) n919674_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl rfl) n919674_2_3 rfl rfl) n919674_2_4 rfl rfl) n919674_2_5 rfl rfl) n919674_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl rfl) n919674_3_3 rfl rfl) n919674_3_4 rfl rfl) n919674_3_5 rfl rfl) n919674_3_6 rfl (by rw [mus32_len]))

theorem good21251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21251 gram21251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21251_0_0 n21251_0_1 rfl rfl) n21251_0_2 rfl rfl) n21251_0_3 rfl rfl) n21251_0_4 rfl rfl) n21251_0_5 rfl rfl) n21251_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21251_1_0 n21251_1_1 rfl rfl) n21251_1_2 rfl rfl) n21251_1_3 rfl rfl) n21251_1_4 rfl rfl) n21251_1_5 rfl rfl) n21251_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21251_2_0 n21251_2_1 rfl rfl) n21251_2_2 rfl rfl) n21251_2_3 rfl rfl) n21251_2_4 rfl rfl) n21251_2_5 rfl rfl) n21251_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21251_3_0 n21251_3_1 rfl rfl) n21251_3_2 rfl rfl) n21251_3_3 rfl rfl) n21251_3_4 rfl rfl) n21251_3_5 rfl rfl) n21251_3_6 rfl (by rw [mus32_len]))

theorem good21252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21252 gram21252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21252_0_0 n21252_0_1 rfl rfl) n21252_0_2 rfl rfl) n21252_0_3 rfl rfl) n21252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21252_1_0 n21252_1_1 rfl rfl) n21252_1_2 rfl rfl) n21252_1_3 rfl rfl) n21252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21252_2_0 n21252_2_1 rfl rfl) n21252_2_2 rfl rfl) n21252_2_3 rfl rfl) n21252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21252_3_0 n21252_3_1 rfl rfl) n21252_3_2 rfl rfl) n21252_3_3 rfl rfl) n21252_3_4 rfl (by rw [mus20_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl rfl) n920176_0_3 rfl rfl) n920176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl rfl) n920176_1_3 rfl rfl) n920176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl rfl) n920176_2_3 rfl rfl) n920176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl rfl) n920176_3_3 rfl rfl) n920176_3_4 rfl (by rw [mus20_len]))

theorem good21254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21254 gram21254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21254_0_0 n21254_0_1 rfl rfl) n21254_0_2 rfl rfl) n21254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21254_1_0 n21254_1_1 rfl rfl) n21254_1_2 rfl rfl) n21254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21254_2_0 n21254_2_1 rfl rfl) n21254_2_2 rfl rfl) n21254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21254_3_0 n21254_3_1 rfl rfl) n21254_3_2 rfl rfl) n21254_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920021 H) (allFloors_cons (good920022 H) (allFloors_cons (good919674 H) (allFloors_cons (good21251 H) (allFloors_cons (good21252 H) (allFloors_cons (good920176 H) (allFloors_cons (good21254 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51131
