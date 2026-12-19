import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54882
import P55Rows.Sem.U51855
import P55Rows.Sem.U51854
import P55Rows.Sem.U51853
import P55Rows.Sem.U51852
import P55Rows.Sem.U51851
import P55Rows.Sem.U51850
import P55Rows.Sem.U51849
import P55Rows.Sem.U51848
import P55Rows.Sem.U51847

/-!
# (5,5) certificate: unit U54882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10149 :=
  Sausage.Small.P55.Rows.U51855.unit H

theorem good10150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10150 :=
  Sausage.Small.P55.Rows.U51854.unit H

theorem good10165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10165 :=
  Sausage.Small.P55.Rows.U51853.unit H

theorem good10173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10173 :=
  Sausage.Small.P55.Rows.U51852.unit H

theorem good10174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10174 :=
  Sausage.Small.P55.Rows.U51851.unit H

theorem good10185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10185 :=
  Sausage.Small.P55.Rows.U51850.unit H

theorem good10199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10199 :=
  Sausage.Small.P55.Rows.U51849.unit H

theorem good10213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10213 :=
  Sausage.Small.P55.Rows.U51848.unit H

theorem good10214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10214 :=
  Sausage.Small.P55.Rows.U51847.unit H

theorem good10212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10212 gram10212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10212_0_0 n10212_0_1 rfl rfl) n10212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10212_1_0 n10212_1_1 rfl rfl) n10212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10212_2_0 n10212_2_1 rfl rfl) n10212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10212_3_0 n10212_3_1 rfl rfl) n10212_3_2 rfl (by rw [mus12_len]))

theorem good10210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10210 gram10210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10210_0_0 n10210_0_1 rfl rfl) n10210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10210_1_0 n10210_1_1 rfl rfl) n10210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10210_2_0 n10210_2_1 rfl rfl) n10210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10210_3_0 n10210_3_1 rfl rfl) n10210_3_2 rfl (by rw [mus14_len]))

theorem good10208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10208 gram10208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10208_0_0 n10208_0_1 rfl rfl) n10208_0_2 rfl rfl) n10208_0_3 rfl rfl) n10208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10208_1_0 n10208_1_1 rfl rfl) n10208_1_2 rfl rfl) n10208_1_3 rfl rfl) n10208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10208_2_0 n10208_2_1 rfl rfl) n10208_2_2 rfl rfl) n10208_2_3 rfl rfl) n10208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10208_3_0 n10208_3_1 rfl rfl) n10208_3_2 rfl rfl) n10208_3_3 rfl rfl) n10208_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10149 H) (allFloors_cons (good10150 H) (allFloors_cons (good10165 H) (allFloors_cons (good10173 H) (allFloors_cons (good10174 H) (allFloors_cons (good10185 H) (allFloors_cons (good10199 H) (allFloors_cons (good10213 H) (allFloors_cons (good10214 H) (allFloors_cons (good10212 H) (allFloors_cons (good10210 H) (allFloors_cons (good10208 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54882
