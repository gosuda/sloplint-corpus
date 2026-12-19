import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52899
import P55Rows.Sem.U9778
import P55Rows.Sem.U9777
import P55Rows.Sem.U9776
import P55Rows.Sem.U9775
import P55Rows.Sem.U9774
import P55Rows.Sem.U9773
import P55Rows.Sem.U9772
import P55Rows.Sem.U9771
import P55Rows.Sem.U9770
import P55Rows.Sem.U9769
import P55Rows.Sem.U9768
import P55Rows.Sem.U9767

/-!
# (5,5) certificate: unit U52899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good741077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741077 :=
  Sausage.Small.P55.Rows.U9778.unit H

theorem good741078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741078 :=
  Sausage.Small.P55.Rows.U9777.unit H

theorem good741095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741095 :=
  Sausage.Small.P55.Rows.U9776.unit H

theorem good741096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741096 :=
  Sausage.Small.P55.Rows.U9775.unit H

theorem good741094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv741094 gram741094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741094_0_0 n741094_0_1 rfl rfl) n741094_0_2 rfl rfl) n741094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741094_1_0 n741094_1_1 rfl rfl) n741094_1_2 rfl rfl) n741094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741094_2_0 n741094_2_1 rfl rfl) n741094_2_2 rfl rfl) n741094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741094_3_0 n741094_3_1 rfl rfl) n741094_3_2 rfl rfl) n741094_3_3 rfl (by rw [mus16_len]))

theorem good741072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741072 :=
  Sausage.Small.P55.Rows.U9774.unit H

theorem good741125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741125 :=
  Sausage.Small.P55.Rows.U9773.unit H

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923132 gram923132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_0_0 n923132_0_1 rfl rfl) n923132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_1_0 n923132_1_1 rfl rfl) n923132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_2_0 n923132_2_1 rfl rfl) n923132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_3_0 n923132_3_1 rfl rfl) n923132_3_2 rfl (by rw [mus12_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl rfl) n920216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl rfl) n920216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl rfl) n920216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl rfl) n920216_3_3 rfl (by rw [mus16_len]))

theorem good741149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741149 :=
  Sausage.Small.P55.Rows.U9772.unit H

theorem good741150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741150 :=
  Sausage.Small.P55.Rows.U9771.unit H

theorem good741187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741187 :=
  Sausage.Small.P55.Rows.U9770.unit H

theorem good741188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741188 :=
  Sausage.Small.P55.Rows.U9769.unit H

theorem good741186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741186 :=
  Sausage.Small.P55.Rows.U9768.unit H

theorem good741184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv741184 gram741184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741184_0_0 n741184_0_1 rfl rfl) n741184_0_2 rfl rfl) n741184_0_3 rfl rfl) n741184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741184_1_0 n741184_1_1 rfl rfl) n741184_1_2 rfl rfl) n741184_1_3 rfl rfl) n741184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741184_2_0 n741184_2_1 rfl rfl) n741184_2_2 rfl rfl) n741184_2_3 rfl rfl) n741184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741184_3_0 n741184_3_1 rfl rfl) n741184_3_2 rfl rfl) n741184_3_3 rfl rfl) n741184_3_4 rfl (by rw [mus20_len]))

theorem good741118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741118 :=
  Sausage.Small.P55.Rows.U9767.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good741077 H) (allFloors_cons (good741078 H) (allFloors_cons (good741095 H) (allFloors_cons (good741096 H) (allFloors_cons (good741094 H) (allFloors_cons (good741072 H) (allFloors_cons (good741125 H) (allFloors_cons (good923132 H) (allFloors_cons (good920216 H) (allFloors_cons (good741149 H) (allFloors_cons (good741150 H) (allFloors_cons (good741187 H) (allFloors_cons (good741188 H) (allFloors_cons (good741186 H) (allFloors_cons (good741184 H) (allFloors_cons (good741118 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52899
