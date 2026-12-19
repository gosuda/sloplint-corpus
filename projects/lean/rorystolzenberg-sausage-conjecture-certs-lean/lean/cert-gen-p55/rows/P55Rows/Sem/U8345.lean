import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8345

/-!
# (5,5) certificate: unit U8345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766962 gram766962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766962_0_0 n766962_0_1 rfl rfl) n766962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766962_1_0 n766962_1_1 rfl rfl) n766962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766962_2_0 n766962_2_1 rfl rfl) n766962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766962_3_0 n766962_3_1 rfl rfl) n766962_3_2 rfl (by rw [mus12_len]))

theorem good766964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766964 gram766964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766964_0_0 n766964_0_1 rfl rfl) n766964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766964_1_0 n766964_1_1 rfl rfl) n766964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766964_2_0 n766964_2_1 rfl rfl) n766964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766964_3_0 n766964_3_1 rfl rfl) n766964_3_2 rfl (by rw [mus12_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922460 gram922460
    (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl (by rw [mus8_len]))

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922462 gram922462
    (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl (by rw [mus8_len]))

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922464 gram922464
    (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl (by rw [mus8_len]))

theorem good766978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766978 gram766978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766978_0_0 n766978_0_1 rfl rfl) n766978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766978_1_0 n766978_1_1 rfl rfl) n766978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766978_2_0 n766978_2_1 rfl rfl) n766978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766978_3_0 n766978_3_1 rfl rfl) n766978_3_2 rfl (by rw [mus12_len]))

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922468 gram922468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_0_0 n922468_0_1 rfl rfl) n922468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_1_0 n922468_1_1 rfl rfl) n922468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_2_0 n922468_2_1 rfl rfl) n922468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_3_0 n922468_3_1 rfl rfl) n922468_3_2 rfl (by rw [mus10_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922470 gram922470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl rfl) n922470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl rfl) n922470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl rfl) n922470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl rfl) n922470_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766962 H) (allFloors_cons (good766964 H) (allFloors_cons (good922460 H) (allFloors_cons (good922462 H) (allFloors_cons (good922464 H) (allFloors_cons (good766978 H) (allFloors_cons (good922468 H) (allFloors_cons (good922470 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8345
