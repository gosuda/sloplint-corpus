import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53286
import P55Rows.Sem.U20886
import P55Rows.Sem.U20885
import P55Rows.Sem.U20884
import P55Rows.Sem.U20883
import P55Rows.Sem.U20882
import P55Rows.Sem.U20881
import P55Rows.Sem.U20880

/-!
# (5,5) certificate: unit U53286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528755 :=
  Sausage.Small.P55.Rows.U20886.unit H

theorem good528756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528756 :=
  Sausage.Small.P55.Rows.U20885.unit H

theorem good528809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528809 :=
  Sausage.Small.P55.Rows.U20884.unit H

theorem good528810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528810 :=
  Sausage.Small.P55.Rows.U20883.unit H

theorem good528821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528821 :=
  Sausage.Small.P55.Rows.U20882.unit H

theorem good528822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528822 :=
  Sausage.Small.P55.Rows.U20881.unit H

theorem good528752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv528752 gram528752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528752_0_0 n528752_0_1 rfl rfl) n528752_0_2 rfl rfl) n528752_0_3 rfl rfl) n528752_0_4 rfl rfl) n528752_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528752_1_0 n528752_1_1 rfl rfl) n528752_1_2 rfl rfl) n528752_1_3 rfl rfl) n528752_1_4 rfl rfl) n528752_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528752_2_0 n528752_2_1 rfl rfl) n528752_2_2 rfl rfl) n528752_2_3 rfl rfl) n528752_2_4 rfl rfl) n528752_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528752_3_0 n528752_3_1 rfl rfl) n528752_3_2 rfl rfl) n528752_3_3 rfl rfl) n528752_3_4 rfl rfl) n528752_3_5 rfl (by rw [mus28_len]))

theorem good528750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528750 :=
  Sausage.Small.P55.Rows.U20880.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528755 H) (allFloors_cons (good528756 H) (allFloors_cons (good528809 H) (allFloors_cons (good528810 H) (allFloors_cons (good528821 H) (allFloors_cons (good528822 H) (allFloors_cons (good528752 H) (allFloors_cons (good528750 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53286
