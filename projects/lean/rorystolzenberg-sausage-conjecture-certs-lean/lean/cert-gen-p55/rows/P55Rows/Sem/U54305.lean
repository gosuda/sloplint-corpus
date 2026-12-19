import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54305
import P55Rows.Sem.U42919
import P55Rows.Sem.U42918
import P55Rows.Sem.U42917
import P55Rows.Sem.U42916
import P55Rows.Sem.U42915
import P55Rows.Sem.U42914
import P55Rows.Sem.U42913
import P55Rows.Sem.U42912
import P55Rows.Sem.U42911
import P55Rows.Sem.U42910
import P55Rows.Sem.U42909
import P55Rows.Sem.U42908

/-!
# (5,5) certificate: unit U54305, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54305: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54305

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good161653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161653 :=
  Sausage.Small.P55.Rows.U42919.unit H

theorem good161654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161654 :=
  Sausage.Small.P55.Rows.U42918.unit H

theorem good161681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161681 :=
  Sausage.Small.P55.Rows.U42917.unit H

theorem good161682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161682 :=
  Sausage.Small.P55.Rows.U42916.unit H

theorem good161721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161721 :=
  Sausage.Small.P55.Rows.U42915.unit H

theorem good161725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161725 :=
  Sausage.Small.P55.Rows.U42914.unit H

theorem good161726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv161726 gram161726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161726_0_0 n161726_0_1 rfl rfl) n161726_0_2 rfl rfl) n161726_0_3 rfl rfl) n161726_0_4 rfl rfl) n161726_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161726_1_0 n161726_1_1 rfl rfl) n161726_1_2 rfl rfl) n161726_1_3 rfl rfl) n161726_1_4 rfl rfl) n161726_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161726_2_0 n161726_2_1 rfl rfl) n161726_2_2 rfl rfl) n161726_2_3 rfl rfl) n161726_2_4 rfl rfl) n161726_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161726_3_0 n161726_3_1 rfl rfl) n161726_3_2 rfl rfl) n161726_3_3 rfl rfl) n161726_3_4 rfl rfl) n161726_3_5 rfl (by rw [mus28_len]))

theorem good161737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161737 :=
  Sausage.Small.P55.Rows.U42913.unit H

theorem good161753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161753 :=
  Sausage.Small.P55.Rows.U42912.unit H

theorem good161754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161754 :=
  Sausage.Small.P55.Rows.U42911.unit H

theorem good161785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161785 :=
  Sausage.Small.P55.Rows.U42910.unit H

theorem good161786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv161786 gram161786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161786_0_0 n161786_0_1 rfl rfl) n161786_0_2 rfl rfl) n161786_0_3 rfl rfl) n161786_0_4 rfl rfl) n161786_0_5 rfl rfl) n161786_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161786_1_0 n161786_1_1 rfl rfl) n161786_1_2 rfl rfl) n161786_1_3 rfl rfl) n161786_1_4 rfl rfl) n161786_1_5 rfl rfl) n161786_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161786_2_0 n161786_2_1 rfl rfl) n161786_2_2 rfl rfl) n161786_2_3 rfl rfl) n161786_2_4 rfl rfl) n161786_2_5 rfl rfl) n161786_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161786_3_0 n161786_3_1 rfl rfl) n161786_3_2 rfl rfl) n161786_3_3 rfl rfl) n161786_3_4 rfl rfl) n161786_3_5 rfl rfl) n161786_3_6 rfl (by rw [mus32_len]))

theorem good161807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161807 :=
  Sausage.Small.P55.Rows.U42909.unit H

theorem good161808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161808 :=
  Sausage.Small.P55.Rows.U42908.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good161653 H) (allFloors_cons (good161654 H) (allFloors_cons (good161681 H) (allFloors_cons (good161682 H) (allFloors_cons (good161721 H) (allFloors_cons (good161725 H) (allFloors_cons (good161726 H) (allFloors_cons (good161737 H) (allFloors_cons (good161753 H) (allFloors_cons (good161754 H) (allFloors_cons (good161785 H) (allFloors_cons (good161786 H) (allFloors_cons (good161807 H) (allFloors_cons (good161808 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54305
