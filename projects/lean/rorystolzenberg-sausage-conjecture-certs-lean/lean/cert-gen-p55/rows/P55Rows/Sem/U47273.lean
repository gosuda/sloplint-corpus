import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47273

/-!
# (5,5) certificate: unit U47273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84120 gram84120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84120_0_0 n84120_0_1 rfl rfl) n84120_0_2 rfl rfl) n84120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84120_1_0 n84120_1_1 rfl rfl) n84120_1_2 rfl rfl) n84120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84120_2_0 n84120_2_1 rfl rfl) n84120_2_2 rfl rfl) n84120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84120_3_0 n84120_3_1 rfl rfl) n84120_3_2 rfl rfl) n84120_3_3 rfl (by rw [mus16_len]))

theorem good84118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84118 gram84118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84118_0_0 n84118_0_1 rfl rfl) n84118_0_2 rfl rfl) n84118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84118_1_0 n84118_1_1 rfl rfl) n84118_1_2 rfl rfl) n84118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84118_2_0 n84118_2_1 rfl rfl) n84118_2_2 rfl rfl) n84118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84118_3_0 n84118_3_1 rfl rfl) n84118_3_2 rfl rfl) n84118_3_3 rfl (by rw [mus16_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl (by rw [mus14_len]))

theorem good84122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84122 gram84122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84122_0_0 n84122_0_1 rfl rfl) n84122_0_2 rfl rfl) n84122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84122_1_0 n84122_1_1 rfl rfl) n84122_1_2 rfl rfl) n84122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84122_2_0 n84122_2_1 rfl rfl) n84122_2_2 rfl rfl) n84122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84122_3_0 n84122_3_1 rfl rfl) n84122_3_2 rfl rfl) n84122_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84120 H) (allFloors_cons (good84118 H) (allFloors_cons (good920490 H) (allFloors_cons (good84122 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47273
