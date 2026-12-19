import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47805

/-!
# (5,5) certificate: unit U47805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76426 gram76426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76426_0_0 n76426_0_1 rfl rfl) n76426_0_2 rfl rfl) n76426_0_3 rfl rfl) n76426_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76426_1_0 n76426_1_1 rfl rfl) n76426_1_2 rfl rfl) n76426_1_3 rfl rfl) n76426_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76426_2_0 n76426_2_1 rfl rfl) n76426_2_2 rfl rfl) n76426_2_3 rfl rfl) n76426_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76426_3_0 n76426_3_1 rfl rfl) n76426_3_2 rfl rfl) n76426_3_3 rfl rfl) n76426_3_4 rfl (by rw [mus24_len]))

theorem good76428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76428 gram76428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76428_0_0 n76428_0_1 rfl rfl) n76428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76428_1_0 n76428_1_1 rfl rfl) n76428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76428_2_0 n76428_2_1 rfl rfl) n76428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76428_3_0 n76428_3_1 rfl rfl) n76428_3_2 rfl (by rw [mus14_len]))

theorem good76422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76422 gram76422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76422_0_0 n76422_0_1 rfl rfl) n76422_0_2 rfl rfl) n76422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76422_1_0 n76422_1_1 rfl rfl) n76422_1_2 rfl rfl) n76422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76422_2_0 n76422_2_1 rfl rfl) n76422_2_2 rfl rfl) n76422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76422_3_0 n76422_3_1 rfl rfl) n76422_3_2 rfl rfl) n76422_3_3 rfl (by rw [mus18_len]))

theorem good76434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76434 gram76434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76434_0_0 n76434_0_1 rfl rfl) n76434_0_2 rfl rfl) n76434_0_3 rfl rfl) n76434_0_4 rfl rfl) n76434_0_5 rfl rfl) n76434_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76434_1_0 n76434_1_1 rfl rfl) n76434_1_2 rfl rfl) n76434_1_3 rfl rfl) n76434_1_4 rfl rfl) n76434_1_5 rfl rfl) n76434_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76434_2_0 n76434_2_1 rfl rfl) n76434_2_2 rfl rfl) n76434_2_3 rfl rfl) n76434_2_4 rfl rfl) n76434_2_5 rfl rfl) n76434_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76434_3_0 n76434_3_1 rfl rfl) n76434_3_2 rfl rfl) n76434_3_3 rfl rfl) n76434_3_4 rfl rfl) n76434_3_5 rfl rfl) n76434_3_6 rfl (by rw [mus32_len]))

theorem good76436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76436 gram76436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76436_0_0 n76436_0_1 rfl rfl) n76436_0_2 rfl rfl) n76436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76436_1_0 n76436_1_1 rfl rfl) n76436_1_2 rfl rfl) n76436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76436_2_0 n76436_2_1 rfl rfl) n76436_2_2 rfl rfl) n76436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76436_3_0 n76436_3_1 rfl rfl) n76436_3_2 rfl rfl) n76436_3_3 rfl (by rw [mus16_len]))

theorem good76430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76430 gram76430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76430_0_0 n76430_0_1 rfl rfl) n76430_0_2 rfl rfl) n76430_0_3 rfl rfl) n76430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76430_1_0 n76430_1_1 rfl rfl) n76430_1_2 rfl rfl) n76430_1_3 rfl rfl) n76430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76430_2_0 n76430_2_1 rfl rfl) n76430_2_2 rfl rfl) n76430_2_3 rfl rfl) n76430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76430_3_0 n76430_3_1 rfl rfl) n76430_3_2 rfl rfl) n76430_3_3 rfl rfl) n76430_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76426 H) (allFloors_cons (good76428 H) (allFloors_cons (good76422 H) (allFloors_cons (good76434 H) (allFloors_cons (good76436 H) (allFloors_cons (good76430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47805
