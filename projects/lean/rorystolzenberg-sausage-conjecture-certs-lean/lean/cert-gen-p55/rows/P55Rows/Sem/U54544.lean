import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54544
import P55Rows.Sem.U47836
import P55Rows.Sem.U47835
import P55Rows.Sem.U47834
import P55Rows.Sem.U47833
import P55Rows.Sem.U47832
import P55Rows.Sem.U47831
import P55Rows.Sem.U47830
import P55Rows.Sem.U47829
import P55Rows.Sem.U47828
import P55Rows.Sem.U47827
import P55Rows.Sem.U47826
import P55Rows.Sem.U47825
import P55Rows.Sem.U47824
import P55Rows.Sem.U47823
import P55Rows.Sem.U47822
import P55Rows.Sem.U47821
import P55Rows.Sem.U47820
import P55Rows.Sem.U47819
import P55Rows.Sem.U47818

/-!
# (5,5) certificate: unit U54544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76009 :=
  Sausage.Small.P55.Rows.U47836.unit H

theorem good76010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76010 :=
  Sausage.Small.P55.Rows.U47835.unit H

theorem good76008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76008 gram76008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76008_0_0 n76008_0_1 rfl rfl) n76008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76008_1_0 n76008_1_1 rfl rfl) n76008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76008_2_0 n76008_2_1 rfl rfl) n76008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76008_3_0 n76008_3_1 rfl rfl) n76008_3_2 rfl (by rw [mus14_len]))

theorem good76006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76006 gram76006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76006_0_0 n76006_0_1 rfl rfl) n76006_0_2 rfl rfl) n76006_0_3 rfl rfl) n76006_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76006_1_0 n76006_1_1 rfl rfl) n76006_1_2 rfl rfl) n76006_1_3 rfl rfl) n76006_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76006_2_0 n76006_2_1 rfl rfl) n76006_2_2 rfl rfl) n76006_2_3 rfl rfl) n76006_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76006_3_0 n76006_3_1 rfl rfl) n76006_3_2 rfl rfl) n76006_3_3 rfl rfl) n76006_3_4 rfl (by rw [mus24_len]))

theorem good76004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76004 gram76004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76004_0_0 n76004_0_1 rfl rfl) n76004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76004_1_0 n76004_1_1 rfl rfl) n76004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76004_2_0 n76004_2_1 rfl rfl) n76004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76004_3_0 n76004_3_1 rfl rfl) n76004_3_2 rfl (by rw [mus14_len]))

theorem good76031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76031 :=
  Sausage.Small.P55.Rows.U47834.unit H

theorem good76032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76032 gram76032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76032_0_0 n76032_0_1 rfl rfl) n76032_0_2 rfl rfl) n76032_0_3 rfl rfl) n76032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76032_1_0 n76032_1_1 rfl rfl) n76032_1_2 rfl rfl) n76032_1_3 rfl rfl) n76032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76032_2_0 n76032_2_1 rfl rfl) n76032_2_2 rfl rfl) n76032_2_3 rfl rfl) n76032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76032_3_0 n76032_3_1 rfl rfl) n76032_3_2 rfl rfl) n76032_3_3 rfl rfl) n76032_3_4 rfl (by rw [mus24_len]))

theorem good76030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76030 gram76030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76030_0_0 n76030_0_1 rfl rfl) n76030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76030_1_0 n76030_1_1 rfl rfl) n76030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76030_2_0 n76030_2_1 rfl rfl) n76030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76030_3_0 n76030_3_1 rfl rfl) n76030_3_2 rfl (by rw [mus14_len]))

theorem good76000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76000 :=
  Sausage.Small.P55.Rows.U47833.unit H

theorem good76083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76083 :=
  Sausage.Small.P55.Rows.U47832.unit H

theorem good76084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76084 :=
  Sausage.Small.P55.Rows.U47831.unit H

theorem good76109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76109 :=
  Sausage.Small.P55.Rows.U47830.unit H

theorem good76110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76110 :=
  Sausage.Small.P55.Rows.U47829.unit H

theorem good76143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76143 :=
  Sausage.Small.P55.Rows.U47828.unit H

theorem good76144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76144 gram76144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76144_0_0 n76144_0_1 rfl rfl) n76144_0_2 rfl rfl) n76144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76144_1_0 n76144_1_1 rfl rfl) n76144_1_2 rfl rfl) n76144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76144_2_0 n76144_2_1 rfl rfl) n76144_2_2 rfl rfl) n76144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76144_3_0 n76144_3_1 rfl rfl) n76144_3_2 rfl rfl) n76144_3_3 rfl (by rw [mus16_len]))

theorem good76142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76142 :=
  Sausage.Small.P55.Rows.U47827.unit H

theorem good76187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76187 :=
  Sausage.Small.P55.Rows.U47826.unit H

theorem good76188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76188 :=
  Sausage.Small.P55.Rows.U47825.unit H

theorem good76211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76211 :=
  Sausage.Small.P55.Rows.U47824.unit H

theorem good76212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76212 :=
  Sausage.Small.P55.Rows.U47823.unit H

theorem good76227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76227 :=
  Sausage.Small.P55.Rows.U47822.unit H

theorem good76228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76228 :=
  Sausage.Small.P55.Rows.U47821.unit H

theorem good76253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76253 :=
  Sausage.Small.P55.Rows.U47820.unit H

theorem good76273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76273 :=
  Sausage.Small.P55.Rows.U47819.unit H

theorem good76274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76274 :=
  Sausage.Small.P55.Rows.U47818.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76009 H) (allFloors_cons (good76010 H) (allFloors_cons (good76008 H) (allFloors_cons (good76006 H) (allFloors_cons (good76004 H) (allFloors_cons (good76031 H) (allFloors_cons (good76032 H) (allFloors_cons (good76030 H) (allFloors_cons (good76000 H) (allFloors_cons (good76083 H) (allFloors_cons (good76084 H) (allFloors_cons (good76109 H) (allFloors_cons (good76110 H) (allFloors_cons (good76143 H) (allFloors_cons (good76144 H) (allFloors_cons (good76142 H) (allFloors_cons (good76187 H) (allFloors_cons (good76188 H) (allFloors_cons (good76211 H) (allFloors_cons (good76212 H) (allFloors_cons (good76227 H) (allFloors_cons (good76228 H) (allFloors_cons (good76253 H) (allFloors_cons (good76273 H) (allFloors_cons (good76274 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54544
