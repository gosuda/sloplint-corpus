import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U71

/-!
# (5,5) certificate: unit U71, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U71: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U71

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918421 gram918421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918421_0_0 n918421_0_1 rfl rfl) n918421_0_2 rfl rfl) n918421_0_3 rfl rfl) n918421_0_4 rfl rfl) n918421_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918421_1_0 n918421_1_1 rfl rfl) n918421_1_2 rfl rfl) n918421_1_3 rfl rfl) n918421_1_4 rfl rfl) n918421_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918421_2_0 n918421_2_1 rfl rfl) n918421_2_2 rfl rfl) n918421_2_3 rfl rfl) n918421_2_4 rfl rfl) n918421_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918421_3_0 n918421_3_1 rfl rfl) n918421_3_2 rfl rfl) n918421_3_3 rfl rfl) n918421_3_4 rfl rfl) n918421_3_5 rfl (by rw [mus28_len]))

theorem good918424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918424 gram918424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918424_0_0 n918424_0_1 rfl rfl) n918424_0_2 rfl rfl) n918424_0_3 rfl rfl) n918424_0_4 rfl rfl) n918424_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918424_1_0 n918424_1_1 rfl rfl) n918424_1_2 rfl rfl) n918424_1_3 rfl rfl) n918424_1_4 rfl rfl) n918424_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918424_2_0 n918424_2_1 rfl rfl) n918424_2_2 rfl rfl) n918424_2_3 rfl rfl) n918424_2_4 rfl rfl) n918424_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918424_3_0 n918424_3_1 rfl rfl) n918424_3_2 rfl rfl) n918424_3_3 rfl rfl) n918424_3_4 rfl rfl) n918424_3_5 rfl (by rw [mus28_len]))

theorem good919819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919819 gram919819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_0_0 n919819_0_1 rfl rfl) n919819_0_2 rfl rfl) n919819_0_3 rfl rfl) n919819_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_1_0 n919819_1_1 rfl rfl) n919819_1_2 rfl rfl) n919819_1_3 rfl rfl) n919819_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_2_0 n919819_2_1 rfl rfl) n919819_2_2 rfl rfl) n919819_2_3 rfl rfl) n919819_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_3_0 n919819_3_1 rfl rfl) n919819_3_2 rfl rfl) n919819_3_3 rfl rfl) n919819_3_4 rfl (by rw [mus24_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus14_len]))

theorem good918428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918428 gram918428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918428_0_0 n918428_0_1 rfl rfl) n918428_0_2 rfl rfl) n918428_0_3 rfl rfl) n918428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918428_1_0 n918428_1_1 rfl rfl) n918428_1_2 rfl rfl) n918428_1_3 rfl rfl) n918428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918428_2_0 n918428_2_1 rfl rfl) n918428_2_2 rfl rfl) n918428_2_3 rfl rfl) n918428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918428_3_0 n918428_3_1 rfl rfl) n918428_3_2 rfl rfl) n918428_3_3 rfl rfl) n918428_3_4 rfl (by rw [mus20_len]))

theorem good918433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918433 gram918433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918433_0_0 n918433_0_1 rfl rfl) n918433_0_2 rfl rfl) n918433_0_3 rfl rfl) n918433_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918433_1_0 n918433_1_1 rfl rfl) n918433_1_2 rfl rfl) n918433_1_3 rfl rfl) n918433_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918433_2_0 n918433_2_1 rfl rfl) n918433_2_2 rfl rfl) n918433_2_3 rfl rfl) n918433_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918433_3_0 n918433_3_1 rfl rfl) n918433_3_2 rfl rfl) n918433_3_3 rfl rfl) n918433_3_4 rfl (by rw [mus24_len]))

theorem good921055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921055 gram921055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_0_0 n921055_0_1 rfl rfl) n921055_0_2 rfl rfl) n921055_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_1_0 n921055_1_1 rfl rfl) n921055_1_2 rfl rfl) n921055_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_2_0 n921055_2_1 rfl rfl) n921055_2_2 rfl rfl) n921055_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_3_0 n921055_3_1 rfl rfl) n921055_3_2 rfl rfl) n921055_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918421 H) (allFloors_cons (good918424 H) (allFloors_cons (good919819 H) (allFloors_cons (good919820 H) (allFloors_cons (good918428 H) (allFloors_cons (good918433 H) (allFloors_cons (good921055 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U71
