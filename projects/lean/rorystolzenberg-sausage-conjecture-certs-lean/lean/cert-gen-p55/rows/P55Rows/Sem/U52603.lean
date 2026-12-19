import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52603
import P55Rows.Sem.U283
import P55Rows.Sem.U282
import P55Rows.Sem.U281
import P55Rows.Sem.U280
import P55Rows.Sem.U279
import P55Rows.Sem.U278
import P55Rows.Sem.U277
import P55Rows.Sem.U276
import P55Rows.Sem.U275
import P55Rows.Sem.U274
import P55Rows.Sem.U273
import P55Rows.Sem.U272
import P55Rows.Sem.U271
import P55Rows.Sem.U270

/-!
# (5,5) certificate: unit U52603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914819 :=
  Sausage.Small.P55.Rows.U283.unit H

theorem good914820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914820 :=
  Sausage.Small.P55.Rows.U282.unit H

theorem good914818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914818 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl914818
    xt914818_0 xt914818_1 xt914818_2 xt914818_3

theorem good914816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv914816 gram914816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914816_0_0 n914816_0_1 rfl rfl) n914816_0_2 rfl rfl) n914816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914816_1_0 n914816_1_1 rfl rfl) n914816_1_2 rfl rfl) n914816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914816_2_0 n914816_2_1 rfl rfl) n914816_2_2 rfl rfl) n914816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914816_3_0 n914816_3_1 rfl rfl) n914816_3_2 rfl rfl) n914816_3_3 rfl (by rw [mus18_len]))

theorem good914814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914814 :=
  Sausage.Small.P55.Rows.U281.unit H

theorem good914812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914812 :=
  Sausage.Small.P55.Rows.U280.unit H

theorem good914810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914810 :=
  Sausage.Small.P55.Rows.U279.unit H

theorem good914857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914857 :=
  Sausage.Small.P55.Rows.U278.unit H

theorem good914858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914858 :=
  Sausage.Small.P55.Rows.U277.unit H

theorem good914893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914893 :=
  Sausage.Small.P55.Rows.U276.unit H

theorem good914903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914903 :=
  Sausage.Small.P55.Rows.U275.unit H

theorem good914904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914904 :=
  Sausage.Small.P55.Rows.U274.unit H

theorem good914892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914892 :=
  Sausage.Small.P55.Rows.U273.unit H

theorem good914854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv914854 gram914854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914854_0_0 n914854_0_1 rfl rfl) n914854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914854_1_0 n914854_1_1 rfl rfl) n914854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914854_2_0 n914854_2_1 rfl rfl) n914854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914854_3_0 n914854_3_1 rfl rfl) n914854_3_2 rfl (by rw [mus12_len]))

theorem good914850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914850 :=
  Sausage.Small.P55.Rows.U272.unit H

theorem good914848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914848 :=
  Sausage.Small.P55.Rows.U271.unit H

theorem good914846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914846 :=
  Sausage.Small.P55.Rows.U270.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914819 H) (allFloors_cons (good914820 H) (allFloors_cons (good914818 H) (allFloors_cons (good914816 H) (allFloors_cons (good914814 H) (allFloors_cons (good914812 H) (allFloors_cons (good914810 H) (allFloors_cons (good914857 H) (allFloors_cons (good914858 H) (allFloors_cons (good914893 H) (allFloors_cons (good914903 H) (allFloors_cons (good914904 H) (allFloors_cons (good914892 H) (allFloors_cons (good914854 H) (allFloors_cons (good914850 H) (allFloors_cons (good914848 H) (allFloors_cons (good914846 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52603
