import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53317
import P55Rows.Sem.U21428
import P55Rows.Sem.U21427
import P55Rows.Sem.U21426
import P55Rows.Sem.U21425
import P55Rows.Sem.U21424
import P55Rows.Sem.U21423
import P55Rows.Sem.U21422
import P55Rows.Sem.U21421
import P55Rows.Sem.U21420
import P55Rows.Sem.U21419
import P55Rows.Sem.U21418
import P55Rows.Sem.U21417
import P55Rows.Sem.U21416

/-!
# (5,5) certificate: unit U53317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518941 :=
  Sausage.Small.P55.Rows.U21428.unit H

theorem good518942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518942 :=
  Sausage.Small.P55.Rows.U21427.unit H

theorem good518940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518940 :=
  Sausage.Small.P55.Rows.U21426.unit H

theorem good518977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518977 :=
  Sausage.Small.P55.Rows.U21425.unit H

theorem good518978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518978 :=
  Sausage.Small.P55.Rows.U21424.unit H

theorem good519007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519007 :=
  Sausage.Small.P55.Rows.U21423.unit H

theorem good519037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519037 :=
  Sausage.Small.P55.Rows.U21422.unit H

theorem good519038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519038 :=
  Sausage.Small.P55.Rows.U21421.unit H

theorem good519036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519036 gram519036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519036_0_0 n519036_0_1 rfl rfl) n519036_0_2 rfl rfl) n519036_0_3 rfl rfl) n519036_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519036_1_0 n519036_1_1 rfl rfl) n519036_1_2 rfl rfl) n519036_1_3 rfl rfl) n519036_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519036_2_0 n519036_2_1 rfl rfl) n519036_2_2 rfl rfl) n519036_2_3 rfl rfl) n519036_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519036_3_0 n519036_3_1 rfl rfl) n519036_3_2 rfl rfl) n519036_3_3 rfl rfl) n519036_3_4 rfl (by rw [mus24_len]))

theorem good519034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519034 gram519034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519034_0_0 n519034_0_1 rfl rfl) n519034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519034_1_0 n519034_1_1 rfl rfl) n519034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519034_2_0 n519034_2_1 rfl rfl) n519034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519034_3_0 n519034_3_1 rfl rfl) n519034_3_2 rfl (by rw [mus14_len]))

theorem good920247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920247 gram920247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_0_0 n920247_0_1 rfl rfl) n920247_0_2 rfl rfl) n920247_0_3 rfl rfl) n920247_0_4 rfl rfl) n920247_0_5 rfl rfl) n920247_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_1_0 n920247_1_1 rfl rfl) n920247_1_2 rfl rfl) n920247_1_3 rfl rfl) n920247_1_4 rfl rfl) n920247_1_5 rfl rfl) n920247_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_2_0 n920247_2_1 rfl rfl) n920247_2_2 rfl rfl) n920247_2_3 rfl rfl) n920247_2_4 rfl rfl) n920247_2_5 rfl rfl) n920247_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_3_0 n920247_3_1 rfl rfl) n920247_3_2 rfl rfl) n920247_3_3 rfl rfl) n920247_3_4 rfl rfl) n920247_3_5 rfl rfl) n920247_3_6 rfl (by rw [mus32_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl (by rw [mus10_len]))

theorem good519006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519006 :=
  Sausage.Small.P55.Rows.U21420.unit H

theorem good519077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519077 :=
  Sausage.Small.P55.Rows.U21419.unit H

theorem good519078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519078 :=
  Sausage.Small.P55.Rows.U21418.unit H

theorem good519099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519099 :=
  Sausage.Small.P55.Rows.U21417.unit H

theorem good519100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519100 :=
  Sausage.Small.P55.Rows.U21416.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518941 H) (allFloors_cons (good518942 H) (allFloors_cons (good518940 H) (allFloors_cons (good518977 H) (allFloors_cons (good518978 H) (allFloors_cons (good519007 H) (allFloors_cons (good519037 H) (allFloors_cons (good519038 H) (allFloors_cons (good519036 H) (allFloors_cons (good519034 H) (allFloors_cons (good920247 H) (allFloors_cons (good920248 H) (allFloors_cons (good519006 H) (allFloors_cons (good519077 H) (allFloors_cons (good519078 H) (allFloors_cons (good519099 H) (allFloors_cons (good519100 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53317
