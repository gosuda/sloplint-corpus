import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3879

/-!
# (5,5) certificate: unit U3879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846377 gram846377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846377_0_0 n846377_0_1 rfl rfl) n846377_0_2 rfl rfl) n846377_0_3 rfl rfl) n846377_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846377_1_0 n846377_1_1 rfl rfl) n846377_1_2 rfl rfl) n846377_1_3 rfl rfl) n846377_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846377_2_0 n846377_2_1 rfl rfl) n846377_2_2 rfl rfl) n846377_2_3 rfl rfl) n846377_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846377_3_0 n846377_3_1 rfl rfl) n846377_3_2 rfl rfl) n846377_3_3 rfl rfl) n846377_3_4 rfl (by rw [mus24_len]))

theorem good922053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922053 gram922053
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922053_0_0 n922053_0_1 rfl rfl) n922053_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922053_1_0 n922053_1_1 rfl rfl) n922053_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922053_2_0 n922053_2_1 rfl rfl) n922053_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922053_3_0 n922053_3_1 rfl rfl) n922053_3_2 rfl (by rw [mus14_len]))

theorem good922057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922057 gram922057
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_0_0 n922057_0_1 rfl rfl) n922057_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_1_0 n922057_1_1 rfl rfl) n922057_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_2_0 n922057_2_1 rfl rfl) n922057_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_3_0 n922057_3_1 rfl rfl) n922057_3_2 rfl (by rw [mus14_len]))

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl (by rw [mus10_len]))

theorem good922061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922061 gram922061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922061_0_0 n922061_0_1 rfl rfl) n922061_0_2 rfl rfl) n922061_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922061_1_0 n922061_1_1 rfl rfl) n922061_1_2 rfl rfl) n922061_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922061_2_0 n922061_2_1 rfl rfl) n922061_2_2 rfl rfl) n922061_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922061_3_0 n922061_3_1 rfl rfl) n922061_3_2 rfl rfl) n922061_3_3 rfl (by rw [mus16_len]))

theorem good922063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922063 gram922063
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_0_0 n922063_0_1 rfl rfl) n922063_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_1_0 n922063_1_1 rfl rfl) n922063_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_2_0 n922063_2_1 rfl rfl) n922063_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_3_0 n922063_3_1 rfl rfl) n922063_3_2 rfl (by rw [mus12_len]))

theorem good846380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846380 gram846380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846380_0_0 n846380_0_1 rfl rfl) n846380_0_2 rfl rfl) n846380_0_3 rfl rfl) n846380_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846380_1_0 n846380_1_1 rfl rfl) n846380_1_2 rfl rfl) n846380_1_3 rfl rfl) n846380_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846380_2_0 n846380_2_1 rfl rfl) n846380_2_2 rfl rfl) n846380_2_3 rfl rfl) n846380_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846380_3_0 n846380_3_1 rfl rfl) n846380_3_2 rfl rfl) n846380_3_3 rfl rfl) n846380_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846377 H) (allFloors_cons (good922053 H) (allFloors_cons (good922057 H) (allFloors_cons (good922059 H) (allFloors_cons (good922061 H) (allFloors_cons (good922063 H) (allFloors_cons (good846380 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3879
