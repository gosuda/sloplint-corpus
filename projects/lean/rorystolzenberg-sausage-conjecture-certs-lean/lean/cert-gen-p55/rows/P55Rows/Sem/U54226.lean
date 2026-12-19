import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54226
import P55Rows.Sem.U41497
import P55Rows.Sem.U41496
import P55Rows.Sem.U41495
import P55Rows.Sem.U41494
import P55Rows.Sem.U41493
import P55Rows.Sem.U41492
import P55Rows.Sem.U41491

/-!
# (5,5) certificate: unit U54226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182589 :=
  Sausage.Small.P55.Rows.U41497.unit H

theorem good182590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182590 :=
  Sausage.Small.P55.Rows.U41496.unit H

theorem good182586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182586 :=
  Sausage.Small.P55.Rows.U41495.unit H

theorem good182655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182655 :=
  Sausage.Small.P55.Rows.U41494.unit H

theorem good182656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182656 :=
  Sausage.Small.P55.Rows.U41493.unit H

theorem good182582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182582 gram182582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182582_0_0 n182582_0_1 rfl rfl) n182582_0_2 rfl rfl) n182582_0_3 rfl rfl) n182582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182582_1_0 n182582_1_1 rfl rfl) n182582_1_2 rfl rfl) n182582_1_3 rfl rfl) n182582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182582_2_0 n182582_2_1 rfl rfl) n182582_2_2 rfl rfl) n182582_2_3 rfl rfl) n182582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182582_3_0 n182582_3_1 rfl rfl) n182582_3_2 rfl rfl) n182582_3_3 rfl rfl) n182582_3_4 rfl (by rw [mus20_len]))

theorem good182737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182737 :=
  Sausage.Small.P55.Rows.U41492.unit H

theorem good182738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182738 :=
  Sausage.Small.P55.Rows.U41491.unit H

theorem good182736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182736 gram182736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182736_0_0 n182736_0_1 rfl rfl) n182736_0_2 rfl rfl) n182736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182736_1_0 n182736_1_1 rfl rfl) n182736_1_2 rfl rfl) n182736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182736_2_0 n182736_2_1 rfl rfl) n182736_2_2 rfl rfl) n182736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182736_3_0 n182736_3_1 rfl rfl) n182736_3_2 rfl rfl) n182736_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182589 H) (allFloors_cons (good182590 H) (allFloors_cons (good182586 H) (allFloors_cons (good182655 H) (allFloors_cons (good182656 H) (allFloors_cons (good182582 H) (allFloors_cons (good182737 H) (allFloors_cons (good182738 H) (allFloors_cons (good182736 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54226
