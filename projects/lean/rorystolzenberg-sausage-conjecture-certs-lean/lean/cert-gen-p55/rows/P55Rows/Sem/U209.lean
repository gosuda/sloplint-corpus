import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U209

/-!
# (5,5) certificate: unit U209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good916204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916204 gram916204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916204_0_0 n916204_0_1 rfl rfl) n916204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916204_1_0 n916204_1_1 rfl rfl) n916204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916204_2_0 n916204_2_1 rfl rfl) n916204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916204_3_0 n916204_3_1 rfl rfl) n916204_3_2 rfl (by rw [mus12_len]))

theorem good916206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv916206 gram916206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916206_0_0 n916206_0_1 rfl rfl) n916206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916206_1_0 n916206_1_1 rfl rfl) n916206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916206_2_0 n916206_2_1 rfl rfl) n916206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916206_3_0 n916206_3_1 rfl rfl) n916206_3_2 rfl (by rw [mus14_len]))

theorem good916209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916209 gram916209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916209_0_0 n916209_0_1 rfl rfl) n916209_0_2 rfl rfl) n916209_0_3 rfl rfl) n916209_0_4 rfl rfl) n916209_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916209_1_0 n916209_1_1 rfl rfl) n916209_1_2 rfl rfl) n916209_1_3 rfl rfl) n916209_1_4 rfl rfl) n916209_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916209_2_0 n916209_2_1 rfl rfl) n916209_2_2 rfl rfl) n916209_2_3 rfl rfl) n916209_2_4 rfl rfl) n916209_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916209_3_0 n916209_3_1 rfl rfl) n916209_3_2 rfl rfl) n916209_3_3 rfl rfl) n916209_3_4 rfl rfl) n916209_3_5 rfl (by rw [mus28_len]))

theorem good922169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922169 gram922169
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_0_0 n922169_0_1 rfl rfl) n922169_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_1_0 n922169_1_1 rfl rfl) n922169_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_2_0 n922169_2_1 rfl rfl) n922169_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_3_0 n922169_3_1 rfl rfl) n922169_3_2 rfl (by rw [mus10_len]))

theorem good916208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916208 gram916208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916208_0_0 n916208_0_1 rfl rfl) n916208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916208_1_0 n916208_1_1 rfl rfl) n916208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916208_2_0 n916208_2_1 rfl rfl) n916208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916208_3_0 n916208_3_1 rfl rfl) n916208_3_2 rfl (by rw [mus12_len]))

theorem good920063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920063 gram920063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_0_0 n920063_0_1 rfl rfl) n920063_0_2 rfl rfl) n920063_0_3 rfl rfl) n920063_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_1_0 n920063_1_1 rfl rfl) n920063_1_2 rfl rfl) n920063_1_3 rfl rfl) n920063_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_2_0 n920063_2_1 rfl rfl) n920063_2_2 rfl rfl) n920063_2_3 rfl rfl) n920063_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_3_0 n920063_3_1 rfl rfl) n920063_3_2 rfl rfl) n920063_3_3 rfl rfl) n920063_3_4 rfl (by rw [mus24_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus10_len]))

theorem good916212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916212 gram916212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916212_0_0 n916212_0_1 rfl rfl) n916212_0_2 rfl rfl) n916212_0_3 rfl rfl) n916212_0_4 rfl rfl) n916212_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916212_1_0 n916212_1_1 rfl rfl) n916212_1_2 rfl rfl) n916212_1_3 rfl rfl) n916212_1_4 rfl rfl) n916212_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916212_2_0 n916212_2_1 rfl rfl) n916212_2_2 rfl rfl) n916212_2_3 rfl rfl) n916212_2_4 rfl rfl) n916212_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916212_3_0 n916212_3_1 rfl rfl) n916212_3_2 rfl rfl) n916212_3_3 rfl rfl) n916212_3_4 rfl rfl) n916212_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good916204 H) (allFloors_cons (good916206 H) (allFloors_cons (good916209 H) (allFloors_cons (good922169 H) (allFloors_cons (good916208 H) (allFloors_cons (good920063 H) (allFloors_cons (good920064 H) (allFloors_cons (good916212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U209
