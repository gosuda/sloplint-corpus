import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5129

/-!
# (5,5) certificate: unit U5129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923506 gram923506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_0_0 n923506_0_1 rfl rfl) n923506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_1_0 n923506_1_1 rfl rfl) n923506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_2_0 n923506_2_1 rfl rfl) n923506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_3_0 n923506_3_1 rfl rfl) n923506_3_2 rfl (by rw [mus10_len]))

theorem good923508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923508 gram923508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_0_0 n923508_0_1 rfl rfl) n923508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_1_0 n923508_1_1 rfl rfl) n923508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_2_0 n923508_2_1 rfl rfl) n923508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_3_0 n923508_3_1 rfl rfl) n923508_3_2 rfl (by rw [mus10_len]))

theorem good923500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923500 gram923500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_0_0 n923500_0_1 rfl rfl) n923500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_1_0 n923500_1_1 rfl rfl) n923500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_2_0 n923500_2_1 rfl rfl) n923500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_3_0 n923500_3_1 rfl rfl) n923500_3_2 rfl (by rw [mus10_len]))

theorem good923510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923510 gram923510
    (nodeRunPsiXL_append n923510_0_0 n923510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_1_0 n923510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_2_0 n923510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_3_0 n923510_3_1 rfl (by rw [mus8_len]))

theorem good923502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923502 gram923502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_0_0 n923502_0_1 rfl rfl) n923502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_1_0 n923502_1_1 rfl rfl) n923502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_2_0 n923502_2_1 rfl rfl) n923502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_3_0 n923502_3_1 rfl rfl) n923502_3_2 rfl (by rw [mus10_len]))

theorem good825040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv825040 gram825040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825040_0_0 n825040_0_1 rfl rfl) n825040_0_2 rfl rfl) n825040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825040_1_0 n825040_1_1 rfl rfl) n825040_1_2 rfl rfl) n825040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825040_2_0 n825040_2_1 rfl rfl) n825040_2_2 rfl rfl) n825040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825040_3_0 n825040_3_1 rfl rfl) n825040_3_2 rfl rfl) n825040_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923506 H) (allFloors_cons (good923508 H) (allFloors_cons (good923500 H) (allFloors_cons (good923510 H) (allFloors_cons (good923502 H) (allFloors_cons (good825040 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5129
