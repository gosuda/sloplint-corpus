import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36837

/-!
# (5,5) certificate: unit U36837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257214 gram257214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257214_0_0 n257214_0_1 rfl rfl) n257214_0_2 rfl rfl) n257214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257214_1_0 n257214_1_1 rfl rfl) n257214_1_2 rfl rfl) n257214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257214_2_0 n257214_2_1 rfl rfl) n257214_2_2 rfl rfl) n257214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257214_3_0 n257214_3_1 rfl rfl) n257214_3_2 rfl rfl) n257214_3_3 rfl (by rw [mus16_len]))

theorem good257212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257212 gram257212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257212_0_0 n257212_0_1 rfl rfl) n257212_0_2 rfl rfl) n257212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257212_1_0 n257212_1_1 rfl rfl) n257212_1_2 rfl rfl) n257212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257212_2_0 n257212_2_1 rfl rfl) n257212_2_2 rfl rfl) n257212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257212_3_0 n257212_3_1 rfl rfl) n257212_3_2 rfl rfl) n257212_3_3 rfl (by rw [mus16_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922322 gram922322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_0_0 n922322_0_1 rfl rfl) n922322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_1_0 n922322_1_1 rfl rfl) n922322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_2_0 n922322_2_1 rfl rfl) n922322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_3_0 n922322_3_1 rfl rfl) n922322_3_2 rfl (by rw [mus12_len]))

theorem good257216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257216 gram257216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257216_0_0 n257216_0_1 rfl rfl) n257216_0_2 rfl rfl) n257216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257216_1_0 n257216_1_1 rfl rfl) n257216_1_2 rfl rfl) n257216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257216_2_0 n257216_2_1 rfl rfl) n257216_2_2 rfl rfl) n257216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257216_3_0 n257216_3_1 rfl rfl) n257216_3_2 rfl rfl) n257216_3_3 rfl (by rw [mus18_len]))

theorem good257224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257224 gram257224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257224_0_0 n257224_0_1 rfl rfl) n257224_0_2 rfl rfl) n257224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257224_1_0 n257224_1_1 rfl rfl) n257224_1_2 rfl rfl) n257224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257224_2_0 n257224_2_1 rfl rfl) n257224_2_2 rfl rfl) n257224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257224_3_0 n257224_3_1 rfl rfl) n257224_3_2 rfl rfl) n257224_3_3 rfl (by rw [mus16_len]))

theorem good257222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257222 gram257222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257222_0_0 n257222_0_1 rfl rfl) n257222_0_2 rfl rfl) n257222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257222_1_0 n257222_1_1 rfl rfl) n257222_1_2 rfl rfl) n257222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257222_2_0 n257222_2_1 rfl rfl) n257222_2_2 rfl rfl) n257222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257222_3_0 n257222_3_1 rfl rfl) n257222_3_2 rfl rfl) n257222_3_3 rfl (by rw [mus16_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922330 gram922330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl rfl) n922330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl rfl) n922330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl rfl) n922330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl rfl) n922330_3_2 rfl (by rw [mus12_len]))

theorem good257226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257226 gram257226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257226_0_0 n257226_0_1 rfl rfl) n257226_0_2 rfl rfl) n257226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257226_1_0 n257226_1_1 rfl rfl) n257226_1_2 rfl rfl) n257226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257226_2_0 n257226_2_1 rfl rfl) n257226_2_2 rfl rfl) n257226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257226_3_0 n257226_3_1 rfl rfl) n257226_3_2 rfl rfl) n257226_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257214 H) (allFloors_cons (good257212 H) (allFloors_cons (good922322 H) (allFloors_cons (good257216 H) (allFloors_cons (good257224 H) (allFloors_cons (good257222 H) (allFloors_cons (good922330 H) (allFloors_cons (good257226 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36837
