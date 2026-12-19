import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24176

/-!
# (5,5) certificate: unit U24176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922130 gram922130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl rfl) n922130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl rfl) n922130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl rfl) n922130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl rfl) n922130_3_2 rfl (by rw [mus12_len]))

theorem good475036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475036 gram475036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475036_0_0 n475036_0_1 rfl rfl) n475036_0_2 rfl rfl) n475036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475036_1_0 n475036_1_1 rfl rfl) n475036_1_2 rfl rfl) n475036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475036_2_0 n475036_2_1 rfl rfl) n475036_2_2 rfl rfl) n475036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475036_3_0 n475036_3_1 rfl rfl) n475036_3_2 rfl rfl) n475036_3_3 rfl (by rw [mus16_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922132 gram922132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl rfl) n922132_0_2 rfl rfl) n922132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl rfl) n922132_1_2 rfl rfl) n922132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl rfl) n922132_2_2 rfl rfl) n922132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl rfl) n922132_3_2 rfl rfl) n922132_3_3 rfl (by rw [mus18_len]))

theorem good922123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922123 gram922123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_0_0 n922123_0_1 rfl rfl) n922123_0_2 rfl rfl) n922123_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_1_0 n922123_1_1 rfl rfl) n922123_1_2 rfl rfl) n922123_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_2_0 n922123_2_1 rfl rfl) n922123_2_2 rfl rfl) n922123_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_3_0 n922123_3_1 rfl rfl) n922123_3_2 rfl rfl) n922123_3_3 rfl (by rw [mus18_len]))

theorem good922125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922125 gram922125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_0_0 n922125_0_1 rfl rfl) n922125_0_2 rfl rfl) n922125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_1_0 n922125_1_1 rfl rfl) n922125_1_2 rfl rfl) n922125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_2_0 n922125_2_1 rfl rfl) n922125_2_2 rfl rfl) n922125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_3_0 n922125_3_1 rfl rfl) n922125_3_2 rfl rfl) n922125_3_3 rfl (by rw [mus18_len]))

theorem good475056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475056 gram475056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475056_0_0 n475056_0_1 rfl rfl) n475056_0_2 rfl rfl) n475056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475056_1_0 n475056_1_1 rfl rfl) n475056_1_2 rfl rfl) n475056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475056_2_0 n475056_2_1 rfl rfl) n475056_2_2 rfl rfl) n475056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475056_3_0 n475056_3_1 rfl rfl) n475056_3_2 rfl rfl) n475056_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922130 H) (allFloors_cons (good475036 H) (allFloors_cons (good922132 H) (allFloors_cons (good922123 H) (allFloors_cons (good922125 H) (allFloors_cons (good475056 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24176
