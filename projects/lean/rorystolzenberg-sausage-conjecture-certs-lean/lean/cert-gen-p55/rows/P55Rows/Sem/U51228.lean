import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51228

/-!
# (5,5) certificate: unit U51228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv19252 gram19252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19252_0_0 n19252_0_1 rfl rfl) n19252_0_2 rfl rfl) n19252_0_3 rfl rfl) n19252_0_4 rfl rfl) n19252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19252_1_0 n19252_1_1 rfl rfl) n19252_1_2 rfl rfl) n19252_1_3 rfl rfl) n19252_1_4 rfl rfl) n19252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19252_2_0 n19252_2_1 rfl rfl) n19252_2_2 rfl rfl) n19252_2_3 rfl rfl) n19252_2_4 rfl rfl) n19252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19252_3_0 n19252_3_1 rfl rfl) n19252_3_2 rfl rfl) n19252_3_3 rfl rfl) n19252_3_4 rfl rfl) n19252_3_5 rfl (by rw [mus28_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl (by rw [mus12_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921050 gram921050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl rfl) n921050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl rfl) n921050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl rfl) n921050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl rfl) n921050_3_2 rfl (by rw [mus12_len]))

theorem good19254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv19254 gram19254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19254_0_0 n19254_0_1 rfl rfl) n19254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19254_1_0 n19254_1_1 rfl rfl) n19254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19254_2_0 n19254_2_1 rfl rfl) n19254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19254_3_0 n19254_3_1 rfl rfl) n19254_3_2 rfl (by rw [mus12_len]))

theorem good19292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv19292 gram19292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19292_0_0 n19292_0_1 rfl rfl) n19292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19292_1_0 n19292_1_1 rfl rfl) n19292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19292_2_0 n19292_2_1 rfl rfl) n19292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19292_3_0 n19292_3_1 rfl rfl) n19292_3_2 rfl (by rw [mus14_len]))

theorem good19290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv19290 gram19290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19290_0_0 n19290_0_1 rfl rfl) n19290_0_2 rfl rfl) n19290_0_3 rfl rfl) n19290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19290_1_0 n19290_1_1 rfl rfl) n19290_1_2 rfl rfl) n19290_1_3 rfl rfl) n19290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19290_2_0 n19290_2_1 rfl rfl) n19290_2_2 rfl rfl) n19290_2_3 rfl rfl) n19290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19290_3_0 n19290_3_1 rfl rfl) n19290_3_2 rfl rfl) n19290_3_3 rfl rfl) n19290_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19252 H) (allFloors_cons (good921048 H) (allFloors_cons (good921050 H) (allFloors_cons (good19254 H) (allFloors_cons (good19292 H) (allFloors_cons (good19290 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51228
