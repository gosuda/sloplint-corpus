import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46625

/-!
# (5,5) certificate: unit U46625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl rfl) n920230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl rfl) n920230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl rfl) n920230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl rfl) n920230_3_3 rfl (by rw [mus18_len]))

theorem good95418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv95418 gram95418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95418_0_0 n95418_0_1 rfl rfl) n95418_0_2 rfl rfl) n95418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95418_1_0 n95418_1_1 rfl rfl) n95418_1_2 rfl rfl) n95418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95418_2_0 n95418_2_1 rfl rfl) n95418_2_2 rfl rfl) n95418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95418_3_0 n95418_3_1 rfl rfl) n95418_3_2 rfl rfl) n95418_3_3 rfl (by rw [mus18_len]))

theorem good95420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv95420 gram95420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95420_0_0 n95420_0_1 rfl rfl) n95420_0_2 rfl rfl) n95420_0_3 rfl rfl) n95420_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95420_1_0 n95420_1_1 rfl rfl) n95420_1_2 rfl rfl) n95420_1_3 rfl rfl) n95420_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95420_2_0 n95420_2_1 rfl rfl) n95420_2_2 rfl rfl) n95420_2_3 rfl rfl) n95420_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95420_3_0 n95420_3_1 rfl rfl) n95420_3_2 rfl rfl) n95420_3_3 rfl rfl) n95420_3_4 rfl (by rw [mus20_len]))

theorem good95426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv95426 gram95426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95426_0_0 n95426_0_1 rfl rfl) n95426_0_2 rfl rfl) n95426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95426_1_0 n95426_1_1 rfl rfl) n95426_1_2 rfl rfl) n95426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95426_2_0 n95426_2_1 rfl rfl) n95426_2_2 rfl rfl) n95426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95426_3_0 n95426_3_1 rfl rfl) n95426_3_2 rfl rfl) n95426_3_3 rfl (by rw [mus18_len]))

theorem good95424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv95424 gram95424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95424_0_0 n95424_0_1 rfl rfl) n95424_0_2 rfl rfl) n95424_0_3 rfl rfl) n95424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95424_1_0 n95424_1_1 rfl rfl) n95424_1_2 rfl rfl) n95424_1_3 rfl rfl) n95424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95424_2_0 n95424_2_1 rfl rfl) n95424_2_2 rfl rfl) n95424_2_3 rfl rfl) n95424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95424_3_0 n95424_3_1 rfl rfl) n95424_3_2 rfl rfl) n95424_3_3 rfl rfl) n95424_3_4 rfl (by rw [mus20_len]))

theorem good95428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv95428 gram95428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95428_0_0 n95428_0_1 rfl rfl) n95428_0_2 rfl rfl) n95428_0_3 rfl rfl) n95428_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95428_1_0 n95428_1_1 rfl rfl) n95428_1_2 rfl rfl) n95428_1_3 rfl rfl) n95428_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95428_2_0 n95428_2_1 rfl rfl) n95428_2_2 rfl rfl) n95428_2_3 rfl rfl) n95428_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95428_3_0 n95428_3_1 rfl rfl) n95428_3_2 rfl rfl) n95428_3_3 rfl rfl) n95428_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920230 H) (allFloors_cons (good95418 H) (allFloors_cons (good95420 H) (allFloors_cons (good95426 H) (allFloors_cons (good95424 H) (allFloors_cons (good95428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46625
