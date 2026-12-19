import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2536

/-!
# (5,5) certificate: unit U2536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921338 gram921338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_0_0 n921338_0_1 rfl rfl) n921338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_1_0 n921338_1_1 rfl rfl) n921338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_2_0 n921338_2_1 rfl rfl) n921338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_3_0 n921338_3_1 rfl rfl) n921338_3_2 rfl (by rw [mus10_len]))

theorem good921340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921340 gram921340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_0_0 n921340_0_1 rfl rfl) n921340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_1_0 n921340_1_1 rfl rfl) n921340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_2_0 n921340_2_1 rfl rfl) n921340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_3_0 n921340_3_1 rfl rfl) n921340_3_2 rfl (by rw [mus10_len]))

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl (by rw [mus10_len]))

theorem good921350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921350 gram921350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_0_0 n921350_0_1 rfl rfl) n921350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_1_0 n921350_1_1 rfl rfl) n921350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_2_0 n921350_2_1 rfl rfl) n921350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_3_0 n921350_3_1 rfl rfl) n921350_3_2 rfl (by rw [mus10_len]))

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921344 gram921344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl rfl) n921344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl rfl) n921344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl rfl) n921344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl rfl) n921344_3_2 rfl (by rw [mus10_len]))

theorem good921352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921352 gram921352
    (nodeRunPsiXL_append n921352_0_0 n921352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921352_1_0 n921352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921352_2_0 n921352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921352_3_0 n921352_3_1 rfl (by rw [mus8_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921346 gram921346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl rfl) n921346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl rfl) n921346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl rfl) n921346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl rfl) n921346_3_2 rfl (by rw [mus10_len]))

theorem good921348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921348 gram921348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_0_0 n921348_0_1 rfl rfl) n921348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_1_0 n921348_1_1 rfl rfl) n921348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_2_0 n921348_2_1 rfl rfl) n921348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_3_0 n921348_3_1 rfl rfl) n921348_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921338 H) (allFloors_cons (good921340 H) (allFloors_cons (good921342 H) (allFloors_cons (good921350 H) (allFloors_cons (good921344 H) (allFloors_cons (good921352 H) (allFloors_cons (good921346 H) (allFloors_cons (good921348 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2536
