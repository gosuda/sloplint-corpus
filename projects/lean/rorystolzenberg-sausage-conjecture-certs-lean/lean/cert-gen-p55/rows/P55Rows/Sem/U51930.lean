import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51930

/-!
# (5,5) certificate: unit U51930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921782 gram921782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_0_0 n921782_0_1 rfl rfl) n921782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_1_0 n921782_1_1 rfl rfl) n921782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_2_0 n921782_2_1 rfl rfl) n921782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_3_0 n921782_3_1 rfl rfl) n921782_3_2 rfl (by rw [mus12_len]))

theorem good9026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9026 gram9026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9026_0_0 n9026_0_1 rfl rfl) n9026_0_2 rfl rfl) n9026_0_3 rfl rfl) n9026_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9026_1_0 n9026_1_1 rfl rfl) n9026_1_2 rfl rfl) n9026_1_3 rfl rfl) n9026_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9026_2_0 n9026_2_1 rfl rfl) n9026_2_2 rfl rfl) n9026_2_3 rfl rfl) n9026_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9026_3_0 n9026_3_1 rfl rfl) n9026_3_2 rfl rfl) n9026_3_3 rfl rfl) n9026_3_4 rfl (by rw [mus20_len]))

theorem good9030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv9030 gram9030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9030_0_0 n9030_0_1 rfl rfl) n9030_0_2 rfl rfl) n9030_0_3 rfl rfl) n9030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9030_1_0 n9030_1_1 rfl rfl) n9030_1_2 rfl rfl) n9030_1_3 rfl rfl) n9030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9030_2_0 n9030_2_1 rfl rfl) n9030_2_2 rfl rfl) n9030_2_3 rfl rfl) n9030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9030_3_0 n9030_3_1 rfl rfl) n9030_3_2 rfl rfl) n9030_3_3 rfl rfl) n9030_3_4 rfl (by rw [mus24_len]))

theorem good9036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9036 gram9036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9036_0_0 n9036_0_1 rfl rfl) n9036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9036_1_0 n9036_1_1 rfl rfl) n9036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9036_2_0 n9036_2_1 rfl rfl) n9036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9036_3_0 n9036_3_1 rfl rfl) n9036_3_2 rfl (by rw [mus14_len]))

theorem good9034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9034 gram9034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9034_0_0 n9034_0_1 rfl rfl) n9034_0_2 rfl rfl) n9034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9034_1_0 n9034_1_1 rfl rfl) n9034_1_2 rfl rfl) n9034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9034_2_0 n9034_2_1 rfl rfl) n9034_2_2 rfl rfl) n9034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9034_3_0 n9034_3_1 rfl rfl) n9034_3_2 rfl rfl) n9034_3_3 rfl (by rw [mus16_len]))

theorem good9040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9040 gram9040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9040_0_0 n9040_0_1 rfl rfl) n9040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9040_1_0 n9040_1_1 rfl rfl) n9040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9040_2_0 n9040_2_1 rfl rfl) n9040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9040_3_0 n9040_3_1 rfl rfl) n9040_3_2 rfl (by rw [mus14_len]))

theorem good9038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9038 gram9038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9038_0_0 n9038_0_1 rfl rfl) n9038_0_2 rfl rfl) n9038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9038_1_0 n9038_1_1 rfl rfl) n9038_1_2 rfl rfl) n9038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9038_2_0 n9038_2_1 rfl rfl) n9038_2_2 rfl rfl) n9038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9038_3_0 n9038_3_1 rfl rfl) n9038_3_2 rfl rfl) n9038_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921782 H) (allFloors_cons (good9026 H) (allFloors_cons (good9030 H) (allFloors_cons (good9036 H) (allFloors_cons (good9034 H) (allFloors_cons (good9040 H) (allFloors_cons (good9038 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51930
