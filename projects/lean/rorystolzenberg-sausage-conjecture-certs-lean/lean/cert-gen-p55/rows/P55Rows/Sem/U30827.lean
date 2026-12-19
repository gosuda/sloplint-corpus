import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30827

/-!
# (5,5) certificate: unit U30827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv355306 gram355306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355306_0_0 n355306_0_1 rfl rfl) n355306_0_2 rfl rfl) n355306_0_3 rfl rfl) n355306_0_4 rfl rfl) n355306_0_5 rfl rfl) n355306_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355306_1_0 n355306_1_1 rfl rfl) n355306_1_2 rfl rfl) n355306_1_3 rfl rfl) n355306_1_4 rfl rfl) n355306_1_5 rfl rfl) n355306_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355306_2_0 n355306_2_1 rfl rfl) n355306_2_2 rfl rfl) n355306_2_3 rfl rfl) n355306_2_4 rfl rfl) n355306_2_5 rfl rfl) n355306_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355306_3_0 n355306_3_1 rfl rfl) n355306_3_2 rfl rfl) n355306_3_3 rfl rfl) n355306_3_4 rfl rfl) n355306_3_5 rfl rfl) n355306_3_6 rfl (by rw [mus32_len]))

theorem good355304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355304 gram355304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355304_0_0 n355304_0_1 rfl rfl) n355304_0_2 rfl rfl) n355304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355304_1_0 n355304_1_1 rfl rfl) n355304_1_2 rfl rfl) n355304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355304_2_0 n355304_2_1 rfl rfl) n355304_2_2 rfl rfl) n355304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355304_3_0 n355304_3_1 rfl rfl) n355304_3_2 rfl rfl) n355304_3_3 rfl (by rw [mus18_len]))

theorem good355310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355310 gram355310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355310_0_0 n355310_0_1 rfl rfl) n355310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355310_1_0 n355310_1_1 rfl rfl) n355310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355310_2_0 n355310_2_1 rfl rfl) n355310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355310_3_0 n355310_3_1 rfl rfl) n355310_3_2 rfl (by rw [mus14_len]))

theorem good355308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355308 gram355308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355308_0_0 n355308_0_1 rfl rfl) n355308_0_2 rfl rfl) n355308_0_3 rfl rfl) n355308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355308_1_0 n355308_1_1 rfl rfl) n355308_1_2 rfl rfl) n355308_1_3 rfl rfl) n355308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355308_2_0 n355308_2_1 rfl rfl) n355308_2_2 rfl rfl) n355308_2_3 rfl rfl) n355308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355308_3_0 n355308_3_1 rfl rfl) n355308_3_2 rfl rfl) n355308_3_3 rfl rfl) n355308_3_4 rfl (by rw [mus20_len]))

theorem good355316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355316 gram355316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355316_0_0 n355316_0_1 rfl rfl) n355316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355316_1_0 n355316_1_1 rfl rfl) n355316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355316_2_0 n355316_2_1 rfl rfl) n355316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355316_3_0 n355316_3_1 rfl rfl) n355316_3_2 rfl (by rw [mus14_len]))

theorem good355314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355314 gram355314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355314_0_0 n355314_0_1 rfl rfl) n355314_0_2 rfl rfl) n355314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355314_1_0 n355314_1_1 rfl rfl) n355314_1_2 rfl rfl) n355314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355314_2_0 n355314_2_1 rfl rfl) n355314_2_2 rfl rfl) n355314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355314_3_0 n355314_3_1 rfl rfl) n355314_3_2 rfl rfl) n355314_3_3 rfl (by rw [mus16_len]))

theorem good355320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355320 gram355320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355320_0_0 n355320_0_1 rfl rfl) n355320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355320_1_0 n355320_1_1 rfl rfl) n355320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355320_2_0 n355320_2_1 rfl rfl) n355320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355320_3_0 n355320_3_1 rfl rfl) n355320_3_2 rfl (by rw [mus14_len]))

theorem good355318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355318 gram355318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355318_0_0 n355318_0_1 rfl rfl) n355318_0_2 rfl rfl) n355318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355318_1_0 n355318_1_1 rfl rfl) n355318_1_2 rfl rfl) n355318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355318_2_0 n355318_2_1 rfl rfl) n355318_2_2 rfl rfl) n355318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355318_3_0 n355318_3_1 rfl rfl) n355318_3_2 rfl rfl) n355318_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355306 H) (allFloors_cons (good355304 H) (allFloors_cons (good355310 H) (allFloors_cons (good355308 H) (allFloors_cons (good355316 H) (allFloors_cons (good355314 H) (allFloors_cons (good355320 H) (allFloors_cons (good355318 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30827
