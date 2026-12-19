import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45839

/-!
# (5,5) certificate: unit U45839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108956 gram108956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108956_0_0 n108956_0_1 rfl rfl) n108956_0_2 rfl rfl) n108956_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108956_1_0 n108956_1_1 rfl rfl) n108956_1_2 rfl rfl) n108956_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108956_2_0 n108956_2_1 rfl rfl) n108956_2_2 rfl rfl) n108956_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108956_3_0 n108956_3_1 rfl rfl) n108956_3_2 rfl rfl) n108956_3_3 rfl (by rw [mus18_len]))

theorem good108960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108960 gram108960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108960_0_0 n108960_0_1 rfl rfl) n108960_0_2 rfl rfl) n108960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108960_1_0 n108960_1_1 rfl rfl) n108960_1_2 rfl rfl) n108960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108960_2_0 n108960_2_1 rfl rfl) n108960_2_2 rfl rfl) n108960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108960_3_0 n108960_3_1 rfl rfl) n108960_3_2 rfl rfl) n108960_3_3 rfl (by rw [mus16_len]))

theorem good108958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108958 gram108958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108958_0_0 n108958_0_1 rfl rfl) n108958_0_2 rfl rfl) n108958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108958_1_0 n108958_1_1 rfl rfl) n108958_1_2 rfl rfl) n108958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108958_2_0 n108958_2_1 rfl rfl) n108958_2_2 rfl rfl) n108958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108958_3_0 n108958_3_1 rfl rfl) n108958_3_2 rfl rfl) n108958_3_3 rfl (by rw [mus16_len]))

theorem good108966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108966 gram108966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108966_0_0 n108966_0_1 rfl rfl) n108966_0_2 rfl rfl) n108966_0_3 rfl rfl) n108966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108966_1_0 n108966_1_1 rfl rfl) n108966_1_2 rfl rfl) n108966_1_3 rfl rfl) n108966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108966_2_0 n108966_2_1 rfl rfl) n108966_2_2 rfl rfl) n108966_2_3 rfl rfl) n108966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108966_3_0 n108966_3_1 rfl rfl) n108966_3_2 rfl rfl) n108966_3_3 rfl rfl) n108966_3_4 rfl (by rw [mus20_len]))

theorem good921213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921213 gram921213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_0_0 n921213_0_1 rfl rfl) n921213_0_2 rfl rfl) n921213_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_1_0 n921213_1_1 rfl rfl) n921213_1_2 rfl rfl) n921213_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_2_0 n921213_2_1 rfl rfl) n921213_2_2 rfl rfl) n921213_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_3_0 n921213_3_1 rfl rfl) n921213_3_2 rfl rfl) n921213_3_3 rfl (by rw [mus18_len]))

theorem good108968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108968 gram108968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108968_0_0 n108968_0_1 rfl rfl) n108968_0_2 rfl rfl) n108968_0_3 rfl rfl) n108968_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108968_1_0 n108968_1_1 rfl rfl) n108968_1_2 rfl rfl) n108968_1_3 rfl rfl) n108968_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108968_2_0 n108968_2_1 rfl rfl) n108968_2_2 rfl rfl) n108968_2_3 rfl rfl) n108968_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108968_3_0 n108968_3_1 rfl rfl) n108968_3_2 rfl rfl) n108968_3_3 rfl rfl) n108968_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108956 H) (allFloors_cons (good108960 H) (allFloors_cons (good108958 H) (allFloors_cons (good108966 H) (allFloors_cons (good921213 H) (allFloors_cons (good108968 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45839
