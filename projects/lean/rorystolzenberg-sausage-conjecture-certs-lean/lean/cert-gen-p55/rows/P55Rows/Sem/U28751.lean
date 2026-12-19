import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28751

/-!
# (5,5) certificate: unit U28751, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28751: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28751

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923210 gram923210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_0_0 n923210_0_1 rfl rfl) n923210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_1_0 n923210_1_1 rfl rfl) n923210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_2_0 n923210_2_1 rfl rfl) n923210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_3_0 n923210_3_1 rfl rfl) n923210_3_2 rfl (by rw [mus12_len]))

theorem good923212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923212 gram923212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_0_0 n923212_0_1 rfl rfl) n923212_0_2 rfl rfl) n923212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_1_0 n923212_1_1 rfl rfl) n923212_1_2 rfl rfl) n923212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_2_0 n923212_2_1 rfl rfl) n923212_2_2 rfl rfl) n923212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_3_0 n923212_3_1 rfl rfl) n923212_3_2 rfl rfl) n923212_3_3 rfl (by rw [mus16_len]))

theorem good923214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923214 gram923214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_0_0 n923214_0_1 rfl rfl) n923214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_1_0 n923214_1_1 rfl rfl) n923214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_2_0 n923214_2_1 rfl rfl) n923214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_3_0 n923214_3_1 rfl rfl) n923214_3_2 rfl (by rw [mus12_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923216 gram923216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl rfl) n923216_0_2 rfl rfl) n923216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl rfl) n923216_1_2 rfl rfl) n923216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl rfl) n923216_2_2 rfl rfl) n923216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl rfl) n923216_3_2 rfl rfl) n923216_3_3 rfl (by rw [mus16_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923218 gram923218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl rfl) n923218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl rfl) n923218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl rfl) n923218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl rfl) n923218_3_2 rfl (by rw [mus12_len]))

theorem good923220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923220 gram923220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_0_0 n923220_0_1 rfl rfl) n923220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_1_0 n923220_1_1 rfl rfl) n923220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_2_0 n923220_2_1 rfl rfl) n923220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_3_0 n923220_3_1 rfl rfl) n923220_3_2 rfl (by rw [mus12_len]))

theorem good391454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv391454 gram391454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391454_0_0 n391454_0_1 rfl rfl) n391454_0_2 rfl rfl) n391454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391454_1_0 n391454_1_1 rfl rfl) n391454_1_2 rfl rfl) n391454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391454_2_0 n391454_2_1 rfl rfl) n391454_2_2 rfl rfl) n391454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391454_3_0 n391454_3_1 rfl rfl) n391454_3_2 rfl rfl) n391454_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923210 H) (allFloors_cons (good923212 H) (allFloors_cons (good923214 H) (allFloors_cons (good923216 H) (allFloors_cons (good923218 H) (allFloors_cons (good923220 H) (allFloors_cons (good391454 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28751
