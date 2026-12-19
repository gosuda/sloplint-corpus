import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51971

/-!
# (5,5) certificate: unit U51971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8334 gram8334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8334_0_0 n8334_0_1 rfl rfl) n8334_0_2 rfl rfl) n8334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8334_1_0 n8334_1_1 rfl rfl) n8334_1_2 rfl rfl) n8334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8334_2_0 n8334_2_1 rfl rfl) n8334_2_2 rfl rfl) n8334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8334_3_0 n8334_3_1 rfl rfl) n8334_3_2 rfl rfl) n8334_3_3 rfl (by rw [mus16_len]))

theorem good8336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8336 gram8336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8336_0_0 n8336_0_1 rfl rfl) n8336_0_2 rfl rfl) n8336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8336_1_0 n8336_1_1 rfl rfl) n8336_1_2 rfl rfl) n8336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8336_2_0 n8336_2_1 rfl rfl) n8336_2_2 rfl rfl) n8336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8336_3_0 n8336_3_1 rfl rfl) n8336_3_2 rfl rfl) n8336_3_3 rfl (by rw [mus16_len]))

theorem good8330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8330 gram8330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8330_0_0 n8330_0_1 rfl rfl) n8330_0_2 rfl rfl) n8330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8330_1_0 n8330_1_1 rfl rfl) n8330_1_2 rfl rfl) n8330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8330_2_0 n8330_2_1 rfl rfl) n8330_2_2 rfl rfl) n8330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8330_3_0 n8330_3_1 rfl rfl) n8330_3_2 rfl rfl) n8330_3_3 rfl (by rw [mus18_len]))

theorem good8342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8342 gram8342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8342_0_0 n8342_0_1 rfl rfl) n8342_0_2 rfl rfl) n8342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8342_1_0 n8342_1_1 rfl rfl) n8342_1_2 rfl rfl) n8342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8342_2_0 n8342_2_1 rfl rfl) n8342_2_2 rfl rfl) n8342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8342_3_0 n8342_3_1 rfl rfl) n8342_3_2 rfl rfl) n8342_3_3 rfl (by rw [mus18_len]))

theorem good8344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8344 gram8344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8344_0_0 n8344_0_1 rfl rfl) n8344_0_2 rfl rfl) n8344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8344_1_0 n8344_1_1 rfl rfl) n8344_1_2 rfl rfl) n8344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8344_2_0 n8344_2_1 rfl rfl) n8344_2_2 rfl rfl) n8344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8344_3_0 n8344_3_1 rfl rfl) n8344_3_2 rfl rfl) n8344_3_3 rfl (by rw [mus16_len]))

theorem good8338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8338 gram8338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8338_0_0 n8338_0_1 rfl rfl) n8338_0_2 rfl rfl) n8338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8338_1_0 n8338_1_1 rfl rfl) n8338_1_2 rfl rfl) n8338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8338_2_0 n8338_2_1 rfl rfl) n8338_2_2 rfl rfl) n8338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8338_3_0 n8338_3_1 rfl rfl) n8338_3_2 rfl rfl) n8338_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8334 H) (allFloors_cons (good8336 H) (allFloors_cons (good8330 H) (allFloors_cons (good8342 H) (allFloors_cons (good8344 H) (allFloors_cons (good8338 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51971
