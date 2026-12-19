import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21342

/-!
# (5,5) certificate: unit U21342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520240 gram520240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520240_0_0 n520240_0_1 rfl rfl) n520240_0_2 rfl rfl) n520240_0_3 rfl rfl) n520240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520240_1_0 n520240_1_1 rfl rfl) n520240_1_2 rfl rfl) n520240_1_3 rfl rfl) n520240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520240_2_0 n520240_2_1 rfl rfl) n520240_2_2 rfl rfl) n520240_2_3 rfl rfl) n520240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520240_3_0 n520240_3_1 rfl rfl) n520240_3_2 rfl rfl) n520240_3_3 rfl rfl) n520240_3_4 rfl (by rw [mus24_len]))

theorem good520242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520242 gram520242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520242_0_0 n520242_0_1 rfl rfl) n520242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520242_1_0 n520242_1_1 rfl rfl) n520242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520242_2_0 n520242_2_1 rfl rfl) n520242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520242_3_0 n520242_3_1 rfl rfl) n520242_3_2 rfl (by rw [mus12_len]))

theorem good520248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520248 gram520248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520248_0_0 n520248_0_1 rfl rfl) n520248_0_2 rfl rfl) n520248_0_3 rfl rfl) n520248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520248_1_0 n520248_1_1 rfl rfl) n520248_1_2 rfl rfl) n520248_1_3 rfl rfl) n520248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520248_2_0 n520248_2_1 rfl rfl) n520248_2_2 rfl rfl) n520248_2_3 rfl rfl) n520248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520248_3_0 n520248_3_1 rfl rfl) n520248_3_2 rfl rfl) n520248_3_3 rfl rfl) n520248_3_4 rfl (by rw [mus24_len]))

theorem good520250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520250 gram520250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520250_0_0 n520250_0_1 rfl rfl) n520250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520250_1_0 n520250_1_1 rfl rfl) n520250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520250_2_0 n520250_2_1 rfl rfl) n520250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520250_3_0 n520250_3_1 rfl rfl) n520250_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520240 H) (allFloors_cons (good520242 H) (allFloors_cons (good520248 H) (allFloors_cons (good520250 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21342
