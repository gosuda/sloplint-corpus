import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10502

/-!
# (5,5) certificate: unit U10502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728413 gram728413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728413_0_0 n728413_0_1 rfl rfl) n728413_0_2 rfl rfl) n728413_0_3 rfl rfl) n728413_0_4 rfl rfl) n728413_0_5 rfl rfl) n728413_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728413_1_0 n728413_1_1 rfl rfl) n728413_1_2 rfl rfl) n728413_1_3 rfl rfl) n728413_1_4 rfl rfl) n728413_1_5 rfl rfl) n728413_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728413_2_0 n728413_2_1 rfl rfl) n728413_2_2 rfl rfl) n728413_2_3 rfl rfl) n728413_2_4 rfl rfl) n728413_2_5 rfl rfl) n728413_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728413_3_0 n728413_3_1 rfl rfl) n728413_3_2 rfl rfl) n728413_3_3 rfl rfl) n728413_3_4 rfl rfl) n728413_3_5 rfl rfl) n728413_3_6 rfl (by rw [mus32_len]))

theorem good728416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv728416 gram728416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728416_0_0 n728416_0_1 rfl rfl) n728416_0_2 rfl rfl) n728416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728416_1_0 n728416_1_1 rfl rfl) n728416_1_2 rfl rfl) n728416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728416_2_0 n728416_2_1 rfl rfl) n728416_2_2 rfl rfl) n728416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728416_3_0 n728416_3_1 rfl rfl) n728416_3_2 rfl rfl) n728416_3_3 rfl (by rw [mus16_len]))

theorem good728419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728419 gram728419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728419_0_0 n728419_0_1 rfl rfl) n728419_0_2 rfl rfl) n728419_0_3 rfl rfl) n728419_0_4 rfl rfl) n728419_0_5 rfl rfl) n728419_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728419_1_0 n728419_1_1 rfl rfl) n728419_1_2 rfl rfl) n728419_1_3 rfl rfl) n728419_1_4 rfl rfl) n728419_1_5 rfl rfl) n728419_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728419_2_0 n728419_2_1 rfl rfl) n728419_2_2 rfl rfl) n728419_2_3 rfl rfl) n728419_2_4 rfl rfl) n728419_2_5 rfl rfl) n728419_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728419_3_0 n728419_3_1 rfl rfl) n728419_3_2 rfl rfl) n728419_3_3 rfl rfl) n728419_3_4 rfl rfl) n728419_3_5 rfl rfl) n728419_3_6 rfl (by rw [mus32_len]))

theorem good728420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv728420 gram728420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728420_0_0 n728420_0_1 rfl rfl) n728420_0_2 rfl rfl) n728420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728420_1_0 n728420_1_1 rfl rfl) n728420_1_2 rfl rfl) n728420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728420_2_0 n728420_2_1 rfl rfl) n728420_2_2 rfl rfl) n728420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728420_3_0 n728420_3_1 rfl rfl) n728420_3_2 rfl rfl) n728420_3_3 rfl (by rw [mus16_len]))

theorem good728422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv728422 gram728422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728422_0_0 n728422_0_1 rfl rfl) n728422_0_2 rfl rfl) n728422_0_3 rfl rfl) n728422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728422_1_0 n728422_1_1 rfl rfl) n728422_1_2 rfl rfl) n728422_1_3 rfl rfl) n728422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728422_2_0 n728422_2_1 rfl rfl) n728422_2_2 rfl rfl) n728422_2_3 rfl rfl) n728422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728422_3_0 n728422_3_1 rfl rfl) n728422_3_2 rfl rfl) n728422_3_3 rfl rfl) n728422_3_4 rfl (by rw [mus20_len]))

theorem good728426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728426 gram728426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728426_0_0 n728426_0_1 rfl rfl) n728426_0_2 rfl rfl) n728426_0_3 rfl rfl) n728426_0_4 rfl rfl) n728426_0_5 rfl rfl) n728426_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728426_1_0 n728426_1_1 rfl rfl) n728426_1_2 rfl rfl) n728426_1_3 rfl rfl) n728426_1_4 rfl rfl) n728426_1_5 rfl rfl) n728426_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728426_2_0 n728426_2_1 rfl rfl) n728426_2_2 rfl rfl) n728426_2_3 rfl rfl) n728426_2_4 rfl rfl) n728426_2_5 rfl rfl) n728426_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728426_3_0 n728426_3_1 rfl rfl) n728426_3_2 rfl rfl) n728426_3_3 rfl rfl) n728426_3_4 rfl rfl) n728426_3_5 rfl rfl) n728426_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728413 H) (allFloors_cons (good728416 H) (allFloors_cons (good728419 H) (allFloors_cons (good728420 H) (allFloors_cons (good728422 H) (allFloors_cons (good728426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10502
