import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54315
import P55Rows.Sem.U43084
import P55Rows.Sem.U43083
import P55Rows.Sem.U43082
import P55Rows.Sem.U43081
import P55Rows.Sem.U43080
import P55Rows.Sem.U43079
import P55Rows.Sem.U43078
import P55Rows.Sem.U43077
import P55Rows.Sem.U43076
import P55Rows.Sem.U43075
import P55Rows.Sem.U43074
import P55Rows.Sem.U43073
import P55Rows.Sem.U43072
import P55Rows.Sem.U43071
import P55Rows.Sem.U43070
import P55Rows.Sem.U43069
import P55Rows.Sem.U43068
import P55Rows.Sem.U43067
import P55Rows.Sem.U43066
import P55Rows.Sem.U43065
import P55Rows.Sem.U43064

/-!
# (5,5) certificate: unit U54315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158431 :=
  Sausage.Small.P55.Rows.U43084.unit H

theorem good158455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158455 :=
  Sausage.Small.P55.Rows.U43083.unit H

theorem good158456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158456 :=
  Sausage.Small.P55.Rows.U43082.unit H

theorem good158479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158479 :=
  Sausage.Small.P55.Rows.U43081.unit H

theorem good158480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158480 :=
  Sausage.Small.P55.Rows.U43080.unit H

theorem good158529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158529 :=
  Sausage.Small.P55.Rows.U43079.unit H

theorem good158553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158553 :=
  Sausage.Small.P55.Rows.U43078.unit H

theorem good158554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158554 :=
  Sausage.Small.P55.Rows.U43077.unit H

theorem good158577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158577 :=
  Sausage.Small.P55.Rows.U43076.unit H

theorem good158578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158578 :=
  Sausage.Small.P55.Rows.U43075.unit H

theorem good158621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158621 :=
  Sausage.Small.P55.Rows.U43074.unit H

theorem good158622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158622 :=
  Sausage.Small.P55.Rows.U43073.unit H

theorem good158643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158643 :=
  Sausage.Small.P55.Rows.U43072.unit H

theorem good158644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158644 :=
  Sausage.Small.P55.Rows.U43071.unit H

theorem good158667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158667 :=
  Sausage.Small.P55.Rows.U43070.unit H

theorem good158668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158668 :=
  Sausage.Small.P55.Rows.U43069.unit H

theorem good158709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158709 :=
  Sausage.Small.P55.Rows.U43068.unit H

theorem good158731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158731 :=
  Sausage.Small.P55.Rows.U43067.unit H

theorem good158732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158732 :=
  Sausage.Small.P55.Rows.U43066.unit H

theorem good158753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158753 :=
  Sausage.Small.P55.Rows.U43065.unit H

theorem good158754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158754 :=
  Sausage.Small.P55.Rows.U43064.unit H

theorem good158422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv158422 gram158422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158422_0_0 n158422_0_1 rfl rfl) n158422_0_2 rfl rfl) n158422_0_3 rfl rfl) n158422_0_4 rfl rfl) n158422_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158422_1_0 n158422_1_1 rfl rfl) n158422_1_2 rfl rfl) n158422_1_3 rfl rfl) n158422_1_4 rfl rfl) n158422_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158422_2_0 n158422_2_1 rfl rfl) n158422_2_2 rfl rfl) n158422_2_3 rfl rfl) n158422_2_4 rfl rfl) n158422_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158422_3_0 n158422_3_1 rfl rfl) n158422_3_2 rfl rfl) n158422_3_3 rfl rfl) n158422_3_4 rfl rfl) n158422_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158431 H) (allFloors_cons (good158455 H) (allFloors_cons (good158456 H) (allFloors_cons (good158479 H) (allFloors_cons (good158480 H) (allFloors_cons (good158529 H) (allFloors_cons (good158553 H) (allFloors_cons (good158554 H) (allFloors_cons (good158577 H) (allFloors_cons (good158578 H) (allFloors_cons (good158621 H) (allFloors_cons (good158622 H) (allFloors_cons (good158643 H) (allFloors_cons (good158644 H) (allFloors_cons (good158667 H) (allFloors_cons (good158668 H) (allFloors_cons (good158709 H) (allFloors_cons (good158731 H) (allFloors_cons (good158732 H) (allFloors_cons (good158753 H) (allFloors_cons (good158754 H) (allFloors_cons (good158422 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54315
