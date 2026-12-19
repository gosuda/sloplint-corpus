import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54159
import P55Rows.Sem.U40427
import P55Rows.Sem.U40426
import P55Rows.Sem.U40425
import P55Rows.Sem.U40424
import P55Rows.Sem.U40423
import P55Rows.Sem.U40422
import P55Rows.Sem.U40421

/-!
# (5,5) certificate: unit U54159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201225 :=
  Sausage.Small.P55.Rows.U40427.unit H

theorem good201233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201233 :=
  Sausage.Small.P55.Rows.U40426.unit H

theorem good201234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201234 :=
  Sausage.Small.P55.Rows.U40425.unit H

theorem good201247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201247 :=
  Sausage.Small.P55.Rows.U40424.unit H

theorem good201248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201248 :=
  Sausage.Small.P55.Rows.U40423.unit H

theorem good201267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv201267 gram201267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201267_0_0 n201267_0_1 rfl rfl) n201267_0_2 rfl rfl) n201267_0_3 rfl rfl) n201267_0_4 rfl rfl) n201267_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201267_1_0 n201267_1_1 rfl rfl) n201267_1_2 rfl rfl) n201267_1_3 rfl rfl) n201267_1_4 rfl rfl) n201267_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201267_2_0 n201267_2_1 rfl rfl) n201267_2_2 rfl rfl) n201267_2_3 rfl rfl) n201267_2_4 rfl rfl) n201267_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201267_3_0 n201267_3_1 rfl rfl) n201267_3_2 rfl rfl) n201267_3_3 rfl rfl) n201267_3_4 rfl rfl) n201267_3_5 rfl (by rw [mus28_len]))

theorem good201268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201268 :=
  Sausage.Small.P55.Rows.U40422.unit H

theorem good201266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv201266 gram201266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201266_0_0 n201266_0_1 rfl rfl) n201266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201266_1_0 n201266_1_1 rfl rfl) n201266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201266_2_0 n201266_2_1 rfl rfl) n201266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201266_3_0 n201266_3_1 rfl rfl) n201266_3_2 rfl (by rw [mus10_len]))

theorem good201264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201264 gram201264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201264_0_0 n201264_0_1 rfl rfl) n201264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201264_1_0 n201264_1_1 rfl rfl) n201264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201264_2_0 n201264_2_1 rfl rfl) n201264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201264_3_0 n201264_3_1 rfl rfl) n201264_3_2 rfl (by rw [mus14_len]))

theorem good201262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201262 gram201262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201262_0_0 n201262_0_1 rfl rfl) n201262_0_2 rfl rfl) n201262_0_3 rfl rfl) n201262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201262_1_0 n201262_1_1 rfl rfl) n201262_1_2 rfl rfl) n201262_1_3 rfl rfl) n201262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201262_2_0 n201262_2_1 rfl rfl) n201262_2_2 rfl rfl) n201262_2_3 rfl rfl) n201262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201262_3_0 n201262_3_1 rfl rfl) n201262_3_2 rfl rfl) n201262_3_3 rfl rfl) n201262_3_4 rfl (by rw [mus24_len]))

theorem good201277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201277 :=
  Sausage.Small.P55.Rows.U40421.unit H

theorem good201278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201278 gram201278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201278_0_0 n201278_0_1 rfl rfl) n201278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201278_1_0 n201278_1_1 rfl rfl) n201278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201278_2_0 n201278_2_1 rfl rfl) n201278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201278_3_0 n201278_3_1 rfl rfl) n201278_3_2 rfl (by rw [mus14_len]))

theorem good201276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201276 gram201276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201276_0_0 n201276_0_1 rfl rfl) n201276_0_2 rfl rfl) n201276_0_3 rfl rfl) n201276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201276_1_0 n201276_1_1 rfl rfl) n201276_1_2 rfl rfl) n201276_1_3 rfl rfl) n201276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201276_2_0 n201276_2_1 rfl rfl) n201276_2_2 rfl rfl) n201276_2_3 rfl rfl) n201276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201276_3_0 n201276_3_1 rfl rfl) n201276_3_2 rfl rfl) n201276_3_3 rfl rfl) n201276_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201225 H) (allFloors_cons (good201233 H) (allFloors_cons (good201234 H) (allFloors_cons (good201247 H) (allFloors_cons (good201248 H) (allFloors_cons (good201267 H) (allFloors_cons (good201268 H) (allFloors_cons (good201266 H) (allFloors_cons (good201264 H) (allFloors_cons (good201262 H) (allFloors_cons (good201277 H) (allFloors_cons (good201278 H) (allFloors_cons (good201276 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54159
