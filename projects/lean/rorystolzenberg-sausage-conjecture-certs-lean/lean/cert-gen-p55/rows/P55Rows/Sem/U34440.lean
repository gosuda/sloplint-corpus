import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34440

/-!
# (5,5) certificate: unit U34440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293253 gram293253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293253_0_0 n293253_0_1 rfl rfl) n293253_0_2 rfl rfl) n293253_0_3 rfl rfl) n293253_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293253_1_0 n293253_1_1 rfl rfl) n293253_1_2 rfl rfl) n293253_1_3 rfl rfl) n293253_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293253_2_0 n293253_2_1 rfl rfl) n293253_2_2 rfl rfl) n293253_2_3 rfl rfl) n293253_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293253_3_0 n293253_3_1 rfl rfl) n293253_3_2 rfl rfl) n293253_3_3 rfl rfl) n293253_3_4 rfl (by rw [mus24_len]))

theorem good293254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv293254 gram293254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293254_0_0 n293254_0_1 rfl rfl) n293254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293254_1_0 n293254_1_1 rfl rfl) n293254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293254_2_0 n293254_2_1 rfl rfl) n293254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293254_3_0 n293254_3_1 rfl rfl) n293254_3_2 rfl (by rw [mus12_len]))

theorem good919917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919917 gram919917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_0_0 n919917_0_1 rfl rfl) n919917_0_2 rfl rfl) n919917_0_3 rfl rfl) n919917_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_1_0 n919917_1_1 rfl rfl) n919917_1_2 rfl rfl) n919917_1_3 rfl rfl) n919917_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_2_0 n919917_2_1 rfl rfl) n919917_2_2 rfl rfl) n919917_2_3 rfl rfl) n919917_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_3_0 n919917_3_1 rfl rfl) n919917_3_2 rfl rfl) n919917_3_3 rfl rfl) n919917_3_4 rfl (by rw [mus20_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919918 gram919918
    (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl (by rw [mus8_len]))

theorem good293256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293256 gram293256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293256_0_0 n293256_0_1 rfl rfl) n293256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293256_1_0 n293256_1_1 rfl rfl) n293256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293256_2_0 n293256_2_1 rfl rfl) n293256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293256_3_0 n293256_3_1 rfl rfl) n293256_3_2 rfl (by rw [mus10_len]))

theorem good293257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293257 gram293257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293257_0_0 n293257_0_1 rfl rfl) n293257_0_2 rfl rfl) n293257_0_3 rfl rfl) n293257_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293257_1_0 n293257_1_1 rfl rfl) n293257_1_2 rfl rfl) n293257_1_3 rfl rfl) n293257_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293257_2_0 n293257_2_1 rfl rfl) n293257_2_2 rfl rfl) n293257_2_3 rfl rfl) n293257_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293257_3_0 n293257_3_1 rfl rfl) n293257_3_2 rfl rfl) n293257_3_3 rfl rfl) n293257_3_4 rfl (by rw [mus24_len]))

theorem good922041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922041 gram922041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_0_0 n922041_0_1 rfl rfl) n922041_0_2 rfl rfl) n922041_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_1_0 n922041_1_1 rfl rfl) n922041_1_2 rfl rfl) n922041_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_2_0 n922041_2_1 rfl rfl) n922041_2_2 rfl rfl) n922041_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_3_0 n922041_3_1 rfl rfl) n922041_3_2 rfl rfl) n922041_3_3 rfl (by rw [mus18_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293253 H) (allFloors_cons (good293254 H) (allFloors_cons (good919917 H) (allFloors_cons (good919918 H) (allFloors_cons (good293256 H) (allFloors_cons (good293257 H) (allFloors_cons (good922041 H) (allFloors_cons (good922042 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34440
