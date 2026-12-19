import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54905
import P55Rows.Sem.U52194
import P55Rows.Sem.U52193
import P55Rows.Sem.U52192
import P55Rows.Sem.U52191
import P55Rows.Sem.U52190
import P55Rows.Sem.U52189
import P55Rows.Sem.U52188
import P55Rows.Sem.U52187
import P55Rows.Sem.U52186
import P55Rows.Sem.U52185
import P55Rows.Sem.U52184
import P55Rows.Sem.U52183
import P55Rows.Sem.U52182
import P55Rows.Sem.U52181
import P55Rows.Sem.U52180
import P55Rows.Sem.U52179
import P55Rows.Sem.U52178
import P55Rows.Sem.U52177
import P55Rows.Sem.U52176
import P55Rows.Sem.U52175
import P55Rows.Sem.U52174

/-!
# (5,5) certificate: unit U54905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5735 :=
  Sausage.Small.P55.Rows.U52194.unit H

theorem good5741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5741 :=
  Sausage.Small.P55.Rows.U52193.unit H

theorem good5753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5753 :=
  Sausage.Small.P55.Rows.U52192.unit H

theorem good5754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5754 :=
  Sausage.Small.P55.Rows.U52191.unit H

theorem good5752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5752 gram5752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5752_0_0 n5752_0_1 rfl rfl) n5752_0_2 rfl rfl) n5752_0_3 rfl rfl) n5752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5752_1_0 n5752_1_1 rfl rfl) n5752_1_2 rfl rfl) n5752_1_3 rfl rfl) n5752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5752_2_0 n5752_2_1 rfl rfl) n5752_2_2 rfl rfl) n5752_2_3 rfl rfl) n5752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5752_3_0 n5752_3_1 rfl rfl) n5752_3_2 rfl rfl) n5752_3_3 rfl rfl) n5752_3_4 rfl (by rw [mus24_len]))

theorem good5734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5734 :=
  Sausage.Small.P55.Rows.U52190.unit H

theorem good5732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5732 :=
  Sausage.Small.P55.Rows.U52189.unit H

theorem good5773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5773 :=
  Sausage.Small.P55.Rows.U52188.unit H

theorem good5774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5774 :=
  Sausage.Small.P55.Rows.U52187.unit H

theorem good5791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5791 :=
  Sausage.Small.P55.Rows.U52186.unit H

theorem good5792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5792 :=
  Sausage.Small.P55.Rows.U52185.unit H

theorem good5788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5788 :=
  Sausage.Small.P55.Rows.U52184.unit H

theorem good5817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5817 :=
  Sausage.Small.P55.Rows.U52183.unit H

theorem good5818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5818 :=
  Sausage.Small.P55.Rows.U52182.unit H

theorem good5829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5829 :=
  Sausage.Small.P55.Rows.U52181.unit H

theorem good5830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5830 :=
  Sausage.Small.P55.Rows.U52180.unit H

theorem good5849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5849 :=
  Sausage.Small.P55.Rows.U52179.unit H

theorem good5850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5850 :=
  Sausage.Small.P55.Rows.U52178.unit H

theorem good5848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5848 :=
  Sausage.Small.P55.Rows.U52177.unit H

theorem good5867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5867 :=
  Sausage.Small.P55.Rows.U52176.unit H

theorem good5868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5868 :=
  Sausage.Small.P55.Rows.U52175.unit H

theorem good5866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5866 :=
  Sausage.Small.P55.Rows.U52174.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5735 H) (allFloors_cons (good5741 H) (allFloors_cons (good5753 H) (allFloors_cons (good5754 H) (allFloors_cons (good5752 H) (allFloors_cons (good5734 H) (allFloors_cons (good5732 H) (allFloors_cons (good5773 H) (allFloors_cons (good5774 H) (allFloors_cons (good5791 H) (allFloors_cons (good5792 H) (allFloors_cons (good5788 H) (allFloors_cons (good5817 H) (allFloors_cons (good5818 H) (allFloors_cons (good5829 H) (allFloors_cons (good5830 H) (allFloors_cons (good5849 H) (allFloors_cons (good5850 H) (allFloors_cons (good5848 H) (allFloors_cons (good5867 H) (allFloors_cons (good5868 H) (allFloors_cons (good5866 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54905
