import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U773

/-!
# (5,5) certificate: unit U773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good906216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906216 gram906216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906216_0_0 n906216_0_1 rfl rfl) n906216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906216_1_0 n906216_1_1 rfl rfl) n906216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906216_2_0 n906216_2_1 rfl rfl) n906216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906216_3_0 n906216_3_1 rfl rfl) n906216_3_2 rfl (by rw [mus12_len]))

theorem good906220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906220 gram906220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906220_0_0 n906220_0_1 rfl rfl) n906220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906220_1_0 n906220_1_1 rfl rfl) n906220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906220_2_0 n906220_2_1 rfl rfl) n906220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906220_3_0 n906220_3_1 rfl rfl) n906220_3_2 rfl (by rw [mus12_len]))

theorem good906226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906226 gram906226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906226_0_0 n906226_0_1 rfl rfl) n906226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906226_1_0 n906226_1_1 rfl rfl) n906226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906226_2_0 n906226_2_1 rfl rfl) n906226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906226_3_0 n906226_3_1 rfl rfl) n906226_3_2 rfl (by rw [mus12_len]))

theorem good906230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906230 gram906230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906230_0_0 n906230_0_1 rfl rfl) n906230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906230_1_0 n906230_1_1 rfl rfl) n906230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906230_2_0 n906230_2_1 rfl rfl) n906230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906230_3_0 n906230_3_1 rfl rfl) n906230_3_2 rfl (by rw [mus12_len]))

theorem good906238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906238 gram906238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906238_0_0 n906238_0_1 rfl rfl) n906238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906238_1_0 n906238_1_1 rfl rfl) n906238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906238_2_0 n906238_2_1 rfl rfl) n906238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906238_3_0 n906238_3_1 rfl rfl) n906238_3_2 rfl (by rw [mus12_len]))

theorem good906242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906242 gram906242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906242_0_0 n906242_0_1 rfl rfl) n906242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906242_1_0 n906242_1_1 rfl rfl) n906242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906242_2_0 n906242_2_1 rfl rfl) n906242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906242_3_0 n906242_3_1 rfl rfl) n906242_3_2 rfl (by rw [mus12_len]))

theorem good906248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv906248 gram906248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906248_0_0 n906248_0_1 rfl rfl) n906248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906248_1_0 n906248_1_1 rfl rfl) n906248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906248_2_0 n906248_2_1 rfl rfl) n906248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906248_3_0 n906248_3_1 rfl rfl) n906248_3_2 rfl (by rw [mus12_len]))

theorem good906252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv906252 gram906252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906252_0_0 n906252_0_1 rfl rfl) n906252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906252_1_0 n906252_1_1 rfl rfl) n906252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906252_2_0 n906252_2_1 rfl rfl) n906252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906252_3_0 n906252_3_1 rfl rfl) n906252_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good906216 H) (allFloors_cons (good906220 H) (allFloors_cons (good906226 H) (allFloors_cons (good906230 H) (allFloors_cons (good906238 H) (allFloors_cons (good906242 H) (allFloors_cons (good906248 H) (allFloors_cons (good906252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U773
