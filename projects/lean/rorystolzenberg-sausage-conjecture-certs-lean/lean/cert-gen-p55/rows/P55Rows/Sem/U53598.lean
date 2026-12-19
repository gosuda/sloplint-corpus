import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53598
import P55Rows.Sem.U27082
import P55Rows.Sem.U27081
import P55Rows.Sem.U27080
import P55Rows.Sem.U27079
import P55Rows.Sem.U27078
import P55Rows.Sem.U27077
import P55Rows.Sem.U27076
import P55Rows.Sem.U27075

/-!
# (5,5) certificate: unit U53598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good422319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422319 :=
  Sausage.Small.P55.Rows.U27082.unit H

theorem good422320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422320 :=
  Sausage.Small.P55.Rows.U27081.unit H

theorem good422367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422367 :=
  Sausage.Small.P55.Rows.U27080.unit H

theorem good422368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422368 :=
  Sausage.Small.P55.Rows.U27079.unit H

theorem good422415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422415 :=
  Sausage.Small.P55.Rows.U27078.unit H

theorem good422416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422416 :=
  Sausage.Small.P55.Rows.U27077.unit H

theorem good422453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422453 :=
  Sausage.Small.P55.Rows.U27076.unit H

theorem good422454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422454 :=
  Sausage.Small.P55.Rows.U27075.unit H

theorem good422312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv422312 gram422312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422312_0_0 n422312_0_1 rfl rfl) n422312_0_2 rfl rfl) n422312_0_3 rfl rfl) n422312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422312_1_0 n422312_1_1 rfl rfl) n422312_1_2 rfl rfl) n422312_1_3 rfl rfl) n422312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422312_2_0 n422312_2_1 rfl rfl) n422312_2_2 rfl rfl) n422312_2_3 rfl rfl) n422312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422312_3_0 n422312_3_1 rfl rfl) n422312_3_2 rfl rfl) n422312_3_3 rfl rfl) n422312_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good422319 H) (allFloors_cons (good422320 H) (allFloors_cons (good422367 H) (allFloors_cons (good422368 H) (allFloors_cons (good422415 H) (allFloors_cons (good422416 H) (allFloors_cons (good422453 H) (allFloors_cons (good422454 H) (allFloors_cons (good422312 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53598
