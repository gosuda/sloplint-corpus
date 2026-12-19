import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54775
import P55Rows.Sem.U50706
import P55Rows.Sem.U50705
import P55Rows.Sem.U50704
import P55Rows.Sem.U50703
import P55Rows.Sem.U50702
import P55Rows.Sem.U50701
import P55Rows.Sem.U50700
import P55Rows.Sem.U50699
import P55Rows.Sem.U50698
import P55Rows.Sem.U50697
import P55Rows.Sem.U50696
import P55Rows.Sem.U50695
import P55Rows.Sem.U50694
import P55Rows.Sem.U50693
import P55Rows.Sem.U50692
import P55Rows.Sem.U50691

/-!
# (5,5) certificate: unit U54775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good28369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28369 :=
  Sausage.Small.P55.Rows.U50706.unit H

theorem good28370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28370 :=
  Sausage.Small.P55.Rows.U50705.unit H

theorem good28368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28368 :=
  Sausage.Small.P55.Rows.U50704.unit H

theorem good28366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv28366 gram28366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28366_0_0 n28366_0_1 rfl rfl) n28366_0_2 rfl rfl) n28366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28366_1_0 n28366_1_1 rfl rfl) n28366_1_2 rfl rfl) n28366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28366_2_0 n28366_2_1 rfl rfl) n28366_2_2 rfl rfl) n28366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28366_3_0 n28366_3_1 rfl rfl) n28366_3_2 rfl rfl) n28366_3_3 rfl (by rw [mus18_len]))

theorem good28433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28433 :=
  Sausage.Small.P55.Rows.U50703.unit H

theorem good28441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28441 :=
  Sausage.Small.P55.Rows.U50702.unit H

theorem good28442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28442 :=
  Sausage.Small.P55.Rows.U50701.unit H

theorem good28432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv28432 gram28432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28432_0_0 n28432_0_1 rfl rfl) n28432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28432_1_0 n28432_1_1 rfl rfl) n28432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28432_2_0 n28432_2_1 rfl rfl) n28432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28432_3_0 n28432_3_1 rfl rfl) n28432_3_2 rfl (by rw [mus10_len]))

theorem good28461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28461 :=
  Sausage.Small.P55.Rows.U50700.unit H

theorem good28469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28469 :=
  Sausage.Small.P55.Rows.U50699.unit H

theorem good28470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28470 :=
  Sausage.Small.P55.Rows.U50698.unit H

theorem good28460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv28460 gram28460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28460_0_0 n28460_0_1 rfl rfl) n28460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28460_1_0 n28460_1_1 rfl rfl) n28460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28460_2_0 n28460_2_1 rfl rfl) n28460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28460_3_0 n28460_3_1 rfl rfl) n28460_3_2 rfl (by rw [mus10_len]))

theorem good28458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv28458 gram28458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28458_0_0 n28458_0_1 rfl rfl) n28458_0_2 rfl rfl) n28458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28458_1_0 n28458_1_1 rfl rfl) n28458_1_2 rfl rfl) n28458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28458_2_0 n28458_2_1 rfl rfl) n28458_2_2 rfl rfl) n28458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28458_3_0 n28458_3_1 rfl rfl) n28458_3_2 rfl rfl) n28458_3_3 rfl (by rw [mus16_len]))

theorem good28487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28487 :=
  Sausage.Small.P55.Rows.U50697.unit H

theorem good28521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28521 :=
  Sausage.Small.P55.Rows.U50696.unit H

theorem good28522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28522 :=
  Sausage.Small.P55.Rows.U50695.unit H

theorem good28541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28541 :=
  Sausage.Small.P55.Rows.U50694.unit H

theorem good28542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28542 :=
  Sausage.Small.P55.Rows.U50693.unit H

theorem good28518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28518 gram28518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28518_0_0 n28518_0_1 rfl rfl) n28518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28518_1_0 n28518_1_1 rfl rfl) n28518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28518_2_0 n28518_2_1 rfl rfl) n28518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28518_3_0 n28518_3_1 rfl rfl) n28518_3_2 rfl (by rw [mus12_len]))

theorem good28579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28579 :=
  Sausage.Small.P55.Rows.U50692.unit H

theorem good28580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28580 :=
  Sausage.Small.P55.Rows.U50691.unit H

theorem good28578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28578 gram28578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28578_0_0 n28578_0_1 rfl rfl) n28578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28578_1_0 n28578_1_1 rfl rfl) n28578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28578_2_0 n28578_2_1 rfl rfl) n28578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28578_3_0 n28578_3_1 rfl rfl) n28578_3_2 rfl (by rw [mus12_len]))

theorem good28576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv28576 gram28576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28576_0_0 n28576_0_1 rfl rfl) n28576_0_2 rfl rfl) n28576_0_3 rfl rfl) n28576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28576_1_0 n28576_1_1 rfl rfl) n28576_1_2 rfl rfl) n28576_1_3 rfl rfl) n28576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28576_2_0 n28576_2_1 rfl rfl) n28576_2_2 rfl rfl) n28576_2_3 rfl rfl) n28576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28576_3_0 n28576_3_1 rfl rfl) n28576_3_2 rfl rfl) n28576_3_3 rfl rfl) n28576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good28369 H) (allFloors_cons (good28370 H) (allFloors_cons (good28368 H) (allFloors_cons (good28366 H) (allFloors_cons (good28433 H) (allFloors_cons (good28441 H) (allFloors_cons (good28442 H) (allFloors_cons (good28432 H) (allFloors_cons (good28461 H) (allFloors_cons (good28469 H) (allFloors_cons (good28470 H) (allFloors_cons (good28460 H) (allFloors_cons (good28458 H) (allFloors_cons (good28487 H) (allFloors_cons (good28521 H) (allFloors_cons (good28522 H) (allFloors_cons (good28541 H) (allFloors_cons (good28542 H) (allFloors_cons (good28518 H) (allFloors_cons (good28579 H) (allFloors_cons (good28580 H) (allFloors_cons (good28578 H) (allFloors_cons (good28576 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54775
