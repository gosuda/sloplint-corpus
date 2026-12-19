import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25083

/-!
# (5,5) certificate: unit U25083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good460300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv460300 gram460300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460300_0_0 n460300_0_1 rfl rfl) n460300_0_2 rfl rfl) n460300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460300_1_0 n460300_1_1 rfl rfl) n460300_1_2 rfl rfl) n460300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460300_2_0 n460300_2_1 rfl rfl) n460300_2_2 rfl rfl) n460300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460300_3_0 n460300_3_1 rfl rfl) n460300_3_2 rfl rfl) n460300_3_3 rfl (by rw [mus16_len]))

theorem good460302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv460302 gram460302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460302_0_0 n460302_0_1 rfl rfl) n460302_0_2 rfl rfl) n460302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460302_1_0 n460302_1_1 rfl rfl) n460302_1_2 rfl rfl) n460302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460302_2_0 n460302_2_1 rfl rfl) n460302_2_2 rfl rfl) n460302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460302_3_0 n460302_3_1 rfl rfl) n460302_3_2 rfl rfl) n460302_3_3 rfl (by rw [mus16_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921346 gram921346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl rfl) n921346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl rfl) n921346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl rfl) n921346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl rfl) n921346_3_2 rfl (by rw [mus12_len]))

theorem good921348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921348 gram921348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_0_0 n921348_0_1 rfl rfl) n921348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_1_0 n921348_1_1 rfl rfl) n921348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_2_0 n921348_2_1 rfl rfl) n921348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_3_0 n921348_3_1 rfl rfl) n921348_3_2 rfl (by rw [mus12_len]))

theorem good460314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv460314 gram460314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460314_0_0 n460314_0_1 rfl rfl) n460314_0_2 rfl rfl) n460314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460314_1_0 n460314_1_1 rfl rfl) n460314_1_2 rfl rfl) n460314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460314_2_0 n460314_2_1 rfl rfl) n460314_2_2 rfl rfl) n460314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460314_3_0 n460314_3_1 rfl rfl) n460314_3_2 rfl rfl) n460314_3_3 rfl (by rw [mus18_len]))

theorem good921352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921352 gram921352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_0_0 n921352_0_1 rfl rfl) n921352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_1_0 n921352_1_1 rfl rfl) n921352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_2_0 n921352_2_1 rfl rfl) n921352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_3_0 n921352_3_1 rfl rfl) n921352_3_2 rfl (by rw [mus12_len]))

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good460300 H) (allFloors_cons (good460302 H) (allFloors_cons (good921346 H) (allFloors_cons (good921348 H) (allFloors_cons (good460314 H) (allFloors_cons (good921352 H) (allFloors_cons (good921354 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25083
