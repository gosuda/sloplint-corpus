import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53162
import P55Rows.Sem.U18735
import P55Rows.Sem.U18734
import P55Rows.Sem.U18733
import P55Rows.Sem.U18732
import P55Rows.Sem.U18731
import P55Rows.Sem.U18730
import P55Rows.Sem.U18729
import P55Rows.Sem.U18728
import P55Rows.Sem.U18727
import P55Rows.Sem.U18726
import P55Rows.Sem.U18725
import P55Rows.Sem.U18724
import P55Rows.Sem.U18723
import P55Rows.Sem.U18722
import P55Rows.Sem.U18721
import P55Rows.Sem.U18720
import P55Rows.Sem.U18719

/-!
# (5,5) certificate: unit U53162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567919 :=
  Sausage.Small.P55.Rows.U18735.unit H

theorem good567920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567920 :=
  Sausage.Small.P55.Rows.U18734.unit H

theorem good567918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567918 :=
  Sausage.Small.P55.Rows.U18733.unit H

theorem good567959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567959 :=
  Sausage.Small.P55.Rows.U18732.unit H

theorem good567960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567960 :=
  Sausage.Small.P55.Rows.U18731.unit H

theorem good568007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568007 :=
  Sausage.Small.P55.Rows.U18730.unit H

theorem good568008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568008 :=
  Sausage.Small.P55.Rows.U18729.unit H

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920398 gram920398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl rfl) n920398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl rfl) n920398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl rfl) n920398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl rfl) n920398_3_2 rfl (by rw [mus12_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus12_len]))

theorem good568021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568021 :=
  Sausage.Small.P55.Rows.U18728.unit H

theorem good568022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568022 :=
  Sausage.Small.P55.Rows.U18727.unit H

theorem good568059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568059 :=
  Sausage.Small.P55.Rows.U18726.unit H

theorem good568060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568060 :=
  Sausage.Small.P55.Rows.U18725.unit H

theorem good568107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568107 :=
  Sausage.Small.P55.Rows.U18724.unit H

theorem good568108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568108 :=
  Sausage.Small.P55.Rows.U18723.unit H

theorem good568106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568106 :=
  Sausage.Small.P55.Rows.U18722.unit H

theorem good568143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568143 :=
  Sausage.Small.P55.Rows.U18721.unit H

theorem good568147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568147 :=
  Sausage.Small.P55.Rows.U18720.unit H

theorem good568148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568148 :=
  Sausage.Small.P55.Rows.U18719.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567919 H) (allFloors_cons (good567920 H) (allFloors_cons (good567918 H) (allFloors_cons (good567959 H) (allFloors_cons (good567960 H) (allFloors_cons (good568007 H) (allFloors_cons (good568008 H) (allFloors_cons (good920398 H) (allFloors_cons (good919900 H) (allFloors_cons (good568021 H) (allFloors_cons (good568022 H) (allFloors_cons (good568059 H) (allFloors_cons (good568060 H) (allFloors_cons (good568107 H) (allFloors_cons (good568108 H) (allFloors_cons (good568106 H) (allFloors_cons (good568143 H) (allFloors_cons (good568147 H) (allFloors_cons (good568148 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53162
