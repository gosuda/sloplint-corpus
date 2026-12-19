import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54828
import P55Rows.Sem.U51544
import P55Rows.Sem.U51543
import P55Rows.Sem.U51542
import P55Rows.Sem.U51541
import P55Rows.Sem.U51540

/-!
# (5,5) certificate: unit U54828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14251 :=
  Sausage.Small.P55.Rows.U51544.unit H

theorem good14252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14252 :=
  Sausage.Small.P55.Rows.U51543.unit H

theorem good14250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14250 :=
  Sausage.Small.P55.Rows.U51542.unit H

theorem good14248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14248 gram14248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14248_0_0 n14248_0_1 rfl rfl) n14248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14248_1_0 n14248_1_1 rfl rfl) n14248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14248_2_0 n14248_2_1 rfl rfl) n14248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14248_3_0 n14248_3_1 rfl rfl) n14248_3_2 rfl (by rw [mus12_len]))

theorem good14246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14246 gram14246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14246_0_0 n14246_0_1 rfl rfl) n14246_0_2 rfl rfl) n14246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14246_1_0 n14246_1_1 rfl rfl) n14246_1_2 rfl rfl) n14246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14246_2_0 n14246_2_1 rfl rfl) n14246_2_2 rfl rfl) n14246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14246_3_0 n14246_3_1 rfl rfl) n14246_3_2 rfl rfl) n14246_3_3 rfl (by rw [mus16_len]))

theorem good14244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14244 gram14244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14244_0_0 n14244_0_1 rfl rfl) n14244_0_2 rfl rfl) n14244_0_3 rfl rfl) n14244_0_4 rfl rfl) n14244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14244_1_0 n14244_1_1 rfl rfl) n14244_1_2 rfl rfl) n14244_1_3 rfl rfl) n14244_1_4 rfl rfl) n14244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14244_2_0 n14244_2_1 rfl rfl) n14244_2_2 rfl rfl) n14244_2_3 rfl rfl) n14244_2_4 rfl rfl) n14244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14244_3_0 n14244_3_1 rfl rfl) n14244_3_2 rfl rfl) n14244_3_3 rfl rfl) n14244_3_4 rfl rfl) n14244_3_5 rfl (by rw [mus28_len]))

theorem good14293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14293 :=
  Sausage.Small.P55.Rows.U51541.unit H

theorem good14294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14294 :=
  Sausage.Small.P55.Rows.U51540.unit H

theorem good14292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14292 gram14292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14292_0_0 n14292_0_1 rfl rfl) n14292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14292_1_0 n14292_1_1 rfl rfl) n14292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14292_2_0 n14292_2_1 rfl rfl) n14292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14292_3_0 n14292_3_1 rfl rfl) n14292_3_2 rfl (by rw [mus14_len]))

theorem good14290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv14290 gram14290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14290_0_0 n14290_0_1 rfl rfl) n14290_0_2 rfl rfl) n14290_0_3 rfl rfl) n14290_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14290_1_0 n14290_1_1 rfl rfl) n14290_1_2 rfl rfl) n14290_1_3 rfl rfl) n14290_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14290_2_0 n14290_2_1 rfl rfl) n14290_2_2 rfl rfl) n14290_2_3 rfl rfl) n14290_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14290_3_0 n14290_3_1 rfl rfl) n14290_3_2 rfl rfl) n14290_3_3 rfl rfl) n14290_3_4 rfl (by rw [mus20_len]))

theorem good14288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv14288 gram14288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14288_0_0 n14288_0_1 rfl rfl) n14288_0_2 rfl rfl) n14288_0_3 rfl rfl) n14288_0_4 rfl rfl) n14288_0_5 rfl rfl) n14288_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14288_1_0 n14288_1_1 rfl rfl) n14288_1_2 rfl rfl) n14288_1_3 rfl rfl) n14288_1_4 rfl rfl) n14288_1_5 rfl rfl) n14288_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14288_2_0 n14288_2_1 rfl rfl) n14288_2_2 rfl rfl) n14288_2_3 rfl rfl) n14288_2_4 rfl rfl) n14288_2_5 rfl rfl) n14288_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14288_3_0 n14288_3_1 rfl rfl) n14288_3_2 rfl rfl) n14288_3_3 rfl rfl) n14288_3_4 rfl rfl) n14288_3_5 rfl rfl) n14288_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14251 H) (allFloors_cons (good14252 H) (allFloors_cons (good14250 H) (allFloors_cons (good14248 H) (allFloors_cons (good14246 H) (allFloors_cons (good14244 H) (allFloors_cons (good14293 H) (allFloors_cons (good14294 H) (allFloors_cons (good14292 H) (allFloors_cons (good14290 H) (allFloors_cons (good14288 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54828
