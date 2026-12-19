import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13731

/-!
# (5,5) certificate: unit U13731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good659240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659240 gram659240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659240_0_0 n659240_0_1 rfl rfl) n659240_0_2 rfl rfl) n659240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659240_1_0 n659240_1_1 rfl rfl) n659240_1_2 rfl rfl) n659240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659240_2_0 n659240_2_1 rfl rfl) n659240_2_2 rfl rfl) n659240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659240_3_0 n659240_3_1 rfl rfl) n659240_3_2 rfl rfl) n659240_3_3 rfl (by rw [mus16_len]))

theorem good659244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659244 gram659244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659244_0_0 n659244_0_1 rfl rfl) n659244_0_2 rfl rfl) n659244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659244_1_0 n659244_1_1 rfl rfl) n659244_1_2 rfl rfl) n659244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659244_2_0 n659244_2_1 rfl rfl) n659244_2_2 rfl rfl) n659244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659244_3_0 n659244_3_1 rfl rfl) n659244_3_2 rfl rfl) n659244_3_3 rfl (by rw [mus18_len]))

theorem good659250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659250 gram659250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659250_0_0 n659250_0_1 rfl rfl) n659250_0_2 rfl rfl) n659250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659250_1_0 n659250_1_1 rfl rfl) n659250_1_2 rfl rfl) n659250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659250_2_0 n659250_2_1 rfl rfl) n659250_2_2 rfl rfl) n659250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659250_3_0 n659250_3_1 rfl rfl) n659250_3_2 rfl rfl) n659250_3_3 rfl (by rw [mus18_len]))

theorem good659254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659254 gram659254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659254_0_0 n659254_0_1 rfl rfl) n659254_0_2 rfl rfl) n659254_0_3 rfl rfl) n659254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659254_1_0 n659254_1_1 rfl rfl) n659254_1_2 rfl rfl) n659254_1_3 rfl rfl) n659254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659254_2_0 n659254_2_1 rfl rfl) n659254_2_2 rfl rfl) n659254_2_3 rfl rfl) n659254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659254_3_0 n659254_3_1 rfl rfl) n659254_3_2 rfl rfl) n659254_3_3 rfl rfl) n659254_3_4 rfl (by rw [mus20_len]))

theorem good659262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659262 gram659262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659262_0_0 n659262_0_1 rfl rfl) n659262_0_2 rfl rfl) n659262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659262_1_0 n659262_1_1 rfl rfl) n659262_1_2 rfl rfl) n659262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659262_2_0 n659262_2_1 rfl rfl) n659262_2_2 rfl rfl) n659262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659262_3_0 n659262_3_1 rfl rfl) n659262_3_2 rfl rfl) n659262_3_3 rfl (by rw [mus16_len]))

theorem good659266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659266 gram659266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659266_0_0 n659266_0_1 rfl rfl) n659266_0_2 rfl rfl) n659266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659266_1_0 n659266_1_1 rfl rfl) n659266_1_2 rfl rfl) n659266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659266_2_0 n659266_2_1 rfl rfl) n659266_2_2 rfl rfl) n659266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659266_3_0 n659266_3_1 rfl rfl) n659266_3_2 rfl rfl) n659266_3_3 rfl (by rw [mus18_len]))

theorem good659272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659272 gram659272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659272_0_0 n659272_0_1 rfl rfl) n659272_0_2 rfl rfl) n659272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659272_1_0 n659272_1_1 rfl rfl) n659272_1_2 rfl rfl) n659272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659272_2_0 n659272_2_1 rfl rfl) n659272_2_2 rfl rfl) n659272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659272_3_0 n659272_3_1 rfl rfl) n659272_3_2 rfl rfl) n659272_3_3 rfl (by rw [mus18_len]))

theorem good659276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659276 gram659276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659276_0_0 n659276_0_1 rfl rfl) n659276_0_2 rfl rfl) n659276_0_3 rfl rfl) n659276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659276_1_0 n659276_1_1 rfl rfl) n659276_1_2 rfl rfl) n659276_1_3 rfl rfl) n659276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659276_2_0 n659276_2_1 rfl rfl) n659276_2_2 rfl rfl) n659276_2_3 rfl rfl) n659276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659276_3_0 n659276_3_1 rfl rfl) n659276_3_2 rfl rfl) n659276_3_3 rfl rfl) n659276_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good659240 H) (allFloors_cons (good659244 H) (allFloors_cons (good659250 H) (allFloors_cons (good659254 H) (allFloors_cons (good659262 H) (allFloors_cons (good659266 H) (allFloors_cons (good659272 H) (allFloors_cons (good659276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13731
