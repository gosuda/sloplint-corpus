import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52955
import P55Rows.Sem.U11606
import P55Rows.Sem.U11605
import P55Rows.Sem.U11604
import P55Rows.Sem.U11603
import P55Rows.Sem.U11602
import P55Rows.Sem.U11601
import P55Rows.Sem.U11600
import P55Rows.Sem.U11599
import P55Rows.Sem.U11598
import P55Rows.Sem.U11597
import P55Rows.Sem.U11596
import P55Rows.Sem.U11595
import P55Rows.Sem.U11594
import P55Rows.Sem.U11593
import P55Rows.Sem.U11592
import P55Rows.Sem.U11591
import P55Rows.Sem.U11590
import P55Rows.Sem.U11589
import P55Rows.Sem.U11588
import P55Rows.Sem.U11587
import P55Rows.Sem.U11586
import P55Rows.Sem.U11585
import P55Rows.Sem.U11584
import P55Rows.Sem.U11583
import P55Rows.Sem.U11582
import P55Rows.Sem.U11581
import P55Rows.Sem.U11580
import P55Rows.Sem.U11579
import P55Rows.Sem.U11578

/-!
# (5,5) certificate: unit U52955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704615 :=
  Sausage.Small.P55.Rows.U11606.unit H

theorem good704625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704625 :=
  Sausage.Small.P55.Rows.U11605.unit H

theorem good704626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704626 :=
  Sausage.Small.P55.Rows.U11604.unit H

theorem good704669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704669 :=
  Sausage.Small.P55.Rows.U11603.unit H

theorem good704670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704670 :=
  Sausage.Small.P55.Rows.U11602.unit H

theorem good704622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv704622 gram704622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704622_0_0 n704622_0_1 rfl rfl) n704622_0_2 rfl rfl) n704622_0_3 rfl rfl) n704622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704622_1_0 n704622_1_1 rfl rfl) n704622_1_2 rfl rfl) n704622_1_3 rfl rfl) n704622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704622_2_0 n704622_2_1 rfl rfl) n704622_2_2 rfl rfl) n704622_2_3 rfl rfl) n704622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704622_3_0 n704622_3_1 rfl rfl) n704622_3_2 rfl rfl) n704622_3_3 rfl rfl) n704622_3_4 rfl (by rw [mus24_len]))

theorem good704620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704620 :=
  Sausage.Small.P55.Rows.U11601.unit H

theorem good704741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704741 :=
  Sausage.Small.P55.Rows.U11600.unit H

theorem good704773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704773 :=
  Sausage.Small.P55.Rows.U11599.unit H

theorem good704774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704774 :=
  Sausage.Small.P55.Rows.U11598.unit H

theorem good704807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704807 :=
  Sausage.Small.P55.Rows.U11597.unit H

theorem good704808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704808 :=
  Sausage.Small.P55.Rows.U11596.unit H

theorem good704837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704837 :=
  Sausage.Small.P55.Rows.U11595.unit H

theorem good704838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704838 :=
  Sausage.Small.P55.Rows.U11594.unit H

theorem good704736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704736 :=
  Sausage.Small.P55.Rows.U11593.unit H

theorem good704734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv704734 gram704734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704734_0_0 n704734_0_1 rfl rfl) n704734_0_2 rfl rfl) n704734_0_3 rfl rfl) n704734_0_4 rfl rfl) n704734_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704734_1_0 n704734_1_1 rfl rfl) n704734_1_2 rfl rfl) n704734_1_3 rfl rfl) n704734_1_4 rfl rfl) n704734_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704734_2_0 n704734_2_1 rfl rfl) n704734_2_2 rfl rfl) n704734_2_3 rfl rfl) n704734_2_4 rfl rfl) n704734_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704734_3_0 n704734_3_1 rfl rfl) n704734_3_2 rfl rfl) n704734_3_3 rfl rfl) n704734_3_4 rfl rfl) n704734_3_5 rfl (by rw [mus28_len]))

theorem good704871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704871 :=
  Sausage.Small.P55.Rows.U11592.unit H

theorem good704881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704881 :=
  Sausage.Small.P55.Rows.U11591.unit H

theorem good704882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704882 :=
  Sausage.Small.P55.Rows.U11590.unit H

