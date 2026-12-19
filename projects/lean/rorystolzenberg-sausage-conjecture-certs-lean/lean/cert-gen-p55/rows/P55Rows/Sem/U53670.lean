import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53670
import P55Rows.Sem.U28381
import P55Rows.Sem.U28380
import P55Rows.Sem.U28379
import P55Rows.Sem.U28378
import P55Rows.Sem.U28377
import P55Rows.Sem.U28376
import P55Rows.Sem.U28375
import P55Rows.Sem.U28374
import P55Rows.Sem.U28373
import P55Rows.Sem.U28372
import P55Rows.Sem.U28371

/-!
# (5,5) certificate: unit U53670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399141 :=
  Sausage.Small.P55.Rows.U28381.unit H

theorem good399149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399149 :=
  Sausage.Small.P55.Rows.U28380.unit H

theorem good399150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399150 :=
  Sausage.Small.P55.Rows.U28379.unit H

theorem good399148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399148 :=
  Sausage.Small.P55.Rows.U28378.unit H

theorem good399140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399140 gram399140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399140_0_0 n399140_0_1 rfl rfl) n399140_0_2 rfl rfl) n399140_0_3 rfl rfl) n399140_0_4 rfl rfl) n399140_0_5 rfl rfl) n399140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399140_1_0 n399140_1_1 rfl rfl) n399140_1_2 rfl rfl) n399140_1_3 rfl rfl) n399140_1_4 rfl rfl) n399140_1_5 rfl rfl) n399140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399140_2_0 n399140_2_1 rfl rfl) n399140_2_2 rfl rfl) n399140_2_3 rfl rfl) n399140_2_4 rfl rfl) n399140_2_5 rfl rfl) n399140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399140_3_0 n399140_3_1 rfl rfl) n399140_3_2 rfl rfl) n399140_3_3 rfl rfl) n399140_3_4 rfl rfl) n399140_3_5 rfl rfl) n399140_3_6 rfl (by rw [mus32_len]))

theorem good399173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399173 :=
  Sausage.Small.P55.Rows.U28377.unit H

theorem good399183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399183 :=
  Sausage.Small.P55.Rows.U28376.unit H

theorem good399184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399184 :=
  Sausage.Small.P55.Rows.U28375.unit H

theorem good399182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399182 :=
  Sausage.Small.P55.Rows.U28374.unit H

theorem good923848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923848 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923848
    xt923848_0 xt923848_1 xt923848_2 xt923848_3

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus14_len]))

theorem good399136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv399136 gram399136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399136_0_0 n399136_0_1 rfl rfl) n399136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399136_1_0 n399136_1_1 rfl rfl) n399136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399136_2_0 n399136_2_1 rfl rfl) n399136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399136_3_0 n399136_3_1 rfl rfl) n399136_3_2 rfl (by rw [mus12_len]))

theorem good923851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923851 gram923851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923851_0_0 n923851_0_1 rfl rfl) n923851_0_2 rfl rfl) n923851_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923851_1_0 n923851_1_1 rfl rfl) n923851_1_2 rfl rfl) n923851_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923851_2_0 n923851_2_1 rfl rfl) n923851_2_2 rfl rfl) n923851_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923851_3_0 n923851_3_1 rfl rfl) n923851_3_2 rfl rfl) n923851_3_3 rfl (by rw [mus16_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920184
    xt920184_0 xt920184_1 xt920184_2 xt920184_3

theorem good399203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399203 :=
  Sausage.Small.P55.Rows.U28373.unit H

theorem good399204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399204 :=
  Sausage.Small.P55.Rows.U28372.unit H

theorem good399202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv399202 gram399202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399202_0_0 n399202_0_1 rfl rfl) n399202_0_2 rfl rfl) n399202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399202_1_0 n399202_1_1 rfl rfl) n399202_1_2 rfl rfl) n399202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399202_2_0 n399202_2_1 rfl rfl) n399202_2_2 rfl rfl) n399202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399202_3_0 n399202_3_1 rfl rfl) n399202_3_2 rfl rfl) n399202_3_3 rfl (by rw [mus16_len]))

theorem good399200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399200 :=
  Sausage.Small.P55.Rows.U28371.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399141 H) (allFloors_cons (good399149 H) (allFloors_cons (good399150 H) (allFloors_cons (good399148 H) (allFloors_cons (good399140 H) (allFloors_cons (good399173 H) (allFloors_cons (good399183 H) (allFloors_cons (good399184 H) (allFloors_cons (good399182 H) (allFloors_cons (good923848 H) (allFloors_cons (good920182 H) (allFloors_cons (good399136 H) (allFloors_cons (good923851 H) (allFloors_cons (good920184 H) (allFloors_cons (good399203 H) (allFloors_cons (good399204 H) (allFloors_cons (good399202 H) (allFloors_cons (good399200 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53670
