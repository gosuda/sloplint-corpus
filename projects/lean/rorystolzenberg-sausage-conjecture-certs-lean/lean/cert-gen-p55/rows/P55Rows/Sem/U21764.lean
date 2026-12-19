import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21764

/-!
# (5,5) certificate: unit U21764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922736 gram922736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_0_0 n922736_0_1 rfl rfl) n922736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_1_0 n922736_1_1 rfl rfl) n922736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_2_0 n922736_2_1 rfl rfl) n922736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_3_0 n922736_3_1 rfl rfl) n922736_3_2 rfl (by rw [mus12_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922738 gram922738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_0_0 n922738_0_1 rfl rfl) n922738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_1_0 n922738_1_1 rfl rfl) n922738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_2_0 n922738_2_1 rfl rfl) n922738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_3_0 n922738_3_1 rfl rfl) n922738_3_2 rfl (by rw [mus12_len]))

theorem good513282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv513282 gram513282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513282_0_0 n513282_0_1 rfl rfl) n513282_0_2 rfl rfl) n513282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513282_1_0 n513282_1_1 rfl rfl) n513282_1_2 rfl rfl) n513282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513282_2_0 n513282_2_1 rfl rfl) n513282_2_2 rfl rfl) n513282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513282_3_0 n513282_3_1 rfl rfl) n513282_3_2 rfl rfl) n513282_3_3 rfl (by rw [mus16_len]))

theorem good513280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv513280 gram513280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513280_0_0 n513280_0_1 rfl rfl) n513280_0_2 rfl rfl) n513280_0_3 rfl rfl) n513280_0_4 rfl rfl) n513280_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513280_1_0 n513280_1_1 rfl rfl) n513280_1_2 rfl rfl) n513280_1_3 rfl rfl) n513280_1_4 rfl rfl) n513280_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513280_2_0 n513280_2_1 rfl rfl) n513280_2_2 rfl rfl) n513280_2_3 rfl rfl) n513280_2_4 rfl rfl) n513280_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513280_3_0 n513280_3_1 rfl rfl) n513280_3_2 rfl rfl) n513280_3_3 rfl rfl) n513280_3_4 rfl rfl) n513280_3_5 rfl (by rw [mus28_len]))

theorem good513304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv513304 gram513304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513304_0_0 n513304_0_1 rfl rfl) n513304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513304_1_0 n513304_1_1 rfl rfl) n513304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513304_2_0 n513304_2_1 rfl rfl) n513304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513304_3_0 n513304_3_1 rfl rfl) n513304_3_2 rfl (by rw [mus12_len]))

theorem good513302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv513302 gram513302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513302_0_0 n513302_0_1 rfl rfl) n513302_0_2 rfl rfl) n513302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513302_1_0 n513302_1_1 rfl rfl) n513302_1_2 rfl rfl) n513302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513302_2_0 n513302_2_1 rfl rfl) n513302_2_2 rfl rfl) n513302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513302_3_0 n513302_3_1 rfl rfl) n513302_3_2 rfl rfl) n513302_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922736 H) (allFloors_cons (good922738 H) (allFloors_cons (good513282 H) (allFloors_cons (good513280 H) (allFloors_cons (good513304 H) (allFloors_cons (good513302 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21764
