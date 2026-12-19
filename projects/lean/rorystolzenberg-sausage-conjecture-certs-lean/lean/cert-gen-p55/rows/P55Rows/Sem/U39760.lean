import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39760

/-!
# (5,5) certificate: unit U39760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211722 gram211722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211722_0_0 n211722_0_1 rfl rfl) n211722_0_2 rfl rfl) n211722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211722_1_0 n211722_1_1 rfl rfl) n211722_1_2 rfl rfl) n211722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211722_2_0 n211722_2_1 rfl rfl) n211722_2_2 rfl rfl) n211722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211722_3_0 n211722_3_1 rfl rfl) n211722_3_2 rfl rfl) n211722_3_3 rfl (by rw [mus16_len]))

theorem good211726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211726 gram211726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211726_0_0 n211726_0_1 rfl rfl) n211726_0_2 rfl rfl) n211726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211726_1_0 n211726_1_1 rfl rfl) n211726_1_2 rfl rfl) n211726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211726_2_0 n211726_2_1 rfl rfl) n211726_2_2 rfl rfl) n211726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211726_3_0 n211726_3_1 rfl rfl) n211726_3_2 rfl rfl) n211726_3_3 rfl (by rw [mus16_len]))

theorem good211728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv211728 gram211728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211728_0_0 n211728_0_1 rfl rfl) n211728_0_2 rfl rfl) n211728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211728_1_0 n211728_1_1 rfl rfl) n211728_1_2 rfl rfl) n211728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211728_2_0 n211728_2_1 rfl rfl) n211728_2_2 rfl rfl) n211728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211728_3_0 n211728_3_1 rfl rfl) n211728_3_2 rfl rfl) n211728_3_3 rfl (by rw [mus18_len]))

theorem good211732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211732 gram211732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211732_0_0 n211732_0_1 rfl rfl) n211732_0_2 rfl rfl) n211732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211732_1_0 n211732_1_1 rfl rfl) n211732_1_2 rfl rfl) n211732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211732_2_0 n211732_2_1 rfl rfl) n211732_2_2 rfl rfl) n211732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211732_3_0 n211732_3_1 rfl rfl) n211732_3_2 rfl rfl) n211732_3_3 rfl (by rw [mus16_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl rfl) n919764_0_3 rfl rfl) n919764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl rfl) n919764_1_3 rfl rfl) n919764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl rfl) n919764_2_3 rfl rfl) n919764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl rfl) n919764_3_3 rfl rfl) n919764_3_4 rfl (by rw [mus20_len]))

theorem good211734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv211734 gram211734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211734_0_0 n211734_0_1 rfl rfl) n211734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211734_1_0 n211734_1_1 rfl rfl) n211734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211734_2_0 n211734_2_1 rfl rfl) n211734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211734_3_0 n211734_3_1 rfl rfl) n211734_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211722 H) (allFloors_cons (good211726 H) (allFloors_cons (good211728 H) (allFloors_cons (good211732 H) (allFloors_cons (good919764 H) (allFloors_cons (good211734 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39760
