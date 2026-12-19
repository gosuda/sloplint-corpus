import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54535
import P55Rows.Sem.U47683
import P55Rows.Sem.U47682
import P55Rows.Sem.U47681
import P55Rows.Sem.U47680
import P55Rows.Sem.U47679
import P55Rows.Sem.U47678
import P55Rows.Sem.U47677
import P55Rows.Sem.U47676
import P55Rows.Sem.U47675
import P55Rows.Sem.U47674
import P55Rows.Sem.U47673
import P55Rows.Sem.U47672
import P55Rows.Sem.U47671

/-!
# (5,5) certificate: unit U54535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78117 :=
  Sausage.Small.P55.Rows.U47683.unit H

theorem good78118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78118 :=
  Sausage.Small.P55.Rows.U47682.unit H

theorem good78143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78143 :=
  Sausage.Small.P55.Rows.U47681.unit H

theorem good78151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78151 :=
  Sausage.Small.P55.Rows.U47680.unit H

theorem good78152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78152 :=
  Sausage.Small.P55.Rows.U47679.unit H

theorem good78169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78169 :=
  Sausage.Small.P55.Rows.U47678.unit H

theorem good78183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78183 :=
  Sausage.Small.P55.Rows.U47677.unit H

theorem good78184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78184 :=
  Sausage.Small.P55.Rows.U47676.unit H

theorem good78168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv78168 gram78168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78168_0_0 n78168_0_1 rfl rfl) n78168_0_2 rfl rfl) n78168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78168_1_0 n78168_1_1 rfl rfl) n78168_1_2 rfl rfl) n78168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78168_2_0 n78168_2_1 rfl rfl) n78168_2_2 rfl rfl) n78168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78168_3_0 n78168_3_1 rfl rfl) n78168_3_2 rfl rfl) n78168_3_3 rfl (by rw [mus16_len]))

theorem good78112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78112 gram78112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78112_0_0 n78112_0_1 rfl rfl) n78112_0_2 rfl rfl) n78112_0_3 rfl rfl) n78112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78112_1_0 n78112_1_1 rfl rfl) n78112_1_2 rfl rfl) n78112_1_3 rfl rfl) n78112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78112_2_0 n78112_2_1 rfl rfl) n78112_2_2 rfl rfl) n78112_2_3 rfl rfl) n78112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78112_3_0 n78112_3_1 rfl rfl) n78112_3_2 rfl rfl) n78112_3_3 rfl rfl) n78112_3_4 rfl (by rw [mus24_len]))

theorem good78213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78213 :=
  Sausage.Small.P55.Rows.U47675.unit H

theorem good78214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78214 :=
  Sausage.Small.P55.Rows.U47674.unit H

theorem good78233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78233 :=
  Sausage.Small.P55.Rows.U47673.unit H

theorem good78234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78234 :=
  Sausage.Small.P55.Rows.U47672.unit H

theorem good78208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78208 :=
  Sausage.Small.P55.Rows.U47671.unit H

theorem good78206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv78206 gram78206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78206_0_0 n78206_0_1 rfl rfl) n78206_0_2 rfl rfl) n78206_0_3 rfl rfl) n78206_0_4 rfl rfl) n78206_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78206_1_0 n78206_1_1 rfl rfl) n78206_1_2 rfl rfl) n78206_1_3 rfl rfl) n78206_1_4 rfl rfl) n78206_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78206_2_0 n78206_2_1 rfl rfl) n78206_2_2 rfl rfl) n78206_2_3 rfl rfl) n78206_2_4 rfl rfl) n78206_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78206_3_0 n78206_3_1 rfl rfl) n78206_3_2 rfl rfl) n78206_3_3 rfl rfl) n78206_3_4 rfl rfl) n78206_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78117 H) (allFloors_cons (good78118 H) (allFloors_cons (good78143 H) (allFloors_cons (good78151 H) (allFloors_cons (good78152 H) (allFloors_cons (good78169 H) (allFloors_cons (good78183 H) (allFloors_cons (good78184 H) (allFloors_cons (good78168 H) (allFloors_cons (good78112 H) (allFloors_cons (good78213 H) (allFloors_cons (good78214 H) (allFloors_cons (good78233 H) (allFloors_cons (good78234 H) (allFloors_cons (good78208 H) (allFloors_cons (good78206 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54535
