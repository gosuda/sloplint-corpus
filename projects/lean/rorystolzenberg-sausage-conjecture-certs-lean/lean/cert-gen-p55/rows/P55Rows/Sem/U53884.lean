import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53884
import P55Rows.Sem.U32172
import P55Rows.Sem.U32171
import P55Rows.Sem.U32170
import P55Rows.Sem.U32169
import P55Rows.Sem.U32168
import P55Rows.Sem.U32167
import P55Rows.Sem.U32166
import P55Rows.Sem.U32165
import P55Rows.Sem.U32164
import P55Rows.Sem.U32163
import P55Rows.Sem.U32162
import P55Rows.Sem.U32161

/-!
# (5,5) certificate: unit U53884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good333783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333783 :=
  Sausage.Small.P55.Rows.U32172.unit H

theorem good333807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333807 :=
  Sausage.Small.P55.Rows.U32171.unit H

theorem good333808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333808 :=
  Sausage.Small.P55.Rows.U32170.unit H

theorem good333847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333847 :=
  Sausage.Small.P55.Rows.U32169.unit H

theorem good333848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333848 :=
  Sausage.Small.P55.Rows.U32168.unit H

theorem good333867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333867 :=
  Sausage.Small.P55.Rows.U32167.unit H

theorem good333868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333868 :=
  Sausage.Small.P55.Rows.U32166.unit H

theorem good333907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333907 :=
  Sausage.Small.P55.Rows.U32165.unit H

theorem good333929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333929 :=
  Sausage.Small.P55.Rows.U32164.unit H

theorem good333930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333930 :=
  Sausage.Small.P55.Rows.U32163.unit H

theorem good333955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333955 :=
  Sausage.Small.P55.Rows.U32162.unit H

theorem good333956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333956 :=
  Sausage.Small.P55.Rows.U32161.unit H

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl rfl) n920025_0_3 rfl rfl) n920025_0_4 rfl rfl) n920025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl rfl) n920025_1_3 rfl rfl) n920025_1_4 rfl rfl) n920025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl rfl) n920025_2_3 rfl rfl) n920025_2_4 rfl rfl) n920025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl rfl) n920025_3_3 rfl rfl) n920025_3_4 rfl rfl) n920025_3_5 rfl (by rw [mus28_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good333783 H) (allFloors_cons (good333807 H) (allFloors_cons (good333808 H) (allFloors_cons (good333847 H) (allFloors_cons (good333848 H) (allFloors_cons (good333867 H) (allFloors_cons (good333868 H) (allFloors_cons (good333907 H) (allFloors_cons (good333929 H) (allFloors_cons (good333930 H) (allFloors_cons (good333955 H) (allFloors_cons (good333956 H) (allFloors_cons (good920025 H) (allFloors_cons (good920026 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53884
