import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31086

/-!
# (5,5) certificate: unit U31086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352082 gram352082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352082_0_0 n352082_0_1 rfl rfl) n352082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352082_1_0 n352082_1_1 rfl rfl) n352082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352082_2_0 n352082_2_1 rfl rfl) n352082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352082_3_0 n352082_3_1 rfl rfl) n352082_3_2 rfl (by rw [mus10_len]))

theorem good352084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352084 gram352084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352084_0_0 n352084_0_1 rfl rfl) n352084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352084_1_0 n352084_1_1 rfl rfl) n352084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352084_2_0 n352084_2_1 rfl rfl) n352084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352084_3_0 n352084_3_1 rfl rfl) n352084_3_2 rfl (by rw [mus10_len]))

theorem good352078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352078 gram352078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352078_0_0 n352078_0_1 rfl rfl) n352078_0_2 rfl rfl) n352078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352078_1_0 n352078_1_1 rfl rfl) n352078_1_2 rfl rfl) n352078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352078_2_0 n352078_2_1 rfl rfl) n352078_2_2 rfl rfl) n352078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352078_3_0 n352078_3_1 rfl rfl) n352078_3_2 rfl rfl) n352078_3_3 rfl (by rw [mus16_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923060 gram923060
    (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl (by rw [mus8_len]))

theorem good352092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352092 gram352092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352092_0_0 n352092_0_1 rfl rfl) n352092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352092_1_0 n352092_1_1 rfl rfl) n352092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352092_2_0 n352092_2_1 rfl rfl) n352092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352092_3_0 n352092_3_1 rfl rfl) n352092_3_2 rfl (by rw [mus10_len]))

theorem good352086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352086 gram352086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352086_0_0 n352086_0_1 rfl rfl) n352086_0_2 rfl rfl) n352086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352086_1_0 n352086_1_1 rfl rfl) n352086_1_2 rfl rfl) n352086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352086_2_0 n352086_2_1 rfl rfl) n352086_2_2 rfl rfl) n352086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352086_3_0 n352086_3_1 rfl rfl) n352086_3_2 rfl rfl) n352086_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352082 H) (allFloors_cons (good352084 H) (allFloors_cons (good352078 H) (allFloors_cons (good923060 H) (allFloors_cons (good352092 H) (allFloors_cons (good352086 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31086
