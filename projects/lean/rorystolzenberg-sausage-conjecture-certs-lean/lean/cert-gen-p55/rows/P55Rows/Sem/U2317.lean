import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2317

/-!
# (5,5) certificate: unit U2317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good874294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv874294 gram874294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874294_0_0 n874294_0_1 rfl rfl) n874294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874294_1_0 n874294_1_1 rfl rfl) n874294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874294_2_0 n874294_2_1 rfl rfl) n874294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874294_3_0 n874294_3_1 rfl rfl) n874294_3_2 rfl (by rw [mus10_len]))

theorem good874296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874296 gram874296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874296_0_0 n874296_0_1 rfl rfl) n874296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874296_1_0 n874296_1_1 rfl rfl) n874296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874296_2_0 n874296_2_1 rfl rfl) n874296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874296_3_0 n874296_3_1 rfl rfl) n874296_3_2 rfl (by rw [mus12_len]))

theorem good874300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874300 gram874300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874300_0_0 n874300_0_1 rfl rfl) n874300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874300_1_0 n874300_1_1 rfl rfl) n874300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874300_2_0 n874300_2_1 rfl rfl) n874300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874300_3_0 n874300_3_1 rfl rfl) n874300_3_2 rfl (by rw [mus12_len]))

theorem good874302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874302 gram874302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874302_0_0 n874302_0_1 rfl rfl) n874302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874302_1_0 n874302_1_1 rfl rfl) n874302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874302_2_0 n874302_2_1 rfl rfl) n874302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874302_3_0 n874302_3_1 rfl rfl) n874302_3_2 rfl (by rw [mus12_len]))

theorem good874308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874308 gram874308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874308_0_0 n874308_0_1 rfl rfl) n874308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874308_1_0 n874308_1_1 rfl rfl) n874308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874308_2_0 n874308_2_1 rfl rfl) n874308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874308_3_0 n874308_3_1 rfl rfl) n874308_3_2 rfl (by rw [mus12_len]))

theorem good874310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874310 gram874310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874310_0_0 n874310_0_1 rfl rfl) n874310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874310_1_0 n874310_1_1 rfl rfl) n874310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874310_2_0 n874310_2_1 rfl rfl) n874310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874310_3_0 n874310_3_1 rfl rfl) n874310_3_2 rfl (by rw [mus12_len]))

theorem good874314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874314 gram874314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874314_0_0 n874314_0_1 rfl rfl) n874314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874314_1_0 n874314_1_1 rfl rfl) n874314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874314_2_0 n874314_2_1 rfl rfl) n874314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874314_3_0 n874314_3_1 rfl rfl) n874314_3_2 rfl (by rw [mus12_len]))

theorem good874316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874316 gram874316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874316_0_0 n874316_0_1 rfl rfl) n874316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874316_1_0 n874316_1_1 rfl rfl) n874316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874316_2_0 n874316_2_1 rfl rfl) n874316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874316_3_0 n874316_3_1 rfl rfl) n874316_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good874294 H) (allFloors_cons (good874296 H) (allFloors_cons (good874300 H) (allFloors_cons (good874302 H) (allFloors_cons (good874308 H) (allFloors_cons (good874310 H) (allFloors_cons (good874314 H) (allFloors_cons (good874316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2317
