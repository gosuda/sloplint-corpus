import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53934
import P55Rows.Sem.U33876
import P55Rows.Sem.U33875
import P55Rows.Sem.U33874
import P55Rows.Sem.U33873
import P55Rows.Sem.U33872
import P55Rows.Sem.U33871
import P55Rows.Sem.U33870
import P55Rows.Sem.U33869
import P55Rows.Sem.U33868
import P55Rows.Sem.U33867
import P55Rows.Sem.U33866
import P55Rows.Sem.U33865
import P55Rows.Sem.U33864
import P55Rows.Sem.U33863
import P55Rows.Sem.U33862
import P55Rows.Sem.U33861
import P55Rows.Sem.U33860
import P55Rows.Sem.U33859
import P55Rows.Sem.U33858
import P55Rows.Sem.U33857
import P55Rows.Sem.U33856
import P55Rows.Sem.U33855

/-!
# (5,5) certificate: unit U53934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good303499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303499 :=
  Sausage.Small.P55.Rows.U33876.unit H

theorem good303500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303500 :=
  Sausage.Small.P55.Rows.U33875.unit H

theorem good303543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303543 :=
  Sausage.Small.P55.Rows.U33874.unit H

theorem good303567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303567 :=
  Sausage.Small.P55.Rows.U33873.unit H

theorem good303568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303568 :=
  Sausage.Small.P55.Rows.U33872.unit H

theorem good303597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303597 :=
  Sausage.Small.P55.Rows.U33871.unit H

theorem good303598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303598 :=
  Sausage.Small.P55.Rows.U33870.unit H

theorem good303613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303613 :=
  Sausage.Small.P55.Rows.U33869.unit H

theorem good303614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303614 :=
  Sausage.Small.P55.Rows.U33868.unit H

theorem good303612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303612 :=
  Sausage.Small.P55.Rows.U33867.unit H

theorem good303649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303649 :=
  Sausage.Small.P55.Rows.U33866.unit H

theorem good303673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303673 :=
  Sausage.Small.P55.Rows.U33865.unit H

theorem good303674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303674 :=
  Sausage.Small.P55.Rows.U33864.unit H

theorem good303723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303723 :=
  Sausage.Small.P55.Rows.U33863.unit H

theorem good303747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303747 :=
  Sausage.Small.P55.Rows.U33862.unit H

theorem good303748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303748 :=
  Sausage.Small.P55.Rows.U33861.unit H

theorem good303795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303795 :=
  Sausage.Small.P55.Rows.U33860.unit H

theorem good303796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303796 :=
  Sausage.Small.P55.Rows.U33859.unit H

theorem good303819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303819 :=
  Sausage.Small.P55.Rows.U33858.unit H

theorem good303820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303820 :=
  Sausage.Small.P55.Rows.U33857.unit H

theorem good303841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303841 :=
  Sausage.Small.P55.Rows.U33856.unit H

theorem good303842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303842 :=
  Sausage.Small.P55.Rows.U33855.unit H

theorem good920111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920111 gram920111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_0_0 n920111_0_1 rfl rfl) n920111_0_2 rfl rfl) n920111_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_1_0 n920111_1_1 rfl rfl) n920111_1_2 rfl rfl) n920111_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_2_0 n920111_2_1 rfl rfl) n920111_2_2 rfl rfl) n920111_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_3_0 n920111_3_1 rfl rfl) n920111_3_2 rfl rfl) n920111_3_3 rfl (by rw [mus18_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl rfl) n920112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl rfl) n920112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl rfl) n920112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl rfl) n920112_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good303499 H) (allFloors_cons (good303500 H) (allFloors_cons (good303543 H) (allFloors_cons (good303567 H) (allFloors_cons (good303568 H) (allFloors_cons (good303597 H) (allFloors_cons (good303598 H) (allFloors_cons (good303613 H) (allFloors_cons (good303614 H) (allFloors_cons (good303612 H) (allFloors_cons (good303649 H) (allFloors_cons (good303673 H) (allFloors_cons (good303674 H) (allFloors_cons (good303723 H) (allFloors_cons (good303747 H) (allFloors_cons (good303748 H) (allFloors_cons (good303795 H) (allFloors_cons (good303796 H) (allFloors_cons (good303819 H) (allFloors_cons (good303820 H) (allFloors_cons (good303841 H) (allFloors_cons (good303842 H) (allFloors_cons (good920111 H) (allFloors_cons (good920112 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53934
