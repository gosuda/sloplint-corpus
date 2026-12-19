import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53717
import P55Rows.Sem.U29006
import P55Rows.Sem.U29005
import P55Rows.Sem.U29004
import P55Rows.Sem.U29003
import P55Rows.Sem.U29002
import P55Rows.Sem.U29001
import P55Rows.Sem.U29000
import P55Rows.Sem.U28999
import P55Rows.Sem.U28998
import P55Rows.Sem.U28997
import P55Rows.Sem.U28996
import P55Rows.Sem.U28995
import P55Rows.Sem.U28994
import P55Rows.Sem.U28993
import P55Rows.Sem.U28992

/-!
# (5,5) certificate: unit U53717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385509 :=
  Sausage.Small.P55.Rows.U29006.unit H

theorem good385510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385510 :=
  Sausage.Small.P55.Rows.U29005.unit H

theorem good385531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385531 :=
  Sausage.Small.P55.Rows.U29004.unit H

theorem good385532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385532 :=
  Sausage.Small.P55.Rows.U29003.unit H

theorem good385551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385551 :=
  Sausage.Small.P55.Rows.U29002.unit H

theorem good385552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385552 :=
  Sausage.Small.P55.Rows.U29001.unit H

theorem good385577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385577 :=
  Sausage.Small.P55.Rows.U29000.unit H

theorem good385591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385591 :=
  Sausage.Small.P55.Rows.U28999.unit H

theorem good385597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385597 :=
  Sausage.Small.P55.Rows.U28998.unit H

theorem good385598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385598 :=
  Sausage.Small.P55.Rows.U28997.unit H

theorem good385504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv385504 gram385504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385504_0_0 n385504_0_1 rfl rfl) n385504_0_2 rfl rfl) n385504_0_3 rfl rfl) n385504_0_4 rfl rfl) n385504_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385504_1_0 n385504_1_1 rfl rfl) n385504_1_2 rfl rfl) n385504_1_3 rfl rfl) n385504_1_4 rfl rfl) n385504_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385504_2_0 n385504_2_1 rfl rfl) n385504_2_2 rfl rfl) n385504_2_3 rfl rfl) n385504_2_4 rfl rfl) n385504_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385504_3_0 n385504_3_1 rfl rfl) n385504_3_2 rfl rfl) n385504_3_3 rfl rfl) n385504_3_4 rfl rfl) n385504_3_5 rfl (by rw [mus28_len]))

theorem good385502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv385502 gram385502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385502_0_0 n385502_0_1 rfl rfl) n385502_0_2 rfl rfl) n385502_0_3 rfl rfl) n385502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385502_1_0 n385502_1_1 rfl rfl) n385502_1_2 rfl rfl) n385502_1_3 rfl rfl) n385502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385502_2_0 n385502_2_1 rfl rfl) n385502_2_2 rfl rfl) n385502_2_3 rfl rfl) n385502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385502_3_0 n385502_3_1 rfl rfl) n385502_3_2 rfl rfl) n385502_3_3 rfl rfl) n385502_3_4 rfl (by rw [mus20_len]))

theorem good385500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385500 gram385500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385500_0_0 n385500_0_1 rfl rfl) n385500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385500_1_0 n385500_1_1 rfl rfl) n385500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385500_2_0 n385500_2_1 rfl rfl) n385500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385500_3_0 n385500_3_1 rfl rfl) n385500_3_2 rfl (by rw [mus14_len]))

theorem good385623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385623 :=
  Sausage.Small.P55.Rows.U28996.unit H

theorem good385624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385624 :=
  Sausage.Small.P55.Rows.U28995.unit H

theorem good385655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385655 :=
  Sausage.Small.P55.Rows.U28994.unit H

theorem good385656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385656 :=
  Sausage.Small.P55.Rows.U28993.unit H

theorem good385654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385654 :=
  Sausage.Small.P55.Rows.U28992.unit H

theorem good385620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv385620 gram385620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385620_0_0 n385620_0_1 rfl rfl) n385620_0_2 rfl rfl) n385620_0_3 rfl rfl) n385620_0_4 rfl rfl) n385620_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385620_1_0 n385620_1_1 rfl rfl) n385620_1_2 rfl rfl) n385620_1_3 rfl rfl) n385620_1_4 rfl rfl) n385620_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385620_2_0 n385620_2_1 rfl rfl) n385620_2_2 rfl rfl) n385620_2_3 rfl rfl) n385620_2_4 rfl rfl) n385620_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385620_3_0 n385620_3_1 rfl rfl) n385620_3_2 rfl rfl) n385620_3_3 rfl rfl) n385620_3_4 rfl rfl) n385620_3_5 rfl (by rw [mus28_len]))

theorem good385618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv385618 gram385618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385618_0_0 n385618_0_1 rfl rfl) n385618_0_2 rfl rfl) n385618_0_3 rfl rfl) n385618_0_4 rfl rfl) n385618_0_5 rfl rfl) n385618_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385618_1_0 n385618_1_1 rfl rfl) n385618_1_2 rfl rfl) n385618_1_3 rfl rfl) n385618_1_4 rfl rfl) n385618_1_5 rfl rfl) n385618_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385618_2_0 n385618_2_1 rfl rfl) n385618_2_2 rfl rfl) n385618_2_3 rfl rfl) n385618_2_4 rfl rfl) n385618_2_5 rfl rfl) n385618_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385618_3_0 n385618_3_1 rfl rfl) n385618_3_2 rfl rfl) n385618_3_3 rfl rfl) n385618_3_4 rfl rfl) n385618_3_5 rfl rfl) n385618_3_6 rfl (by rw [mus32_len]))

theorem good385616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385616 gram385616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385616_0_0 n385616_0_1 rfl rfl) n385616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385616_1_0 n385616_1_1 rfl rfl) n385616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385616_2_0 n385616_2_1 rfl rfl) n385616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385616_3_0 n385616_3_1 rfl rfl) n385616_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385509 H) (allFloors_cons (good385510 H) (allFloors_cons (good385531 H) (allFloors_cons (good385532 H) (allFloors_cons (good385551 H) (allFloors_cons (good385552 H) (allFloors_cons (good385577 H) (allFloors_cons (good385591 H) (allFloors_cons (good385597 H) (allFloors_cons (good385598 H) (allFloors_cons (good385504 H) (allFloors_cons (good385502 H) (allFloors_cons (good385500 H) (allFloors_cons (good385623 H) (allFloors_cons (good385624 H) (allFloors_cons (good385655 H) (allFloors_cons (good385656 H) (allFloors_cons (good385654 H) (allFloors_cons (good385620 H) (allFloors_cons (good385618 H) (allFloors_cons (good385616 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53717
