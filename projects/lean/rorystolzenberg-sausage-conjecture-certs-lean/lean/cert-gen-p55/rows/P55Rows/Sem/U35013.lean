import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35013

/-!
# (5,5) certificate: unit U35013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284417 gram284417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284417_0_0 n284417_0_1 rfl rfl) n284417_0_2 rfl rfl) n284417_0_3 rfl rfl) n284417_0_4 rfl rfl) n284417_0_5 rfl rfl) n284417_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284417_1_0 n284417_1_1 rfl rfl) n284417_1_2 rfl rfl) n284417_1_3 rfl rfl) n284417_1_4 rfl rfl) n284417_1_5 rfl rfl) n284417_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284417_2_0 n284417_2_1 rfl rfl) n284417_2_2 rfl rfl) n284417_2_3 rfl rfl) n284417_2_4 rfl rfl) n284417_2_5 rfl rfl) n284417_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284417_3_0 n284417_3_1 rfl rfl) n284417_3_2 rfl rfl) n284417_3_3 rfl rfl) n284417_3_4 rfl rfl) n284417_3_5 rfl rfl) n284417_3_6 rfl (by rw [mus32_len]))

theorem good284418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284418 gram284418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284418_0_0 n284418_0_1 rfl rfl) n284418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284418_1_0 n284418_1_1 rfl rfl) n284418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284418_2_0 n284418_2_1 rfl rfl) n284418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284418_3_0 n284418_3_1 rfl rfl) n284418_3_2 rfl (by rw [mus10_len]))

theorem good284416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284416 gram284416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284416_0_0 n284416_0_1 rfl rfl) n284416_0_2 rfl rfl) n284416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284416_1_0 n284416_1_1 rfl rfl) n284416_1_2 rfl rfl) n284416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284416_2_0 n284416_2_1 rfl rfl) n284416_2_2 rfl rfl) n284416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284416_3_0 n284416_3_1 rfl rfl) n284416_3_2 rfl rfl) n284416_3_3 rfl (by rw [mus16_len]))

theorem good284421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284421 gram284421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284421_0_0 n284421_0_1 rfl rfl) n284421_0_2 rfl rfl) n284421_0_3 rfl rfl) n284421_0_4 rfl rfl) n284421_0_5 rfl rfl) n284421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284421_1_0 n284421_1_1 rfl rfl) n284421_1_2 rfl rfl) n284421_1_3 rfl rfl) n284421_1_4 rfl rfl) n284421_1_5 rfl rfl) n284421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284421_2_0 n284421_2_1 rfl rfl) n284421_2_2 rfl rfl) n284421_2_3 rfl rfl) n284421_2_4 rfl rfl) n284421_2_5 rfl rfl) n284421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284421_3_0 n284421_3_1 rfl rfl) n284421_3_2 rfl rfl) n284421_3_3 rfl rfl) n284421_3_4 rfl rfl) n284421_3_5 rfl rfl) n284421_3_6 rfl (by rw [mus32_len]))

theorem good284422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284422 gram284422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284422_0_0 n284422_0_1 rfl rfl) n284422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284422_1_0 n284422_1_1 rfl rfl) n284422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284422_2_0 n284422_2_1 rfl rfl) n284422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284422_3_0 n284422_3_1 rfl rfl) n284422_3_2 rfl (by rw [mus10_len]))

theorem good284420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284420 gram284420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284420_0_0 n284420_0_1 rfl rfl) n284420_0_2 rfl rfl) n284420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284420_1_0 n284420_1_1 rfl rfl) n284420_1_2 rfl rfl) n284420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284420_2_0 n284420_2_1 rfl rfl) n284420_2_2 rfl rfl) n284420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284420_3_0 n284420_3_1 rfl rfl) n284420_3_2 rfl rfl) n284420_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284417 H) (allFloors_cons (good284418 H) (allFloors_cons (good284416 H) (allFloors_cons (good284421 H) (allFloors_cons (good284422 H) (allFloors_cons (good284420 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35013
