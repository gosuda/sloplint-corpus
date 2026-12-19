import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30327

/-!
# (5,5) certificate: unit U30327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363248 gram363248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363248_0_0 n363248_0_1 rfl rfl) n363248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363248_1_0 n363248_1_1 rfl rfl) n363248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363248_2_0 n363248_2_1 rfl rfl) n363248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363248_3_0 n363248_3_1 rfl rfl) n363248_3_2 rfl (by rw [mus14_len]))

theorem good363252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363252 gram363252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363252_0_0 n363252_0_1 rfl rfl) n363252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363252_1_0 n363252_1_1 rfl rfl) n363252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363252_2_0 n363252_2_1 rfl rfl) n363252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363252_3_0 n363252_3_1 rfl rfl) n363252_3_2 rfl (by rw [mus14_len]))

theorem good363258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363258 gram363258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363258_0_0 n363258_0_1 rfl rfl) n363258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363258_1_0 n363258_1_1 rfl rfl) n363258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363258_2_0 n363258_2_1 rfl rfl) n363258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363258_3_0 n363258_3_1 rfl rfl) n363258_3_2 rfl (by rw [mus14_len]))

theorem good363262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363262 gram363262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363262_0_0 n363262_0_1 rfl rfl) n363262_0_2 rfl rfl) n363262_0_3 rfl rfl) n363262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363262_1_0 n363262_1_1 rfl rfl) n363262_1_2 rfl rfl) n363262_1_3 rfl rfl) n363262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363262_2_0 n363262_2_1 rfl rfl) n363262_2_2 rfl rfl) n363262_2_3 rfl rfl) n363262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363262_3_0 n363262_3_1 rfl rfl) n363262_3_2 rfl rfl) n363262_3_3 rfl rfl) n363262_3_4 rfl (by rw [mus24_len]))

theorem good363270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv363270 gram363270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363270_0_0 n363270_0_1 rfl rfl) n363270_0_2 rfl rfl) n363270_0_3 rfl rfl) n363270_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363270_1_0 n363270_1_1 rfl rfl) n363270_1_2 rfl rfl) n363270_1_3 rfl rfl) n363270_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363270_2_0 n363270_2_1 rfl rfl) n363270_2_2 rfl rfl) n363270_2_3 rfl rfl) n363270_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363270_3_0 n363270_3_1 rfl rfl) n363270_3_2 rfl rfl) n363270_3_3 rfl rfl) n363270_3_4 rfl (by rw [mus20_len]))

theorem good363274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv363274 gram363274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363274_0_0 n363274_0_1 rfl rfl) n363274_0_2 rfl rfl) n363274_0_3 rfl rfl) n363274_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363274_1_0 n363274_1_1 rfl rfl) n363274_1_2 rfl rfl) n363274_1_3 rfl rfl) n363274_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363274_2_0 n363274_2_1 rfl rfl) n363274_2_2 rfl rfl) n363274_2_3 rfl rfl) n363274_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363274_3_0 n363274_3_1 rfl rfl) n363274_3_2 rfl rfl) n363274_3_3 rfl rfl) n363274_3_4 rfl (by rw [mus20_len]))

theorem good363280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363280 gram363280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363280_0_0 n363280_0_1 rfl rfl) n363280_0_2 rfl rfl) n363280_0_3 rfl rfl) n363280_0_4 rfl rfl) n363280_0_5 rfl rfl) n363280_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363280_1_0 n363280_1_1 rfl rfl) n363280_1_2 rfl rfl) n363280_1_3 rfl rfl) n363280_1_4 rfl rfl) n363280_1_5 rfl rfl) n363280_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363280_2_0 n363280_2_1 rfl rfl) n363280_2_2 rfl rfl) n363280_2_3 rfl rfl) n363280_2_4 rfl rfl) n363280_2_5 rfl rfl) n363280_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363280_3_0 n363280_3_1 rfl rfl) n363280_3_2 rfl rfl) n363280_3_3 rfl rfl) n363280_3_4 rfl rfl) n363280_3_5 rfl rfl) n363280_3_6 rfl (by rw [mus32_len]))

theorem good363284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363284 gram363284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363284_0_0 n363284_0_1 rfl rfl) n363284_0_2 rfl rfl) n363284_0_3 rfl rfl) n363284_0_4 rfl rfl) n363284_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363284_1_0 n363284_1_1 rfl rfl) n363284_1_2 rfl rfl) n363284_1_3 rfl rfl) n363284_1_4 rfl rfl) n363284_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363284_2_0 n363284_2_1 rfl rfl) n363284_2_2 rfl rfl) n363284_2_3 rfl rfl) n363284_2_4 rfl rfl) n363284_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363284_3_0 n363284_3_1 rfl rfl) n363284_3_2 rfl rfl) n363284_3_3 rfl rfl) n363284_3_4 rfl rfl) n363284_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363248 H) (allFloors_cons (good363252 H) (allFloors_cons (good363258 H) (allFloors_cons (good363262 H) (allFloors_cons (good363270 H) (allFloors_cons (good363274 H) (allFloors_cons (good363280 H) (allFloors_cons (good363284 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30327
