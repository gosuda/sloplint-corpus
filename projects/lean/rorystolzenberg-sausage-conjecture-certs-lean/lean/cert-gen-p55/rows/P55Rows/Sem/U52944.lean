import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52944
import P55Rows.Sem.U11045
import P55Rows.Sem.U11044
import P55Rows.Sem.U11043
import P55Rows.Sem.U11042
import P55Rows.Sem.U11041
import P55Rows.Sem.U11040
import P55Rows.Sem.U11039
import P55Rows.Sem.U11038
import P55Rows.Sem.U11037
import P55Rows.Sem.U11036
import P55Rows.Sem.U11035
import P55Rows.Sem.U11034
import P55Rows.Sem.U11033
import P55Rows.Sem.U11032
import P55Rows.Sem.U11031
import P55Rows.Sem.U11030
import P55Rows.Sem.U11029

/-!
# (5,5) certificate: unit U52944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715943 :=
  Sausage.Small.P55.Rows.U11045.unit H

theorem good715944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715944 :=
  Sausage.Small.P55.Rows.U11044.unit H

theorem good715969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715969 :=
  Sausage.Small.P55.Rows.U11043.unit H

theorem good715970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715970 :=
  Sausage.Small.P55.Rows.U11042.unit H

theorem good715985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715985 :=
  Sausage.Small.P55.Rows.U11041.unit H

theorem good715986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv715986 gram715986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715986_0_0 n715986_0_1 rfl rfl) n715986_0_2 rfl rfl) n715986_0_3 rfl rfl) n715986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715986_1_0 n715986_1_1 rfl rfl) n715986_1_2 rfl rfl) n715986_1_3 rfl rfl) n715986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715986_2_0 n715986_2_1 rfl rfl) n715986_2_2 rfl rfl) n715986_2_3 rfl rfl) n715986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715986_3_0 n715986_3_1 rfl rfl) n715986_3_2 rfl rfl) n715986_3_3 rfl rfl) n715986_3_4 rfl (by rw [mus20_len]))

theorem good716007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716007 :=
  Sausage.Small.P55.Rows.U11040.unit H

theorem good716008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv716008 gram716008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716008_0_0 n716008_0_1 rfl rfl) n716008_0_2 rfl rfl) n716008_0_3 rfl rfl) n716008_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716008_1_0 n716008_1_1 rfl rfl) n716008_1_2 rfl rfl) n716008_1_3 rfl rfl) n716008_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716008_2_0 n716008_2_1 rfl rfl) n716008_2_2 rfl rfl) n716008_2_3 rfl rfl) n716008_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716008_3_0 n716008_3_1 rfl rfl) n716008_3_2 rfl rfl) n716008_3_3 rfl rfl) n716008_3_4 rfl (by rw [mus24_len]))

theorem good715980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715980 :=
  Sausage.Small.P55.Rows.U11039.unit H

theorem good716059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716059 :=
  Sausage.Small.P55.Rows.U11038.unit H

theorem good716060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716060 :=
  Sausage.Small.P55.Rows.U11037.unit H

theorem good716056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716056 :=
  Sausage.Small.P55.Rows.U11036.unit H

theorem good923473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923473 gram923473
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_0_0 n923473_0_1 rfl rfl) n923473_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_1_0 n923473_1_1 rfl rfl) n923473_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_2_0 n923473_2_1 rfl rfl) n923473_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_3_0 n923473_3_1 rfl rfl) n923473_3_2 rfl (by rw [mus14_len]))

theorem good716169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716169 :=
  Sausage.Small.P55.Rows.U11035.unit H

theorem good716170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716170 :=
  Sausage.Small.P55.Rows.U11034.unit H

theorem good923475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923475 gram923475
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923475_0_0 n923475_0_1 rfl rfl) n923475_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923475_1_0 n923475_1_1 rfl rfl) n923475_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923475_2_0 n923475_2_1 rfl rfl) n923475_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923475_3_0 n923475_3_1 rfl rfl) n923475_3_2 rfl (by rw [mus14_len]))

theorem good716191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716191 :=
  Sausage.Small.P55.Rows.U11033.unit H

theorem good716192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716192 :=
  Sausage.Small.P55.Rows.U11032.unit H

theorem good716229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716229 :=
  Sausage.Small.P55.Rows.U11031.unit H

theorem good716230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716230 :=
  Sausage.Small.P55.Rows.U11030.unit H

theorem good923477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923477 gram923477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923477_0_0 n923477_0_1 rfl rfl) n923477_0_2 rfl rfl) n923477_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923477_1_0 n923477_1_1 rfl rfl) n923477_1_2 rfl rfl) n923477_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923477_2_0 n923477_2_1 rfl rfl) n923477_2_2 rfl rfl) n923477_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923477_3_0 n923477_3_1 rfl rfl) n923477_3_2 rfl rfl) n923477_3_3 rfl (by rw [mus16_len]))

theorem good716184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716184 :=
  Sausage.Small.P55.Rows.U11029.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715943 H) (allFloors_cons (good715944 H) (allFloors_cons (good715969 H) (allFloors_cons (good715970 H) (allFloors_cons (good715985 H) (allFloors_cons (good715986 H) (allFloors_cons (good716007 H) (allFloors_cons (good716008 H) (allFloors_cons (good715980 H) (allFloors_cons (good716059 H) (allFloors_cons (good716060 H) (allFloors_cons (good716056 H) (allFloors_cons (good923473 H) (allFloors_cons (good716169 H) (allFloors_cons (good716170 H) (allFloors_cons (good923475 H) (allFloors_cons (good716191 H) (allFloors_cons (good716192 H) (allFloors_cons (good716229 H) (allFloors_cons (good716230 H) (allFloors_cons (good923477 H) (allFloors_cons (good716184 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52944
