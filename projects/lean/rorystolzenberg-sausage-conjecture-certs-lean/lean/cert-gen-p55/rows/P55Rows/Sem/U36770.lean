import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36770

/-!
# (5,5) certificate: unit U36770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258250 gram258250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258250_0_0 n258250_0_1 rfl rfl) n258250_0_2 rfl rfl) n258250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258250_1_0 n258250_1_1 rfl rfl) n258250_1_2 rfl rfl) n258250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258250_2_0 n258250_2_1 rfl rfl) n258250_2_2 rfl rfl) n258250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258250_3_0 n258250_3_1 rfl rfl) n258250_3_2 rfl rfl) n258250_3_3 rfl (by rw [mus18_len]))

theorem good258248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258248 gram258248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258248_0_0 n258248_0_1 rfl rfl) n258248_0_2 rfl rfl) n258248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258248_1_0 n258248_1_1 rfl rfl) n258248_1_2 rfl rfl) n258248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258248_2_0 n258248_2_1 rfl rfl) n258248_2_2 rfl rfl) n258248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258248_3_0 n258248_3_1 rfl rfl) n258248_3_2 rfl rfl) n258248_3_3 rfl (by rw [mus16_len]))

theorem good258254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258254 gram258254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258254_0_0 n258254_0_1 rfl rfl) n258254_0_2 rfl rfl) n258254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258254_1_0 n258254_1_1 rfl rfl) n258254_1_2 rfl rfl) n258254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258254_2_0 n258254_2_1 rfl rfl) n258254_2_2 rfl rfl) n258254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258254_3_0 n258254_3_1 rfl rfl) n258254_3_2 rfl rfl) n258254_3_3 rfl (by rw [mus18_len]))

theorem good258252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258252 gram258252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258252_0_0 n258252_0_1 rfl rfl) n258252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258252_1_0 n258252_1_1 rfl rfl) n258252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258252_2_0 n258252_2_1 rfl rfl) n258252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258252_3_0 n258252_3_1 rfl rfl) n258252_3_2 rfl (by rw [mus14_len]))

theorem good258260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258260 gram258260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258260_0_0 n258260_0_1 rfl rfl) n258260_0_2 rfl rfl) n258260_0_3 rfl rfl) n258260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258260_1_0 n258260_1_1 rfl rfl) n258260_1_2 rfl rfl) n258260_1_3 rfl rfl) n258260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258260_2_0 n258260_2_1 rfl rfl) n258260_2_2 rfl rfl) n258260_2_3 rfl rfl) n258260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258260_3_0 n258260_3_1 rfl rfl) n258260_3_2 rfl rfl) n258260_3_3 rfl rfl) n258260_3_4 rfl (by rw [mus20_len]))

theorem good258258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258258 gram258258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258258_0_0 n258258_0_1 rfl rfl) n258258_0_2 rfl rfl) n258258_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258258_1_0 n258258_1_1 rfl rfl) n258258_1_2 rfl rfl) n258258_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258258_2_0 n258258_2_1 rfl rfl) n258258_2_2 rfl rfl) n258258_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258258_3_0 n258258_3_1 rfl rfl) n258258_3_2 rfl rfl) n258258_3_3 rfl (by rw [mus18_len]))

theorem good258264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258264 gram258264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258264_0_0 n258264_0_1 rfl rfl) n258264_0_2 rfl rfl) n258264_0_3 rfl rfl) n258264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258264_1_0 n258264_1_1 rfl rfl) n258264_1_2 rfl rfl) n258264_1_3 rfl rfl) n258264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258264_2_0 n258264_2_1 rfl rfl) n258264_2_2 rfl rfl) n258264_2_3 rfl rfl) n258264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258264_3_0 n258264_3_1 rfl rfl) n258264_3_2 rfl rfl) n258264_3_3 rfl rfl) n258264_3_4 rfl (by rw [mus20_len]))

theorem good258262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258262 gram258262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258262_0_0 n258262_0_1 rfl rfl) n258262_0_2 rfl rfl) n258262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258262_1_0 n258262_1_1 rfl rfl) n258262_1_2 rfl rfl) n258262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258262_2_0 n258262_2_1 rfl rfl) n258262_2_2 rfl rfl) n258262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258262_3_0 n258262_3_1 rfl rfl) n258262_3_2 rfl rfl) n258262_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258250 H) (allFloors_cons (good258248 H) (allFloors_cons (good258254 H) (allFloors_cons (good258252 H) (allFloors_cons (good258260 H) (allFloors_cons (good258258 H) (allFloors_cons (good258264 H) (allFloors_cons (good258262 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36770
