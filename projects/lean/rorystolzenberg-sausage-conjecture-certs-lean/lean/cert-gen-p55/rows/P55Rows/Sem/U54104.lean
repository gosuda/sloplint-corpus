import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54104
import P55Rows.Sem.U39823
import P55Rows.Sem.U39822
import P55Rows.Sem.U39821
import P55Rows.Sem.U39820
import P55Rows.Sem.U39819
import P55Rows.Sem.U39818
import P55Rows.Sem.U39817
import P55Rows.Sem.U39816
import P55Rows.Sem.U39815
import P55Rows.Sem.U39814
import P55Rows.Sem.U39813
import P55Rows.Sem.U39812
import P55Rows.Sem.U39811
import P55Rows.Sem.U39810

/-!
# (5,5) certificate: unit U54104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210529 :=
  Sausage.Small.P55.Rows.U39823.unit H

theorem good210537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210537 :=
  Sausage.Small.P55.Rows.U39822.unit H

theorem good210538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210538 :=
  Sausage.Small.P55.Rows.U39821.unit H

theorem good210549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210549 :=
  Sausage.Small.P55.Rows.U39820.unit H

theorem good210550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210550 :=
  Sausage.Small.P55.Rows.U39819.unit H

theorem good210565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210565 :=
  Sausage.Small.P55.Rows.U39818.unit H

theorem good210566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210566 :=
  Sausage.Small.P55.Rows.U39817.unit H

theorem good210579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210579 :=
  Sausage.Small.P55.Rows.U39816.unit H

theorem good210587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210587 :=
  Sausage.Small.P55.Rows.U39815.unit H

theorem good210591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210591 :=
  Sausage.Small.P55.Rows.U39814.unit H

theorem good210592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210592 :=
  Sausage.Small.P55.Rows.U39813.unit H

theorem good210601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210601 :=
  Sausage.Small.P55.Rows.U39812.unit H

theorem good210611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210611 :=
  Sausage.Small.P55.Rows.U39811.unit H

theorem good210612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210612 :=
  Sausage.Small.P55.Rows.U39810.unit H

theorem good210526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210526 gram210526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210526_0_0 n210526_0_1 rfl rfl) n210526_0_2 rfl rfl) n210526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210526_1_0 n210526_1_1 rfl rfl) n210526_1_2 rfl rfl) n210526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210526_2_0 n210526_2_1 rfl rfl) n210526_2_2 rfl rfl) n210526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210526_3_0 n210526_3_1 rfl rfl) n210526_3_2 rfl rfl) n210526_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210529 H) (allFloors_cons (good210537 H) (allFloors_cons (good210538 H) (allFloors_cons (good210549 H) (allFloors_cons (good210550 H) (allFloors_cons (good210565 H) (allFloors_cons (good210566 H) (allFloors_cons (good210579 H) (allFloors_cons (good210587 H) (allFloors_cons (good210591 H) (allFloors_cons (good210592 H) (allFloors_cons (good210601 H) (allFloors_cons (good210611 H) (allFloors_cons (good210612 H) (allFloors_cons (good210526 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54104
