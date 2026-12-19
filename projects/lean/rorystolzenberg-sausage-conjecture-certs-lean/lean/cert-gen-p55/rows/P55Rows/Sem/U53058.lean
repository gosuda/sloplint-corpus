import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53058
import P55Rows.Sem.U14859
import P55Rows.Sem.U14858
import P55Rows.Sem.U14857
import P55Rows.Sem.U14856
import P55Rows.Sem.U14855
import P55Rows.Sem.U14854
import P55Rows.Sem.U14853
import P55Rows.Sem.U14852

/-!
# (5,5) certificate: unit U53058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636693 :=
  Sausage.Small.P55.Rows.U14859.unit H

theorem good636694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636694 :=
  Sausage.Small.P55.Rows.U14858.unit H

theorem good636709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636709 :=
  Sausage.Small.P55.Rows.U14857.unit H

theorem good636710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv636710 gram636710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636710_0_0 n636710_0_1 rfl rfl) n636710_0_2 rfl rfl) n636710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636710_1_0 n636710_1_1 rfl rfl) n636710_1_2 rfl rfl) n636710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636710_2_0 n636710_2_1 rfl rfl) n636710_2_2 rfl rfl) n636710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636710_3_0 n636710_3_1 rfl rfl) n636710_3_2 rfl rfl) n636710_3_3 rfl (by rw [mus18_len]))

theorem good636708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636708 :=
  Sausage.Small.P55.Rows.U14856.unit H

theorem good636735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636735 :=
  Sausage.Small.P55.Rows.U14855.unit H

theorem good636736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636736 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl636736
    xt636736_0 xt636736_1 xt636736_2 xt636736_3

theorem good636734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv636734 gram636734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636734_0_0 n636734_0_1 rfl rfl) n636734_0_2 rfl rfl) n636734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636734_1_0 n636734_1_1 rfl rfl) n636734_1_2 rfl rfl) n636734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636734_2_0 n636734_2_1 rfl rfl) n636734_2_2 rfl rfl) n636734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636734_3_0 n636734_3_1 rfl rfl) n636734_3_2 rfl rfl) n636734_3_3 rfl (by rw [mus16_len]))

theorem good636732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636732 :=
  Sausage.Small.P55.Rows.U14854.unit H

theorem good636751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636751 :=
  Sausage.Small.P55.Rows.U14853.unit H

theorem good636752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636752 :=
  Sausage.Small.P55.Rows.U14852.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636693 H) (allFloors_cons (good636694 H) (allFloors_cons (good636709 H) (allFloors_cons (good636710 H) (allFloors_cons (good636708 H) (allFloors_cons (good636735 H) (allFloors_cons (good636736 H) (allFloors_cons (good636734 H) (allFloors_cons (good636732 H) (allFloors_cons (good636751 H) (allFloors_cons (good636752 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53058
