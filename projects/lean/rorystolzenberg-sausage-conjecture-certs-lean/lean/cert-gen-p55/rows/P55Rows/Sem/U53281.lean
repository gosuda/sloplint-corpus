import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53281
import P55Rows.Sem.U20816
import P55Rows.Sem.U20815
import P55Rows.Sem.U20814
import P55Rows.Sem.U20813
import P55Rows.Sem.U20812

/-!
# (5,5) certificate: unit U53281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good530193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530193 :=
  Sausage.Small.P55.Rows.U20816.unit H

theorem good530194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530194 :=
  Sausage.Small.P55.Rows.U20815.unit H

theorem good530192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530192 :=
  Sausage.Small.P55.Rows.U20814.unit H

theorem good530190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv530190 gram530190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530190_0_0 n530190_0_1 rfl rfl) n530190_0_2 rfl rfl) n530190_0_3 rfl rfl) n530190_0_4 rfl rfl) n530190_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530190_1_0 n530190_1_1 rfl rfl) n530190_1_2 rfl rfl) n530190_1_3 rfl rfl) n530190_1_4 rfl rfl) n530190_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530190_2_0 n530190_2_1 rfl rfl) n530190_2_2 rfl rfl) n530190_2_3 rfl rfl) n530190_2_4 rfl rfl) n530190_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530190_3_0 n530190_3_1 rfl rfl) n530190_3_2 rfl rfl) n530190_3_3 rfl rfl) n530190_3_4 rfl rfl) n530190_3_5 rfl (by rw [mus28_len]))

theorem good530263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530263 :=
  Sausage.Small.P55.Rows.U20813.unit H

theorem good530264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530264 :=
  Sausage.Small.P55.Rows.U20812.unit H

theorem good530262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv530262 gram530262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530262_0_0 n530262_0_1 rfl rfl) n530262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530262_1_0 n530262_1_1 rfl rfl) n530262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530262_2_0 n530262_2_1 rfl rfl) n530262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530262_3_0 n530262_3_1 rfl rfl) n530262_3_2 rfl (by rw [mus14_len]))

theorem good530260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv530260 gram530260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530260_0_0 n530260_0_1 rfl rfl) n530260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530260_1_0 n530260_1_1 rfl rfl) n530260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530260_2_0 n530260_2_1 rfl rfl) n530260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530260_3_0 n530260_3_1 rfl rfl) n530260_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good530193 H) (allFloors_cons (good530194 H) (allFloors_cons (good530192 H) (allFloors_cons (good530190 H) (allFloors_cons (good530263 H) (allFloors_cons (good530264 H) (allFloors_cons (good530262 H) (allFloors_cons (good530260 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53281
