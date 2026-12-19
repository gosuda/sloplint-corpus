import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34442

/-!
# (5,5) certificate: unit U34442, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34442: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34442

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919921 gram919921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_0_0 n919921_0_1 rfl rfl) n919921_0_2 rfl rfl) n919921_0_3 rfl rfl) n919921_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_1_0 n919921_1_1 rfl rfl) n919921_1_2 rfl rfl) n919921_1_3 rfl rfl) n919921_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_2_0 n919921_2_1 rfl rfl) n919921_2_2 rfl rfl) n919921_2_3 rfl rfl) n919921_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_3_0 n919921_3_1 rfl rfl) n919921_3_2 rfl rfl) n919921_3_3 rfl rfl) n919921_3_4 rfl (by rw [mus20_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus14_len]))

theorem good293241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293241 gram293241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293241_0_0 n293241_0_1 rfl rfl) n293241_0_2 rfl rfl) n293241_0_3 rfl rfl) n293241_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293241_1_0 n293241_1_1 rfl rfl) n293241_1_2 rfl rfl) n293241_1_3 rfl rfl) n293241_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293241_2_0 n293241_2_1 rfl rfl) n293241_2_2 rfl rfl) n293241_2_3 rfl rfl) n293241_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293241_3_0 n293241_3_1 rfl rfl) n293241_3_2 rfl rfl) n293241_3_3 rfl rfl) n293241_3_4 rfl (by rw [mus24_len]))

theorem good293242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv293242 gram293242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293242_0_0 n293242_0_1 rfl rfl) n293242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293242_1_0 n293242_1_1 rfl rfl) n293242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293242_2_0 n293242_2_1 rfl rfl) n293242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293242_3_0 n293242_3_1 rfl rfl) n293242_3_2 rfl (by rw [mus12_len]))

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl rfl) n919923_0_3 rfl rfl) n919923_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl rfl) n919923_1_3 rfl rfl) n919923_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl rfl) n919923_2_3 rfl rfl) n919923_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl rfl) n919923_3_3 rfl rfl) n919923_3_4 rfl (by rw [mus20_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919924 gram919924
    (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl (by rw [mus8_len]))

theorem good293244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293244 gram293244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293244_0_0 n293244_0_1 rfl rfl) n293244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293244_1_0 n293244_1_1 rfl rfl) n293244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293244_2_0 n293244_2_1 rfl rfl) n293244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293244_3_0 n293244_3_1 rfl rfl) n293244_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919921 H) (allFloors_cons (good919922 H) (allFloors_cons (good293241 H) (allFloors_cons (good293242 H) (allFloors_cons (good919923 H) (allFloors_cons (good919924 H) (allFloors_cons (good293244 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34442
