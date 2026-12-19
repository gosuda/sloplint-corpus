import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33556

/-!
# (5,5) certificate: unit U33556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310309 gram310309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310309_0_0 n310309_0_1 rfl rfl) n310309_0_2 rfl rfl) n310309_0_3 rfl rfl) n310309_0_4 rfl rfl) n310309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310309_1_0 n310309_1_1 rfl rfl) n310309_1_2 rfl rfl) n310309_1_3 rfl rfl) n310309_1_4 rfl rfl) n310309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310309_2_0 n310309_2_1 rfl rfl) n310309_2_2 rfl rfl) n310309_2_3 rfl rfl) n310309_2_4 rfl rfl) n310309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310309_3_0 n310309_3_1 rfl rfl) n310309_3_2 rfl rfl) n310309_3_3 rfl rfl) n310309_3_4 rfl rfl) n310309_3_5 rfl (by rw [mus28_len]))

theorem good310310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv310310 gram310310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310310_0_0 n310310_0_1 rfl rfl) n310310_0_2 rfl rfl) n310310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310310_1_0 n310310_1_1 rfl rfl) n310310_1_2 rfl rfl) n310310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310310_2_0 n310310_2_1 rfl rfl) n310310_2_2 rfl rfl) n310310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310310_3_0 n310310_3_1 rfl rfl) n310310_3_2 rfl rfl) n310310_3_3 rfl (by rw [mus18_len]))

theorem good310313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310313 gram310313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310313_0_0 n310313_0_1 rfl rfl) n310313_0_2 rfl rfl) n310313_0_3 rfl rfl) n310313_0_4 rfl rfl) n310313_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310313_1_0 n310313_1_1 rfl rfl) n310313_1_2 rfl rfl) n310313_1_3 rfl rfl) n310313_1_4 rfl rfl) n310313_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310313_2_0 n310313_2_1 rfl rfl) n310313_2_2 rfl rfl) n310313_2_3 rfl rfl) n310313_2_4 rfl rfl) n310313_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310313_3_0 n310313_3_1 rfl rfl) n310313_3_2 rfl rfl) n310313_3_3 rfl rfl) n310313_3_4 rfl rfl) n310313_3_5 rfl (by rw [mus28_len]))

theorem good310314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv310314 gram310314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310314_0_0 n310314_0_1 rfl rfl) n310314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310314_1_0 n310314_1_1 rfl rfl) n310314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310314_2_0 n310314_2_1 rfl rfl) n310314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310314_3_0 n310314_3_1 rfl rfl) n310314_3_2 rfl (by rw [mus14_len]))

theorem good310312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv310312 gram310312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310312_0_0 n310312_0_1 rfl rfl) n310312_0_2 rfl rfl) n310312_0_3 rfl rfl) n310312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310312_1_0 n310312_1_1 rfl rfl) n310312_1_2 rfl rfl) n310312_1_3 rfl rfl) n310312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310312_2_0 n310312_2_1 rfl rfl) n310312_2_2 rfl rfl) n310312_2_3 rfl rfl) n310312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310312_3_0 n310312_3_1 rfl rfl) n310312_3_2 rfl rfl) n310312_3_3 rfl rfl) n310312_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310309 H) (allFloors_cons (good310310 H) (allFloors_cons (good310313 H) (allFloors_cons (good310314 H) (allFloors_cons (good310312 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33556
