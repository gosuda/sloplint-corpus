import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40272

/-!
# (5,5) certificate: unit U40272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203683 gram203683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203683_0_0 n203683_0_1 rfl rfl) n203683_0_2 rfl rfl) n203683_0_3 rfl rfl) n203683_0_4 rfl rfl) n203683_0_5 rfl rfl) n203683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203683_1_0 n203683_1_1 rfl rfl) n203683_1_2 rfl rfl) n203683_1_3 rfl rfl) n203683_1_4 rfl rfl) n203683_1_5 rfl rfl) n203683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203683_2_0 n203683_2_1 rfl rfl) n203683_2_2 rfl rfl) n203683_2_3 rfl rfl) n203683_2_4 rfl rfl) n203683_2_5 rfl rfl) n203683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203683_3_0 n203683_3_1 rfl rfl) n203683_3_2 rfl rfl) n203683_3_3 rfl rfl) n203683_3_4 rfl rfl) n203683_3_5 rfl rfl) n203683_3_6 rfl (by rw [mus32_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922246 gram922246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl rfl) n922246_0_2 rfl rfl) n922246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl rfl) n922246_1_2 rfl rfl) n922246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl rfl) n922246_2_2 rfl rfl) n922246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl rfl) n922246_3_2 rfl rfl) n922246_3_3 rfl (by rw [mus16_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus10_len]))

theorem good922241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922241 gram922241
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922241_0_0 n922241_0_1 rfl rfl) n922241_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922241_1_0 n922241_1_1 rfl rfl) n922241_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922241_2_0 n922241_2_1 rfl rfl) n922241_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922241_3_0 n922241_3_1 rfl rfl) n922241_3_2 rfl (by rw [mus10_len]))

theorem good203678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv203678 gram203678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203678_0_0 n203678_0_1 rfl rfl) n203678_0_2 rfl rfl) n203678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203678_1_0 n203678_1_1 rfl rfl) n203678_1_2 rfl rfl) n203678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203678_2_0 n203678_2_1 rfl rfl) n203678_2_2 rfl rfl) n203678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203678_3_0 n203678_3_1 rfl rfl) n203678_3_2 rfl rfl) n203678_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203683 H) (allFloors_cons (good922246 H) (allFloors_cons (good922248 H) (allFloors_cons (good922241 H) (allFloors_cons (good203678 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40272
