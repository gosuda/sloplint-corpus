import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53759
import P55Rows.Sem.U29624
import P55Rows.Sem.U29623
import P55Rows.Sem.U29622
import P55Rows.Sem.U29621
import P55Rows.Sem.U29620
import P55Rows.Sem.U29619
import P55Rows.Sem.U29618

/-!
# (5,5) certificate: unit U53759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375003 :=
  Sausage.Small.P55.Rows.U29624.unit H

theorem good375011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375011 :=
  Sausage.Small.P55.Rows.U29623.unit H

theorem good375012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375012 :=
  Sausage.Small.P55.Rows.U29622.unit H

theorem good375002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375002 gram375002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375002_0_0 n375002_0_1 rfl rfl) n375002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375002_1_0 n375002_1_1 rfl rfl) n375002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375002_2_0 n375002_2_1 rfl rfl) n375002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375002_3_0 n375002_3_1 rfl rfl) n375002_3_2 rfl (by rw [mus14_len]))

theorem good375000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375000 gram375000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375000_0_0 n375000_0_1 rfl rfl) n375000_0_2 rfl rfl) n375000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375000_1_0 n375000_1_1 rfl rfl) n375000_1_2 rfl rfl) n375000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375000_2_0 n375000_2_1 rfl rfl) n375000_2_2 rfl rfl) n375000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375000_3_0 n375000_3_1 rfl rfl) n375000_3_2 rfl rfl) n375000_3_3 rfl (by rw [mus16_len]))

theorem good374998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv374998 gram374998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374998_0_0 n374998_0_1 rfl rfl) n374998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374998_1_0 n374998_1_1 rfl rfl) n374998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374998_2_0 n374998_2_1 rfl rfl) n374998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374998_3_0 n374998_3_1 rfl rfl) n374998_3_2 rfl (by rw [mus12_len]))

theorem good375033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375033 :=
  Sausage.Small.P55.Rows.U29621.unit H

theorem good375034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375034 :=
  Sausage.Small.P55.Rows.U29620.unit H

theorem good375051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375051 :=
  Sausage.Small.P55.Rows.U29619.unit H

theorem good375052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375052 :=
  Sausage.Small.P55.Rows.U29618.unit H

theorem good375030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375030 gram375030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375030_0_0 n375030_0_1 rfl rfl) n375030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375030_1_0 n375030_1_1 rfl rfl) n375030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375030_2_0 n375030_2_1 rfl rfl) n375030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375030_3_0 n375030_3_1 rfl rfl) n375030_3_2 rfl (by rw [mus14_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus14_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921596 gram921596
    (nodeRunPsiXL_append n921596_0_0 n921596_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_1_0 n921596_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_2_0 n921596_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_3_0 n921596_3_1 rfl (by rw [mus8_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus10_len]))

theorem good375026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375026 gram375026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375026_0_0 n375026_0_1 rfl rfl) n375026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375026_1_0 n375026_1_1 rfl rfl) n375026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375026_2_0 n375026_2_1 rfl rfl) n375026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375026_3_0 n375026_3_1 rfl rfl) n375026_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375003 H) (allFloors_cons (good375011 H) (allFloors_cons (good375012 H) (allFloors_cons (good375002 H) (allFloors_cons (good375000 H) (allFloors_cons (good374998 H) (allFloors_cons (good375033 H) (allFloors_cons (good375034 H) (allFloors_cons (good375051 H) (allFloors_cons (good375052 H) (allFloors_cons (good375030 H) (allFloors_cons (good920826 H) (allFloors_cons (good921596 H) (allFloors_cons (good919738 H) (allFloors_cons (good375026 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53759
