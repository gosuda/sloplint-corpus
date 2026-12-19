import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54210
import P55Rows.Sem.U41330
import P55Rows.Sem.U41329
import P55Rows.Sem.U41328
import P55Rows.Sem.U41327
import P55Rows.Sem.U41326
import P55Rows.Sem.U41325
import P55Rows.Sem.U41324
import P55Rows.Sem.U41323
import P55Rows.Sem.U41322
import P55Rows.Sem.U41321
import P55Rows.Sem.U41320
import P55Rows.Sem.U41319
import P55Rows.Sem.U41318
import P55Rows.Sem.U41317
import P55Rows.Sem.U41316
import P55Rows.Sem.U41315

/-!
# (5,5) certificate: unit U54210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919759 gram919759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_0_0 n919759_0_1 rfl rfl) n919759_0_2 rfl rfl) n919759_0_3 rfl rfl) n919759_0_4 rfl rfl) n919759_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_1_0 n919759_1_1 rfl rfl) n919759_1_2 rfl rfl) n919759_1_3 rfl rfl) n919759_1_4 rfl rfl) n919759_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_2_0 n919759_2_1 rfl rfl) n919759_2_2 rfl rfl) n919759_2_3 rfl rfl) n919759_2_4 rfl rfl) n919759_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_3_0 n919759_3_1 rfl rfl) n919759_3_2 rfl rfl) n919759_3_3 rfl rfl) n919759_3_4 rfl rfl) n919759_3_5 rfl (by rw [mus28_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus12_len]))

theorem good185149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185149 :=
  Sausage.Small.P55.Rows.U41330.unit H

theorem good185153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185153 :=
  Sausage.Small.P55.Rows.U41329.unit H

theorem good185154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185154 :=
  Sausage.Small.P55.Rows.U41328.unit H

theorem good185167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185167 :=
  Sausage.Small.P55.Rows.U41327.unit H

theorem good185168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185168 :=
  Sausage.Small.P55.Rows.U41326.unit H

theorem good185183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185183 :=
  Sausage.Small.P55.Rows.U41325.unit H

theorem good185184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185184 :=
  Sausage.Small.P55.Rows.U41324.unit H

theorem good185203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185203 :=
  Sausage.Small.P55.Rows.U41323.unit H

theorem good185204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185204 :=
  Sausage.Small.P55.Rows.U41322.unit H

theorem good185229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185229 gram185229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185229_0_0 n185229_0_1 rfl rfl) n185229_0_2 rfl rfl) n185229_0_3 rfl rfl) n185229_0_4 rfl rfl) n185229_0_5 rfl rfl) n185229_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185229_1_0 n185229_1_1 rfl rfl) n185229_1_2 rfl rfl) n185229_1_3 rfl rfl) n185229_1_4 rfl rfl) n185229_1_5 rfl rfl) n185229_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185229_2_0 n185229_2_1 rfl rfl) n185229_2_2 rfl rfl) n185229_2_3 rfl rfl) n185229_2_4 rfl rfl) n185229_2_5 rfl rfl) n185229_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185229_3_0 n185229_3_1 rfl rfl) n185229_3_2 rfl rfl) n185229_3_3 rfl rfl) n185229_3_4 rfl rfl) n185229_3_5 rfl rfl) n185229_3_6 rfl (by rw [mus32_len]))

theorem good185230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185230 :=
  Sausage.Small.P55.Rows.U41321.unit H

theorem good185239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185239 :=
  Sausage.Small.P55.Rows.U41320.unit H

theorem good185240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185240 :=
  Sausage.Small.P55.Rows.U41319.unit H

theorem good185251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185251 :=
  Sausage.Small.P55.Rows.U41318.unit H

theorem good185252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185252 :=
  Sausage.Small.P55.Rows.U41317.unit H

theorem good185271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185271 :=
  Sausage.Small.P55.Rows.U41316.unit H

theorem good185272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185272 :=
  Sausage.Small.P55.Rows.U41315.unit H

theorem good185142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv185142 gram185142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185142_0_0 n185142_0_1 rfl rfl) n185142_0_2 rfl rfl) n185142_0_3 rfl rfl) n185142_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185142_1_0 n185142_1_1 rfl rfl) n185142_1_2 rfl rfl) n185142_1_3 rfl rfl) n185142_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185142_2_0 n185142_2_1 rfl rfl) n185142_2_2 rfl rfl) n185142_2_3 rfl rfl) n185142_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185142_3_0 n185142_3_1 rfl rfl) n185142_3_2 rfl rfl) n185142_3_3 rfl rfl) n185142_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919759 H) (allFloors_cons (good919760 H) (allFloors_cons (good185149 H) (allFloors_cons (good185153 H) (allFloors_cons (good185154 H) (allFloors_cons (good185167 H) (allFloors_cons (good185168 H) (allFloors_cons (good185183 H) (allFloors_cons (good185184 H) (allFloors_cons (good185203 H) (allFloors_cons (good185204 H) (allFloors_cons (good185229 H) (allFloors_cons (good185230 H) (allFloors_cons (good185239 H) (allFloors_cons (good185240 H) (allFloors_cons (good185251 H) (allFloors_cons (good185252 H) (allFloors_cons (good185271 H) (allFloors_cons (good185272 H) (allFloors_cons (good185142 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54210
