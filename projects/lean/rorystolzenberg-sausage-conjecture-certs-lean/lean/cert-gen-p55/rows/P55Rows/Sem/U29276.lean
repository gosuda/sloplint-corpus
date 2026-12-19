import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29276

/-!
# (5,5) certificate: unit U29276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381072 gram381072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381072_0_0 n381072_0_1 rfl rfl) n381072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381072_1_0 n381072_1_1 rfl rfl) n381072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381072_2_0 n381072_2_1 rfl rfl) n381072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381072_3_0 n381072_3_1 rfl rfl) n381072_3_2 rfl (by rw [mus14_len]))

theorem good381074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381074 gram381074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381074_0_0 n381074_0_1 rfl rfl) n381074_0_2 rfl rfl) n381074_0_3 rfl rfl) n381074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381074_1_0 n381074_1_1 rfl rfl) n381074_1_2 rfl rfl) n381074_1_3 rfl rfl) n381074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381074_2_0 n381074_2_1 rfl rfl) n381074_2_2 rfl rfl) n381074_2_3 rfl rfl) n381074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381074_3_0 n381074_3_1 rfl rfl) n381074_3_2 rfl rfl) n381074_3_3 rfl rfl) n381074_3_4 rfl (by rw [mus20_len]))

theorem good381078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381078 gram381078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381078_0_0 n381078_0_1 rfl rfl) n381078_0_2 rfl rfl) n381078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381078_1_0 n381078_1_1 rfl rfl) n381078_1_2 rfl rfl) n381078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381078_2_0 n381078_2_1 rfl rfl) n381078_2_2 rfl rfl) n381078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381078_3_0 n381078_3_1 rfl rfl) n381078_3_2 rfl rfl) n381078_3_3 rfl (by rw [mus16_len]))

theorem good381080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381080 gram381080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381080_0_0 n381080_0_1 rfl rfl) n381080_0_2 rfl rfl) n381080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381080_1_0 n381080_1_1 rfl rfl) n381080_1_2 rfl rfl) n381080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381080_2_0 n381080_2_1 rfl rfl) n381080_2_2 rfl rfl) n381080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381080_3_0 n381080_3_1 rfl rfl) n381080_3_2 rfl rfl) n381080_3_3 rfl (by rw [mus16_len]))

theorem good381086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381086 gram381086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381086_0_0 n381086_0_1 rfl rfl) n381086_0_2 rfl rfl) n381086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381086_1_0 n381086_1_1 rfl rfl) n381086_1_2 rfl rfl) n381086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381086_2_0 n381086_2_1 rfl rfl) n381086_2_2 rfl rfl) n381086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381086_3_0 n381086_3_1 rfl rfl) n381086_3_2 rfl rfl) n381086_3_3 rfl (by rw [mus16_len]))

theorem good381088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381088 gram381088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381088_0_0 n381088_0_1 rfl rfl) n381088_0_2 rfl rfl) n381088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381088_1_0 n381088_1_1 rfl rfl) n381088_1_2 rfl rfl) n381088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381088_2_0 n381088_2_1 rfl rfl) n381088_2_2 rfl rfl) n381088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381088_3_0 n381088_3_1 rfl rfl) n381088_3_2 rfl rfl) n381088_3_3 rfl (by rw [mus16_len]))

theorem good381092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381092 gram381092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381092_0_0 n381092_0_1 rfl rfl) n381092_0_2 rfl rfl) n381092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381092_1_0 n381092_1_1 rfl rfl) n381092_1_2 rfl rfl) n381092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381092_2_0 n381092_2_1 rfl rfl) n381092_2_2 rfl rfl) n381092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381092_3_0 n381092_3_1 rfl rfl) n381092_3_2 rfl rfl) n381092_3_3 rfl (by rw [mus16_len]))

theorem good381094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381094 gram381094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381094_0_0 n381094_0_1 rfl rfl) n381094_0_2 rfl rfl) n381094_0_3 rfl rfl) n381094_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381094_1_0 n381094_1_1 rfl rfl) n381094_1_2 rfl rfl) n381094_1_3 rfl rfl) n381094_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381094_2_0 n381094_2_1 rfl rfl) n381094_2_2 rfl rfl) n381094_2_3 rfl rfl) n381094_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381094_3_0 n381094_3_1 rfl rfl) n381094_3_2 rfl rfl) n381094_3_3 rfl rfl) n381094_3_4 rfl (by rw [mus24_len]))

theorem good381064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381064 gram381064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381064_0_0 n381064_0_1 rfl rfl) n381064_0_2 rfl rfl) n381064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381064_1_0 n381064_1_1 rfl rfl) n381064_1_2 rfl rfl) n381064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381064_2_0 n381064_2_1 rfl rfl) n381064_2_2 rfl rfl) n381064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381064_3_0 n381064_3_1 rfl rfl) n381064_3_2 rfl rfl) n381064_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381072 H) (allFloors_cons (good381074 H) (allFloors_cons (good381078 H) (allFloors_cons (good381080 H) (allFloors_cons (good381086 H) (allFloors_cons (good381088 H) (allFloors_cons (good381092 H) (allFloors_cons (good381094 H) (allFloors_cons (good381064 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29276
