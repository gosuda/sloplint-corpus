import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53868
import P55Rows.Sem.U31769
import P55Rows.Sem.U31768
import P55Rows.Sem.U31767
import P55Rows.Sem.U31766
import P55Rows.Sem.U31765
import P55Rows.Sem.U31764
import P55Rows.Sem.U31763
import P55Rows.Sem.U31762
import P55Rows.Sem.U31761
import P55Rows.Sem.U31760
import P55Rows.Sem.U31759

/-!
# (5,5) certificate: unit U53868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340885 :=
  Sausage.Small.P55.Rows.U31769.unit H

theorem good340886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340886 :=
  Sausage.Small.P55.Rows.U31768.unit H

theorem good340935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340935 :=
  Sausage.Small.P55.Rows.U31767.unit H

theorem good340936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340936 :=
  Sausage.Small.P55.Rows.U31766.unit H

theorem good340882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340882 :=
  Sausage.Small.P55.Rows.U31765.unit H

theorem good340880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340880 :=
  Sausage.Small.P55.Rows.U31764.unit H

theorem good341003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341003 :=
  Sausage.Small.P55.Rows.U31763.unit H

theorem good341004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341004 :=
  Sausage.Small.P55.Rows.U31762.unit H

theorem good341039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341039 :=
  Sausage.Small.P55.Rows.U31761.unit H

theorem good341040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341040 :=
  Sausage.Small.P55.Rows.U31760.unit H

theorem good922977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922977 gram922977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_0_0 n922977_0_1 rfl rfl) n922977_0_2 rfl rfl) n922977_0_3 rfl rfl) n922977_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_1_0 n922977_1_1 rfl rfl) n922977_1_2 rfl rfl) n922977_1_3 rfl rfl) n922977_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_2_0 n922977_2_1 rfl rfl) n922977_2_2 rfl rfl) n922977_2_3 rfl rfl) n922977_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_3_0 n922977_3_1 rfl rfl) n922977_3_2 rfl rfl) n922977_3_3 rfl rfl) n922977_3_4 rfl (by rw [mus20_len]))

theorem good340996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340996 :=
  Sausage.Small.P55.Rows.U31759.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340885 H) (allFloors_cons (good340886 H) (allFloors_cons (good340935 H) (allFloors_cons (good340936 H) (allFloors_cons (good340882 H) (allFloors_cons (good340880 H) (allFloors_cons (good341003 H) (allFloors_cons (good341004 H) (allFloors_cons (good341039 H) (allFloors_cons (good341040 H) (allFloors_cons (good922977 H) (allFloors_cons (good340996 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53868
