import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52848
import P55Rows.Sem.U7808
import P55Rows.Sem.U7807
import P55Rows.Sem.U7806
import P55Rows.Sem.U7805
import P55Rows.Sem.U7804
import P55Rows.Sem.U7803
import P55Rows.Sem.U7802
import P55Rows.Sem.U7801
import P55Rows.Sem.U7800
import P55Rows.Sem.U7799
import P55Rows.Sem.U7798

/-!
# (5,5) certificate: unit U52848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776331 :=
  Sausage.Small.P55.Rows.U7808.unit H

theorem good776332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776332 :=
  Sausage.Small.P55.Rows.U7807.unit H

theorem good776330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv776330 gram776330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776330_0_0 n776330_0_1 rfl rfl) n776330_0_2 rfl rfl) n776330_0_3 rfl rfl) n776330_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776330_1_0 n776330_1_1 rfl rfl) n776330_1_2 rfl rfl) n776330_1_3 rfl rfl) n776330_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776330_2_0 n776330_2_1 rfl rfl) n776330_2_2 rfl rfl) n776330_2_3 rfl rfl) n776330_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776330_3_0 n776330_3_1 rfl rfl) n776330_3_2 rfl rfl) n776330_3_3 rfl rfl) n776330_3_4 rfl (by rw [mus24_len]))

theorem good776377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776377 :=
  Sausage.Small.P55.Rows.U7806.unit H

theorem good776378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776378 :=
  Sausage.Small.P55.Rows.U7805.unit H

theorem good776376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv776376 gram776376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776376_0_0 n776376_0_1 rfl rfl) n776376_0_2 rfl rfl) n776376_0_3 rfl rfl) n776376_0_4 rfl rfl) n776376_0_5 rfl rfl) n776376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776376_1_0 n776376_1_1 rfl rfl) n776376_1_2 rfl rfl) n776376_1_3 rfl rfl) n776376_1_4 rfl rfl) n776376_1_5 rfl rfl) n776376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776376_2_0 n776376_2_1 rfl rfl) n776376_2_2 rfl rfl) n776376_2_3 rfl rfl) n776376_2_4 rfl rfl) n776376_2_5 rfl rfl) n776376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776376_3_0 n776376_3_1 rfl rfl) n776376_3_2 rfl rfl) n776376_3_3 rfl rfl) n776376_3_4 rfl rfl) n776376_3_5 rfl rfl) n776376_3_6 rfl (by rw [mus32_len]))

theorem good776324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776324 :=
  Sausage.Small.P55.Rows.U7804.unit H

theorem good776322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776322 :=
  Sausage.Small.P55.Rows.U7803.unit H

theorem good776511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776511 :=
  Sausage.Small.P55.Rows.U7802.unit H

theorem good776531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776531 :=
  Sausage.Small.P55.Rows.U7801.unit H

theorem good776532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776532 :=
  Sausage.Small.P55.Rows.U7800.unit H

theorem good776508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776508 :=
  Sausage.Small.P55.Rows.U7799.unit H

theorem good776506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776506 :=
  Sausage.Small.P55.Rows.U7798.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776331 H) (allFloors_cons (good776332 H) (allFloors_cons (good776330 H) (allFloors_cons (good776377 H) (allFloors_cons (good776378 H) (allFloors_cons (good776376 H) (allFloors_cons (good776324 H) (allFloors_cons (good776322 H) (allFloors_cons (good776511 H) (allFloors_cons (good776531 H) (allFloors_cons (good776532 H) (allFloors_cons (good776508 H) (allFloors_cons (good776506 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52848