theorem good704943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704943 :=
  Sausage.Small.P55.Rows.U11589.unit H

theorem good704944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704944 :=
  Sausage.Small.P55.Rows.U11588.unit H

theorem good704878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv704878 gram704878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704878_0_0 n704878_0_1 rfl rfl) n704878_0_2 rfl rfl) n704878_0_3 rfl rfl) n704878_0_4 rfl rfl) n704878_0_5 rfl rfl) n704878_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704878_1_0 n704878_1_1 rfl rfl) n704878_1_2 rfl rfl) n704878_1_3 rfl rfl) n704878_1_4 rfl rfl) n704878_1_5 rfl rfl) n704878_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704878_2_0 n704878_2_1 rfl rfl) n704878_2_2 rfl rfl) n704878_2_3 rfl rfl) n704878_2_4 rfl rfl) n704878_2_5 rfl rfl) n704878_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704878_3_0 n704878_3_1 rfl rfl) n704878_3_2 rfl rfl) n704878_3_3 rfl rfl) n704878_3_4 rfl rfl) n704878_3_5 rfl rfl) n704878_3_6 rfl (by rw [mus32_len]))

theorem good704876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704876 :=
  Sausage.Small.P55.Rows.U11587.unit H

theorem good705021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705021 :=
  Sausage.Small.P55.Rows.U11586.unit H

theorem good705022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705022 :=
  Sausage.Small.P55.Rows.U11585.unit H

theorem good705051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705051 :=
  Sausage.Small.P55.Rows.U11584.unit H

theorem good705052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705052 :=
  Sausage.Small.P55.Rows.U11583.unit H

theorem good705087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705087 :=
  Sausage.Small.P55.Rows.U11582.unit H

theorem good705088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705088 :=
  Sausage.Small.P55.Rows.U11581.unit H

theorem good705119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705119 :=
  Sausage.Small.P55.Rows.U11580.unit H

theorem good705120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705120 :=
  Sausage.Small.P55.Rows.U11579.unit H

theorem good705014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705014 :=
  Sausage.Small.P55.Rows.U11578.unit H

theorem good705012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv705012 gram705012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705012_0_0 n705012_0_1 rfl rfl) n705012_0_2 rfl rfl) n705012_0_3 rfl rfl) n705012_0_4 rfl rfl) n705012_0_5 rfl rfl) n705012_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705012_1_0 n705012_1_1 rfl rfl) n705012_1_2 rfl rfl) n705012_1_3 rfl rfl) n705012_1_4 rfl rfl) n705012_1_5 rfl rfl) n705012_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705012_2_0 n705012_2_1 rfl rfl) n705012_2_2 rfl rfl) n705012_2_3 rfl rfl) n705012_2_4 rfl rfl) n705012_2_5 rfl rfl) n705012_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705012_3_0 n705012_3_1 rfl rfl) n705012_3_2 rfl rfl) n705012_3_3 rfl rfl) n705012_3_4 rfl rfl) n705012_3_5 rfl rfl) n705012_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704615 H) (allFloors_cons (good704625 H) (allFloors_cons (good704626 H) (allFloors_cons (good704669 H) (allFloors_cons (good704670 H) (allFloors_cons (good704622 H) (allFloors_cons (good704620 H) (allFloors_cons (good704741 H) (allFloors_cons (good704773 H) (allFloors_cons (good704774 H) (allFloors_cons (good704807 H) (allFloors_cons (good704808 H) (allFloors_cons (good704837 H) (allFloors_cons (good704838 H) (allFloors_cons (good704736 H) (allFloors_cons (good704734 H) (allFloors_cons (good704871 H) (allFloors_cons (good704881 H) (allFloors_cons (good704882 H) (allFloors_cons (good704943 H) (allFloors_cons (good704944 H) (allFloors_cons (good704878 H) (allFloors_cons (good704876 H) (allFloors_cons (good705021 H) (allFloors_cons (good705022 H) (allFloors_cons (good705051 H) (allFloors_cons (good705052 H) (allFloors_cons (good705087 H) (allFloors_cons (good705088 H) (allFloors_cons (good705119 H) (allFloors_cons (good705120 H) (allFloors_cons (good705014 H) (allFloors_cons (good705012 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52955
