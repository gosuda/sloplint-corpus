import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54685
import P55Rows.Sem.U49527
import P55Rows.Sem.U49526
import P55Rows.Sem.U49525
import P55Rows.Sem.U49524
import P55Rows.Sem.U49523
import P55Rows.Sem.U49522
import P55Rows.Sem.U49521
import P55Rows.Sem.U49520
import P55Rows.Sem.U49519

/-!
# (5,5) certificate: unit U54685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47315 :=
  Sausage.Small.P55.Rows.U49527.unit H

theorem good47316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47316 :=
  Sausage.Small.P55.Rows.U49526.unit H

theorem good47314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47314 gram47314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47314_0_0 n47314_0_1 rfl rfl) n47314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47314_1_0 n47314_1_1 rfl rfl) n47314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47314_2_0 n47314_2_1 rfl rfl) n47314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47314_3_0 n47314_3_1 rfl rfl) n47314_3_2 rfl (by rw [mus14_len]))

theorem good47312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47312 gram47312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47312_0_0 n47312_0_1 rfl rfl) n47312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47312_1_0 n47312_1_1 rfl rfl) n47312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47312_2_0 n47312_2_1 rfl rfl) n47312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47312_3_0 n47312_3_1 rfl rfl) n47312_3_2 rfl (by rw [mus14_len]))

theorem good47310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47310 gram47310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47310_0_0 n47310_0_1 rfl rfl) n47310_0_2 rfl rfl) n47310_0_3 rfl rfl) n47310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47310_1_0 n47310_1_1 rfl rfl) n47310_1_2 rfl rfl) n47310_1_3 rfl rfl) n47310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47310_2_0 n47310_2_1 rfl rfl) n47310_2_2 rfl rfl) n47310_2_3 rfl rfl) n47310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47310_3_0 n47310_3_1 rfl rfl) n47310_3_2 rfl rfl) n47310_3_3 rfl rfl) n47310_3_4 rfl (by rw [mus24_len]))

theorem good47345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47345 :=
  Sausage.Small.P55.Rows.U49525.unit H

theorem good47346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47346 gram47346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47346_0_0 n47346_0_1 rfl rfl) n47346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47346_1_0 n47346_1_1 rfl rfl) n47346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47346_2_0 n47346_2_1 rfl rfl) n47346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47346_3_0 n47346_3_1 rfl rfl) n47346_3_2 rfl (by rw [mus14_len]))

theorem good47344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47344 gram47344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47344_0_0 n47344_0_1 rfl rfl) n47344_0_2 rfl rfl) n47344_0_3 rfl rfl) n47344_0_4 rfl rfl) n47344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47344_1_0 n47344_1_1 rfl rfl) n47344_1_2 rfl rfl) n47344_1_3 rfl rfl) n47344_1_4 rfl rfl) n47344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47344_2_0 n47344_2_1 rfl rfl) n47344_2_2 rfl rfl) n47344_2_3 rfl rfl) n47344_2_4 rfl rfl) n47344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47344_3_0 n47344_3_1 rfl rfl) n47344_3_2 rfl rfl) n47344_3_3 rfl rfl) n47344_3_4 rfl rfl) n47344_3_5 rfl (by rw [mus28_len]))

theorem good47373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47373 :=
  Sausage.Small.P55.Rows.U49524.unit H

theorem good47374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47374 :=
  Sausage.Small.P55.Rows.U49523.unit H

theorem good47401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47401 :=
  Sausage.Small.P55.Rows.U49522.unit H

theorem good47402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47402 :=
  Sausage.Small.P55.Rows.U49521.unit H

theorem good47427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47427 :=
  Sausage.Small.P55.Rows.U49520.unit H

theorem good47428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47428 :=
  Sausage.Small.P55.Rows.U49519.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47315 H) (allFloors_cons (good47316 H) (allFloors_cons (good47314 H) (allFloors_cons (good47312 H) (allFloors_cons (good47310 H) (allFloors_cons (good47345 H) (allFloors_cons (good47346 H) (allFloors_cons (good47344 H) (allFloors_cons (good47373 H) (allFloors_cons (good47374 H) (allFloors_cons (good47401 H) (allFloors_cons (good47402 H) (allFloors_cons (good47427 H) (allFloors_cons (good47428 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54685
