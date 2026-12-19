import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53093
import P55Rows.Sem.U15591
import P55Rows.Sem.U15590
import P55Rows.Sem.U15589
import P55Rows.Sem.U15588
import P55Rows.Sem.U15587
import P55Rows.Sem.U15586
import P55Rows.Sem.U15585
import P55Rows.Sem.U15584
import P55Rows.Sem.U15583
import P55Rows.Sem.U15582
import P55Rows.Sem.U15581
import P55Rows.Sem.U15580
import P55Rows.Sem.U15579
import P55Rows.Sem.U15578
import P55Rows.Sem.U15577
import P55Rows.Sem.U15576
import P55Rows.Sem.U15575
import P55Rows.Sem.U15574
import P55Rows.Sem.U15573
import P55Rows.Sem.U15572
import P55Rows.Sem.U15571
import P55Rows.Sem.U15570
import P55Rows.Sem.U15569
import P55Rows.Sem.U15568
import P55Rows.Sem.U15567
import P55Rows.Sem.U15566
import P55Rows.Sem.U15565
import P55Rows.Sem.U15564
import P55Rows.Sem.U15563
import P55Rows.Sem.U15562

/-!
# (5,5) certificate: unit U53093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625309 :=
  Sausage.Small.P55.Rows.U15591.unit H

theorem good625310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625310 :=
  Sausage.Small.P55.Rows.U15590.unit H

theorem good625308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625308 :=
  Sausage.Small.P55.Rows.U15589.unit H

theorem good625306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625306 :=
  Sausage.Small.P55.Rows.U15588.unit H

theorem good625457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625457 :=
  Sausage.Small.P55.Rows.U15587.unit H

theorem good625458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625458 :=
  Sausage.Small.P55.Rows.U15586.unit H

theorem good625456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625456 :=
  Sausage.Small.P55.Rows.U15585.unit H

theorem good625454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625454 :=
  Sausage.Small.P55.Rows.U15584.unit H

theorem good625563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625563 :=
  Sausage.Small.P55.Rows.U15583.unit H

theorem good625564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625564 :=
  Sausage.Small.P55.Rows.U15582.unit H

theorem good625562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625562 :=
  Sausage.Small.P55.Rows.U15581.unit H

theorem good625653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625653 :=
  Sausage.Small.P55.Rows.U15580.unit H

theorem good625654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625654 :=
  Sausage.Small.P55.Rows.U15579.unit H

theorem good625671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625671 :=
  Sausage.Small.P55.Rows.U15578.unit H

theorem good625681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625681 :=
  Sausage.Small.P55.Rows.U15577.unit H

theorem good625699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625699 :=
  Sausage.Small.P55.Rows.U15576.unit H

theorem good625700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625700 :=
  Sausage.Small.P55.Rows.U15575.unit H

theorem good625719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625719 :=
  Sausage.Small.P55.Rows.U15574.unit H

theorem good625720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625720 :=
  Sausage.Small.P55.Rows.U15573.unit H

theorem good625743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625743 :=
  Sausage.Small.P55.Rows.U15572.unit H

theorem good625744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625744 :=
  Sausage.Small.P55.Rows.U15571.unit H

theorem good625759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625759 :=
  Sausage.Small.P55.Rows.U15570.unit H

theorem good625760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625760 :=
  Sausage.Small.P55.Rows.U15569.unit H

theorem good625666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv625666 gram625666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625666_0_0 n625666_0_1 rfl rfl) n625666_0_2 rfl rfl) n625666_0_3 rfl rfl) n625666_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625666_1_0 n625666_1_1 rfl rfl) n625666_1_2 rfl rfl) n625666_1_3 rfl rfl) n625666_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625666_2_0 n625666_2_1 rfl rfl) n625666_2_2 rfl rfl) n625666_2_3 rfl rfl) n625666_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625666_3_0 n625666_3_1 rfl rfl) n625666_3_2 rfl rfl) n625666_3_3 rfl rfl) n625666_3_4 rfl (by rw [mus24_len]))

theorem good625300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625300 :=
  Sausage.Small.P55.Rows.U15568.unit H

theorem good625841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625841 :=
  Sausage.Small.P55.Rows.U15567.unit H

theorem good625842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625842 :=
  Sausage.Small.P55.Rows.U15566.unit H

theorem good625838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625838 :=
  Sausage.Small.P55.Rows.U15565.unit H

theorem good625836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625836 :=
  Sausage.Small.P55.Rows.U15564.unit H

theorem good625927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625927 :=
  Sausage.Small.P55.Rows.U15563.unit H

theorem good625928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625928 :=
  Sausage.Small.P55.Rows.U15562.unit H

theorem good921384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921384 gram921384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_0_0 n921384_0_1 rfl rfl) n921384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_1_0 n921384_1_1 rfl rfl) n921384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_2_0 n921384_2_1 rfl rfl) n921384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_3_0 n921384_3_1 rfl rfl) n921384_3_2 rfl (by rw [mus10_len]))

theorem good921385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921385 gram921385
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_0_0 n921385_0_1 rfl rfl) n921385_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_1_0 n921385_1_1 rfl rfl) n921385_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_2_0 n921385_2_1 rfl rfl) n921385_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_3_0 n921385_3_1 rfl rfl) n921385_3_2 rfl (by rw [mus14_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919776
    xt919776_0 xt919776_1 xt919776_2 xt919776_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625309 H) (allFloors_cons (good625310 H) (allFloors_cons (good625308 H) (allFloors_cons (good625306 H) (allFloors_cons (good625457 H) (allFloors_cons (good625458 H) (allFloors_cons (good625456 H) (allFloors_cons (good625454 H) (allFloors_cons (good625563 H) (allFloors_cons (good625564 H) (allFloors_cons (good625562 H) (allFloors_cons (good625653 H) (allFloors_cons (good625654 H) (allFloors_cons (good625671 H) (allFloors_cons (good625681 H) (allFloors_cons (good625699 H) (allFloors_cons (good625700 H) (allFloors_cons (good625719 H) (allFloors_cons (good625720 H) (allFloors_cons (good625743 H) (allFloors_cons (good625744 H) (allFloors_cons (good625759 H) (allFloors_cons (good625760 H) (allFloors_cons (good625666 H) (allFloors_cons (good625300 H) (allFloors_cons (good625841 H) (allFloors_cons (good625842 H) (allFloors_cons (good625838 H) (allFloors_cons (good625836 H) (allFloors_cons (good625927 H) (allFloors_cons (good625928 H) (allFloors_cons (good921384 H) (allFloors_cons (good921385 H) (allFloors_cons (good919776 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53093
