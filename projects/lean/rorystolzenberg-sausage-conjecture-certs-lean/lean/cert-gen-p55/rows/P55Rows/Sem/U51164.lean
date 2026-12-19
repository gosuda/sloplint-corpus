import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51164

/-!
# (5,5) certificate: unit U51164, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51164: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920504 gram920504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl rfl) n920504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl rfl) n920504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl rfl) n920504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl rfl) n920504_3_2 rfl (by rw [mus10_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920506 gram920506
    (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl (by rw [mus8_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus10_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920510 gram920510
    (nodeRunPsiXL_append n920510_0_0 n920510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_1_0 n920510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_2_0 n920510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_3_0 n920510_3_1 rfl (by rw [mus8_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus10_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920502 gram920502
    (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920504 H) (allFloors_cons (good920506 H) (allFloors_cons (good920508 H) (allFloors_cons (good920510 H) (allFloors_cons (good919712 H) (allFloors_cons (good920502 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51164
