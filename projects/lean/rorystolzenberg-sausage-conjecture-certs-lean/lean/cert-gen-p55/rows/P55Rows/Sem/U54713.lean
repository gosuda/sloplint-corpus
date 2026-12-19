import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54713
import P55Rows.Sem.U49692
import P55Rows.Sem.U49691
import P55Rows.Sem.U49690
import P55Rows.Sem.U49689
import P55Rows.Sem.U49688

/-!
# (5,5) certificate: unit U54713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45117 :=
  Sausage.Small.P55.Rows.U49692.unit H

theorem good45125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45125 :=
  Sausage.Small.P55.Rows.U49691.unit H

theorem good45126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45126 gram45126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45126_0_0 n45126_0_1 rfl rfl) n45126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45126_1_0 n45126_1_1 rfl rfl) n45126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45126_2_0 n45126_2_1 rfl rfl) n45126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45126_3_0 n45126_3_1 rfl rfl) n45126_3_2 rfl (by rw [mus14_len]))

theorem good45124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45124 gram45124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45124_0_0 n45124_0_1 rfl rfl) n45124_0_2 rfl rfl) n45124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45124_1_0 n45124_1_1 rfl rfl) n45124_1_2 rfl rfl) n45124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45124_2_0 n45124_2_1 rfl rfl) n45124_2_2 rfl rfl) n45124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45124_3_0 n45124_3_1 rfl rfl) n45124_3_2 rfl rfl) n45124_3_3 rfl (by rw [mus18_len]))

theorem good45139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45139 :=
  Sausage.Small.P55.Rows.U49690.unit H

theorem good45140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45140 gram45140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45140_0_0 n45140_0_1 rfl rfl) n45140_0_2 rfl rfl) n45140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45140_1_0 n45140_1_1 rfl rfl) n45140_1_2 rfl rfl) n45140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45140_2_0 n45140_2_1 rfl rfl) n45140_2_2 rfl rfl) n45140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45140_3_0 n45140_3_1 rfl rfl) n45140_3_2 rfl rfl) n45140_3_3 rfl (by rw [mus18_len]))

theorem good45159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45159 :=
  Sausage.Small.P55.Rows.U49689.unit H

theorem good45160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45160 :=
  Sausage.Small.P55.Rows.U49688.unit H

theorem good45158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45158 gram45158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45158_0_0 n45158_0_1 rfl rfl) n45158_0_2 rfl rfl) n45158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45158_1_0 n45158_1_1 rfl rfl) n45158_1_2 rfl rfl) n45158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45158_2_0 n45158_2_1 rfl rfl) n45158_2_2 rfl rfl) n45158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45158_3_0 n45158_3_1 rfl rfl) n45158_3_2 rfl rfl) n45158_3_3 rfl (by rw [mus16_len]))

theorem good45156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45156 gram45156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45156_0_0 n45156_0_1 rfl rfl) n45156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45156_1_0 n45156_1_1 rfl rfl) n45156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45156_2_0 n45156_2_1 rfl rfl) n45156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45156_3_0 n45156_3_1 rfl rfl) n45156_3_2 rfl (by rw [mus14_len]))

theorem good45154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45154 gram45154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45154_0_0 n45154_0_1 rfl rfl) n45154_0_2 rfl rfl) n45154_0_3 rfl rfl) n45154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45154_1_0 n45154_1_1 rfl rfl) n45154_1_2 rfl rfl) n45154_1_3 rfl rfl) n45154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45154_2_0 n45154_2_1 rfl rfl) n45154_2_2 rfl rfl) n45154_2_3 rfl rfl) n45154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45154_3_0 n45154_3_1 rfl rfl) n45154_3_2 rfl rfl) n45154_3_3 rfl rfl) n45154_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45117 H) (allFloors_cons (good45125 H) (allFloors_cons (good45126 H) (allFloors_cons (good45124 H) (allFloors_cons (good45139 H) (allFloors_cons (good45140 H) (allFloors_cons (good45159 H) (allFloors_cons (good45160 H) (allFloors_cons (good45158 H) (allFloors_cons (good45156 H) (allFloors_cons (good45154 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54713
