import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23237

/-!
# (5,5) certificate: unit U23237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489417 gram489417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489417_0_0 n489417_0_1 rfl rfl) n489417_0_2 rfl rfl) n489417_0_3 rfl rfl) n489417_0_4 rfl rfl) n489417_0_5 rfl rfl) n489417_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489417_1_0 n489417_1_1 rfl rfl) n489417_1_2 rfl rfl) n489417_1_3 rfl rfl) n489417_1_4 rfl rfl) n489417_1_5 rfl rfl) n489417_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489417_2_0 n489417_2_1 rfl rfl) n489417_2_2 rfl rfl) n489417_2_3 rfl rfl) n489417_2_4 rfl rfl) n489417_2_5 rfl rfl) n489417_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489417_3_0 n489417_3_1 rfl rfl) n489417_3_2 rfl rfl) n489417_3_3 rfl rfl) n489417_3_4 rfl rfl) n489417_3_5 rfl rfl) n489417_3_6 rfl (by rw [mus32_len]))

theorem good489418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489418 gram489418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489418_0_0 n489418_0_1 rfl rfl) n489418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489418_1_0 n489418_1_1 rfl rfl) n489418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489418_2_0 n489418_2_1 rfl rfl) n489418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489418_3_0 n489418_3_1 rfl rfl) n489418_3_2 rfl (by rw [mus10_len]))

theorem good489416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489416 gram489416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489416_0_0 n489416_0_1 rfl rfl) n489416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489416_1_0 n489416_1_1 rfl rfl) n489416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489416_2_0 n489416_2_1 rfl rfl) n489416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489416_3_0 n489416_3_1 rfl rfl) n489416_3_2 rfl (by rw [mus14_len]))

theorem good489421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489421 gram489421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489421_0_0 n489421_0_1 rfl rfl) n489421_0_2 rfl rfl) n489421_0_3 rfl rfl) n489421_0_4 rfl rfl) n489421_0_5 rfl rfl) n489421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489421_1_0 n489421_1_1 rfl rfl) n489421_1_2 rfl rfl) n489421_1_3 rfl rfl) n489421_1_4 rfl rfl) n489421_1_5 rfl rfl) n489421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489421_2_0 n489421_2_1 rfl rfl) n489421_2_2 rfl rfl) n489421_2_3 rfl rfl) n489421_2_4 rfl rfl) n489421_2_5 rfl rfl) n489421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489421_3_0 n489421_3_1 rfl rfl) n489421_3_2 rfl rfl) n489421_3_3 rfl rfl) n489421_3_4 rfl rfl) n489421_3_5 rfl rfl) n489421_3_6 rfl (by rw [mus32_len]))

theorem good489422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489422 gram489422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489422_0_0 n489422_0_1 rfl rfl) n489422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489422_1_0 n489422_1_1 rfl rfl) n489422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489422_2_0 n489422_2_1 rfl rfl) n489422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489422_3_0 n489422_3_1 rfl rfl) n489422_3_2 rfl (by rw [mus10_len]))

theorem good489420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489420 gram489420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489420_0_0 n489420_0_1 rfl rfl) n489420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489420_1_0 n489420_1_1 rfl rfl) n489420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489420_2_0 n489420_2_1 rfl rfl) n489420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489420_3_0 n489420_3_1 rfl rfl) n489420_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489417 H) (allFloors_cons (good489418 H) (allFloors_cons (good489416 H) (allFloors_cons (good489421 H) (allFloors_cons (good489422 H) (allFloors_cons (good489420 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23237
