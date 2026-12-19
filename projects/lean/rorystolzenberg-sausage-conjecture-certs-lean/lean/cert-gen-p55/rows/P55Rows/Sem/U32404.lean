import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32404

/-!
# (5,5) certificate: unit U32404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv330040 gram330040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n330040_0_0 n330040_0_1 rfl rfl) n330040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330040_1_0 n330040_1_1 rfl rfl) n330040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330040_2_0 n330040_2_1 rfl rfl) n330040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330040_3_0 n330040_3_1 rfl rfl) n330040_3_2 rfl (by rw [mus14_len]))

theorem good330038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330038 gram330038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330038_0_0 n330038_0_1 rfl rfl) n330038_0_2 rfl rfl) n330038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330038_1_0 n330038_1_1 rfl rfl) n330038_1_2 rfl rfl) n330038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330038_2_0 n330038_2_1 rfl rfl) n330038_2_2 rfl rfl) n330038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330038_3_0 n330038_3_1 rfl rfl) n330038_3_2 rfl rfl) n330038_3_3 rfl (by rw [mus18_len]))

theorem good330044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv330044 gram330044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330044_0_0 n330044_0_1 rfl rfl) n330044_0_2 rfl rfl) n330044_0_3 rfl rfl) n330044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330044_1_0 n330044_1_1 rfl rfl) n330044_1_2 rfl rfl) n330044_1_3 rfl rfl) n330044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330044_2_0 n330044_2_1 rfl rfl) n330044_2_2 rfl rfl) n330044_2_3 rfl rfl) n330044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330044_3_0 n330044_3_1 rfl rfl) n330044_3_2 rfl rfl) n330044_3_3 rfl rfl) n330044_3_4 rfl (by rw [mus24_len]))

theorem good330056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv330056 gram330056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n330056_0_0 n330056_0_1 rfl rfl) n330056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330056_1_0 n330056_1_1 rfl rfl) n330056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330056_2_0 n330056_2_1 rfl rfl) n330056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330056_3_0 n330056_3_1 rfl rfl) n330056_3_2 rfl (by rw [mus14_len]))

theorem good330054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330054 gram330054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330054_0_0 n330054_0_1 rfl rfl) n330054_0_2 rfl rfl) n330054_0_3 rfl rfl) n330054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330054_1_0 n330054_1_1 rfl rfl) n330054_1_2 rfl rfl) n330054_1_3 rfl rfl) n330054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330054_2_0 n330054_2_1 rfl rfl) n330054_2_2 rfl rfl) n330054_2_3 rfl rfl) n330054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330054_3_0 n330054_3_1 rfl rfl) n330054_3_2 rfl rfl) n330054_3_3 rfl rfl) n330054_3_4 rfl (by rw [mus20_len]))

theorem good330060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv330060 gram330060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330060_0_0 n330060_0_1 rfl rfl) n330060_0_2 rfl rfl) n330060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330060_1_0 n330060_1_1 rfl rfl) n330060_1_2 rfl rfl) n330060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330060_2_0 n330060_2_1 rfl rfl) n330060_2_2 rfl rfl) n330060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330060_3_0 n330060_3_1 rfl rfl) n330060_3_2 rfl rfl) n330060_3_3 rfl (by rw [mus16_len]))

theorem good330058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv330058 gram330058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330058_0_0 n330058_0_1 rfl rfl) n330058_0_2 rfl rfl) n330058_0_3 rfl rfl) n330058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330058_1_0 n330058_1_1 rfl rfl) n330058_1_2 rfl rfl) n330058_1_3 rfl rfl) n330058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330058_2_0 n330058_2_1 rfl rfl) n330058_2_2 rfl rfl) n330058_2_3 rfl rfl) n330058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330058_3_0 n330058_3_1 rfl rfl) n330058_3_2 rfl rfl) n330058_3_3 rfl rfl) n330058_3_4 rfl (by rw [mus24_len]))

theorem good330064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv330064 gram330064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330064_0_0 n330064_0_1 rfl rfl) n330064_0_2 rfl rfl) n330064_0_3 rfl rfl) n330064_0_4 rfl rfl) n330064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330064_1_0 n330064_1_1 rfl rfl) n330064_1_2 rfl rfl) n330064_1_3 rfl rfl) n330064_1_4 rfl rfl) n330064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330064_2_0 n330064_2_1 rfl rfl) n330064_2_2 rfl rfl) n330064_2_3 rfl rfl) n330064_2_4 rfl rfl) n330064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330064_3_0 n330064_3_1 rfl rfl) n330064_3_2 rfl rfl) n330064_3_3 rfl rfl) n330064_3_4 rfl rfl) n330064_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330040 H) (allFloors_cons (good330038 H) (allFloors_cons (good330044 H) (allFloors_cons (good330056 H) (allFloors_cons (good330054 H) (allFloors_cons (good330060 H) (allFloors_cons (good330058 H) (allFloors_cons (good330064 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32404
