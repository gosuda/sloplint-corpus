import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53370
import P55Rows.Sem.U22087
import P55Rows.Sem.U22086
import P55Rows.Sem.U22085
import P55Rows.Sem.U22084
import P55Rows.Sem.U22083
import P55Rows.Sem.U22082
import P55Rows.Sem.U22081
import P55Rows.Sem.U22080
import P55Rows.Sem.U22079
import P55Rows.Sem.U22078
import P55Rows.Sem.U22077
import P55Rows.Sem.U22076
import P55Rows.Sem.U22075
import P55Rows.Sem.U22074
import P55Rows.Sem.U22073
import P55Rows.Sem.U22072
import P55Rows.Sem.U22071
import P55Rows.Sem.U22070
import P55Rows.Sem.U22069
import P55Rows.Sem.U22068
import P55Rows.Sem.U22067
import P55Rows.Sem.U22066

/-!
# (5,5) certificate: unit U53370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507935 :=
  Sausage.Small.P55.Rows.U22087.unit H

theorem good507936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507936 :=
  Sausage.Small.P55.Rows.U22086.unit H

theorem good507989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507989 :=
  Sausage.Small.P55.Rows.U22085.unit H

theorem good507990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507990 :=
  Sausage.Small.P55.Rows.U22084.unit H

theorem good508013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508013 :=
  Sausage.Small.P55.Rows.U22083.unit H

theorem good508014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508014 :=
  Sausage.Small.P55.Rows.U22082.unit H

theorem good508039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508039 :=
  Sausage.Small.P55.Rows.U22081.unit H

theorem good508040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508040 :=
  Sausage.Small.P55.Rows.U22080.unit H

theorem good508085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508085 :=
  Sausage.Small.P55.Rows.U22079.unit H

theorem good508086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508086 :=
  Sausage.Small.P55.Rows.U22078.unit H

theorem good508135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508135 :=
  Sausage.Small.P55.Rows.U22077.unit H

theorem good508136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508136 :=
  Sausage.Small.P55.Rows.U22076.unit H

theorem good508134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508134 :=
  Sausage.Small.P55.Rows.U22075.unit H

theorem good508181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508181 :=
  Sausage.Small.P55.Rows.U22074.unit H

theorem good508182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508182 :=
  Sausage.Small.P55.Rows.U22073.unit H

theorem good508203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508203 :=
  Sausage.Small.P55.Rows.U22072.unit H

theorem good508204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508204 :=
  Sausage.Small.P55.Rows.U22071.unit H

theorem good507928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv507928 gram507928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507928_0_0 n507928_0_1 rfl rfl) n507928_0_2 rfl rfl) n507928_0_3 rfl rfl) n507928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507928_1_0 n507928_1_1 rfl rfl) n507928_1_2 rfl rfl) n507928_1_3 rfl rfl) n507928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507928_2_0 n507928_2_1 rfl rfl) n507928_2_2 rfl rfl) n507928_2_3 rfl rfl) n507928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507928_3_0 n507928_3_1 rfl rfl) n507928_3_2 rfl rfl) n507928_3_3 rfl rfl) n507928_3_4 rfl (by rw [mus20_len]))

theorem good507926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507926 :=
  Sausage.Small.P55.Rows.U22070.unit H

theorem good508235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508235 :=
  Sausage.Small.P55.Rows.U22069.unit H

theorem good508279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508279 :=
  Sausage.Small.P55.Rows.U22068.unit H

theorem good508280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508280 :=
  Sausage.Small.P55.Rows.U22067.unit H

theorem good923953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923953 gram923953
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923953_0_0 n923953_0_1 rfl rfl) n923953_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923953_1_0 n923953_1_1 rfl rfl) n923953_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923953_2_0 n923953_2_1 rfl rfl) n923953_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923953_3_0 n923953_3_1 rfl rfl) n923953_3_2 rfl (by rw [mus14_len]))

theorem good508232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508232 :=
  Sausage.Small.P55.Rows.U22066.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507935 H) (allFloors_cons (good507936 H) (allFloors_cons (good507989 H) (allFloors_cons (good507990 H) (allFloors_cons (good508013 H) (allFloors_cons (good508014 H) (allFloors_cons (good508039 H) (allFloors_cons (good508040 H) (allFloors_cons (good508085 H) (allFloors_cons (good508086 H) (allFloors_cons (good508135 H) (allFloors_cons (good508136 H) (allFloors_cons (good508134 H) (allFloors_cons (good508181 H) (allFloors_cons (good508182 H) (allFloors_cons (good508203 H) (allFloors_cons (good508204 H) (allFloors_cons (good507928 H) (allFloors_cons (good507926 H) (allFloors_cons (good508235 H) (allFloors_cons (good508279 H) (allFloors_cons (good508280 H) (allFloors_cons (good923953 H) (allFloors_cons (good508232 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53370
