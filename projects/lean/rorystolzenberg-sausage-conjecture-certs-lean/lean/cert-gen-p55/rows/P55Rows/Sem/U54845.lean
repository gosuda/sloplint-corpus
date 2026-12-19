import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54845
import P55Rows.Sem.U51662
import P55Rows.Sem.U51661
import P55Rows.Sem.U51660

/-!
# (5,5) certificate: unit U54845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12741 :=
  Sausage.Small.P55.Rows.U51662.unit H

theorem good12742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12742 :=
  Sausage.Small.P55.Rows.U51661.unit H

theorem good12740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12740 gram12740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12740_0_0 n12740_0_1 rfl rfl) n12740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12740_1_0 n12740_1_1 rfl rfl) n12740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12740_2_0 n12740_2_1 rfl rfl) n12740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12740_3_0 n12740_3_1 rfl rfl) n12740_3_2 rfl (by rw [mus14_len]))

theorem good12738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12738 gram12738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12738_0_0 n12738_0_1 rfl rfl) n12738_0_2 rfl rfl) n12738_0_3 rfl rfl) n12738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12738_1_0 n12738_1_1 rfl rfl) n12738_1_2 rfl rfl) n12738_1_3 rfl rfl) n12738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12738_2_0 n12738_2_1 rfl rfl) n12738_2_2 rfl rfl) n12738_2_3 rfl rfl) n12738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12738_3_0 n12738_3_1 rfl rfl) n12738_3_2 rfl rfl) n12738_3_3 rfl rfl) n12738_3_4 rfl (by rw [mus24_len]))

theorem good12736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12736 gram12736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12736_0_0 n12736_0_1 rfl rfl) n12736_0_2 rfl rfl) n12736_0_3 rfl rfl) n12736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12736_1_0 n12736_1_1 rfl rfl) n12736_1_2 rfl rfl) n12736_1_3 rfl rfl) n12736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12736_2_0 n12736_2_1 rfl rfl) n12736_2_2 rfl rfl) n12736_2_3 rfl rfl) n12736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12736_3_0 n12736_3_1 rfl rfl) n12736_3_2 rfl rfl) n12736_3_3 rfl rfl) n12736_3_4 rfl (by rw [mus24_len]))

theorem good12734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12734 :=
  Sausage.Small.P55.Rows.U51660.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12741 H) (allFloors_cons (good12742 H) (allFloors_cons (good12740 H) (allFloors_cons (good12738 H) (allFloors_cons (good12736 H) (allFloors_cons (good12734 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54845
