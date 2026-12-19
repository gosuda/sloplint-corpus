import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21890

/-!
# (5,5) certificate: unit U21890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924136 gram924136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924136_0_0 n924136_0_1 rfl rfl) n924136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924136_1_0 n924136_1_1 rfl rfl) n924136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924136_2_0 n924136_2_1 rfl rfl) n924136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924136_3_0 n924136_3_1 rfl rfl) n924136_3_2 rfl (by rw [mus12_len]))

theorem good511212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv511212 gram511212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511212_0_0 n511212_0_1 rfl rfl) n511212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511212_1_0 n511212_1_1 rfl rfl) n511212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511212_2_0 n511212_2_1 rfl rfl) n511212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511212_3_0 n511212_3_1 rfl rfl) n511212_3_2 rfl (by rw [mus12_len]))

theorem good511210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511210 gram511210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511210_0_0 n511210_0_1 rfl rfl) n511210_0_2 rfl rfl) n511210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511210_1_0 n511210_1_1 rfl rfl) n511210_1_2 rfl rfl) n511210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511210_2_0 n511210_2_1 rfl rfl) n511210_2_2 rfl rfl) n511210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511210_3_0 n511210_3_1 rfl rfl) n511210_3_2 rfl rfl) n511210_3_3 rfl (by rw [mus16_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus12_len]))

theorem good511216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511216 gram511216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511216_0_0 n511216_0_1 rfl rfl) n511216_0_2 rfl rfl) n511216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511216_1_0 n511216_1_1 rfl rfl) n511216_1_2 rfl rfl) n511216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511216_2_0 n511216_2_1 rfl rfl) n511216_2_2 rfl rfl) n511216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511216_3_0 n511216_3_1 rfl rfl) n511216_3_2 rfl rfl) n511216_3_3 rfl (by rw [mus18_len]))

theorem good511214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511214 gram511214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511214_0_0 n511214_0_1 rfl rfl) n511214_0_2 rfl rfl) n511214_0_3 rfl rfl) n511214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511214_1_0 n511214_1_1 rfl rfl) n511214_1_2 rfl rfl) n511214_1_3 rfl rfl) n511214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511214_2_0 n511214_2_1 rfl rfl) n511214_2_2 rfl rfl) n511214_2_3 rfl rfl) n511214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511214_3_0 n511214_3_1 rfl rfl) n511214_3_2 rfl rfl) n511214_3_3 rfl rfl) n511214_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924136 H) (allFloors_cons (good511212 H) (allFloors_cons (good511210 H) (allFloors_cons (good920496 H) (allFloors_cons (good511216 H) (allFloors_cons (good511214 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21890
