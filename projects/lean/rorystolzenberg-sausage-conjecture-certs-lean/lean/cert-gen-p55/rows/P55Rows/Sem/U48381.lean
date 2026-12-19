import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48381

/-!
# (5,5) certificate: unit U48381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv66213 gram66213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66213_0_0 n66213_0_1 rfl rfl) n66213_0_2 rfl rfl) n66213_0_3 rfl rfl) n66213_0_4 rfl rfl) n66213_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66213_1_0 n66213_1_1 rfl rfl) n66213_1_2 rfl rfl) n66213_1_3 rfl rfl) n66213_1_4 rfl rfl) n66213_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66213_2_0 n66213_2_1 rfl rfl) n66213_2_2 rfl rfl) n66213_2_3 rfl rfl) n66213_2_4 rfl rfl) n66213_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66213_3_0 n66213_3_1 rfl rfl) n66213_3_2 rfl rfl) n66213_3_3 rfl rfl) n66213_3_4 rfl rfl) n66213_3_5 rfl (by rw [mus28_len]))

theorem good66214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66214 gram66214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66214_0_0 n66214_0_1 rfl rfl) n66214_0_2 rfl rfl) n66214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66214_1_0 n66214_1_1 rfl rfl) n66214_1_2 rfl rfl) n66214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66214_2_0 n66214_2_1 rfl rfl) n66214_2_2 rfl rfl) n66214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66214_3_0 n66214_3_1 rfl rfl) n66214_3_2 rfl rfl) n66214_3_3 rfl (by rw [mus18_len]))

theorem good66215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66215 gram66215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66215_0_0 n66215_0_1 rfl rfl) n66215_0_2 rfl rfl) n66215_0_3 rfl rfl) n66215_0_4 rfl rfl) n66215_0_5 rfl rfl) n66215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66215_1_0 n66215_1_1 rfl rfl) n66215_1_2 rfl rfl) n66215_1_3 rfl rfl) n66215_1_4 rfl rfl) n66215_1_5 rfl rfl) n66215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66215_2_0 n66215_2_1 rfl rfl) n66215_2_2 rfl rfl) n66215_2_3 rfl rfl) n66215_2_4 rfl rfl) n66215_2_5 rfl rfl) n66215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66215_3_0 n66215_3_1 rfl rfl) n66215_3_2 rfl rfl) n66215_3_3 rfl rfl) n66215_3_4 rfl rfl) n66215_3_5 rfl rfl) n66215_3_6 rfl (by rw [mus32_len]))

theorem good66216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66216 gram66216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66216_0_0 n66216_0_1 rfl rfl) n66216_0_2 rfl rfl) n66216_0_3 rfl rfl) n66216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66216_1_0 n66216_1_1 rfl rfl) n66216_1_2 rfl rfl) n66216_1_3 rfl rfl) n66216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66216_2_0 n66216_2_1 rfl rfl) n66216_2_2 rfl rfl) n66216_2_3 rfl rfl) n66216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66216_3_0 n66216_3_1 rfl rfl) n66216_3_2 rfl rfl) n66216_3_3 rfl rfl) n66216_3_4 rfl (by rw [mus20_len]))

theorem good66210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv66210 gram66210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66210_0_0 n66210_0_1 rfl rfl) n66210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66210_1_0 n66210_1_1 rfl rfl) n66210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66210_2_0 n66210_2_1 rfl rfl) n66210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66210_3_0 n66210_3_1 rfl rfl) n66210_3_2 rfl (by rw [mus10_len]))

theorem good66208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv66208 gram66208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66208_0_0 n66208_0_1 rfl rfl) n66208_0_2 rfl rfl) n66208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66208_1_0 n66208_1_1 rfl rfl) n66208_1_2 rfl rfl) n66208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66208_2_0 n66208_2_1 rfl rfl) n66208_2_2 rfl rfl) n66208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66208_3_0 n66208_3_1 rfl rfl) n66208_3_2 rfl rfl) n66208_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66213 H) (allFloors_cons (good66214 H) (allFloors_cons (good66215 H) (allFloors_cons (good66216 H) (allFloors_cons (good66210 H) (allFloors_cons (good66208 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48381
