import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26381

/-!
# (5,5) certificate: unit U26381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl (by rw [mus12_len]))

theorem good922186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922186 gram922186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_0_0 n922186_0_1 rfl rfl) n922186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_1_0 n922186_1_1 rfl rfl) n922186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_2_0 n922186_2_1 rfl rfl) n922186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_3_0 n922186_3_1 rfl rfl) n922186_3_2 rfl (by rw [mus14_len]))

theorem good922188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922188 gram922188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_0_0 n922188_0_1 rfl rfl) n922188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_1_0 n922188_1_1 rfl rfl) n922188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_2_0 n922188_2_1 rfl rfl) n922188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_3_0 n922188_3_1 rfl rfl) n922188_3_2 rfl (by rw [mus12_len]))

theorem good435758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv435758 gram435758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n435758_0_0 n435758_0_1 rfl rfl) n435758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435758_1_0 n435758_1_1 rfl rfl) n435758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435758_2_0 n435758_2_1 rfl rfl) n435758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435758_3_0 n435758_3_1 rfl rfl) n435758_3_2 rfl (by rw [mus14_len]))

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922192 gram922192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl rfl) n922192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl rfl) n922192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl rfl) n922192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl rfl) n922192_3_2 rfl (by rw [mus12_len]))

theorem good435766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv435766 gram435766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n435766_0_0 n435766_0_1 rfl rfl) n435766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435766_1_0 n435766_1_1 rfl rfl) n435766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435766_2_0 n435766_2_1 rfl rfl) n435766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n435766_3_0 n435766_3_1 rfl rfl) n435766_3_2 rfl (by rw [mus14_len]))

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus10_len]))

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl (by rw [mus12_len]))

theorem good922200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922200 gram922200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_0_0 n922200_0_1 rfl rfl) n922200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_1_0 n922200_1_1 rfl rfl) n922200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_2_0 n922200_2_1 rfl rfl) n922200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_3_0 n922200_3_1 rfl rfl) n922200_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922184 H) (allFloors_cons (good922186 H) (allFloors_cons (good922188 H) (allFloors_cons (good435758 H) (allFloors_cons (good922192 H) (allFloors_cons (good435766 H) (allFloors_cons (good922196 H) (allFloors_cons (good922198 H) (allFloors_cons (good922200 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U26381
