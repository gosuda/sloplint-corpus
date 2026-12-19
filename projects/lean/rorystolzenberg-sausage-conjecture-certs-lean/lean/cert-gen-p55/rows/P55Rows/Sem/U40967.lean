import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40967

/-!
# (5,5) certificate: unit U40967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv191376 gram191376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191376_0_0 n191376_0_1 rfl rfl) n191376_0_2 rfl rfl) n191376_0_3 rfl rfl) n191376_0_4 rfl rfl) n191376_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191376_1_0 n191376_1_1 rfl rfl) n191376_1_2 rfl rfl) n191376_1_3 rfl rfl) n191376_1_4 rfl rfl) n191376_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191376_2_0 n191376_2_1 rfl rfl) n191376_2_2 rfl rfl) n191376_2_3 rfl rfl) n191376_2_4 rfl rfl) n191376_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191376_3_0 n191376_3_1 rfl rfl) n191376_3_2 rfl rfl) n191376_3_3 rfl rfl) n191376_3_4 rfl rfl) n191376_3_5 rfl (by rw [mus28_len]))

theorem good191378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv191378 gram191378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191378_0_0 n191378_0_1 rfl rfl) n191378_0_2 rfl rfl) n191378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191378_1_0 n191378_1_1 rfl rfl) n191378_1_2 rfl rfl) n191378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191378_2_0 n191378_2_1 rfl rfl) n191378_2_2 rfl rfl) n191378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191378_3_0 n191378_3_1 rfl rfl) n191378_3_2 rfl rfl) n191378_3_3 rfl (by rw [mus18_len]))

theorem good920705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920705 gram920705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920705_0_0 n920705_0_1 rfl rfl) n920705_0_2 rfl rfl) n920705_0_3 rfl rfl) n920705_0_4 rfl rfl) n920705_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920705_1_0 n920705_1_1 rfl rfl) n920705_1_2 rfl rfl) n920705_1_3 rfl rfl) n920705_1_4 rfl rfl) n920705_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920705_2_0 n920705_2_1 rfl rfl) n920705_2_2 rfl rfl) n920705_2_3 rfl rfl) n920705_2_4 rfl rfl) n920705_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920705_3_0 n920705_3_1 rfl rfl) n920705_3_2 rfl rfl) n920705_3_3 rfl rfl) n920705_3_4 rfl rfl) n920705_3_5 rfl (by rw [mus28_len]))

theorem good191384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv191384 gram191384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191384_0_0 n191384_0_1 rfl rfl) n191384_0_2 rfl rfl) n191384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191384_1_0 n191384_1_1 rfl rfl) n191384_1_2 rfl rfl) n191384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191384_2_0 n191384_2_1 rfl rfl) n191384_2_2 rfl rfl) n191384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191384_3_0 n191384_3_1 rfl rfl) n191384_3_2 rfl rfl) n191384_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191376 H) (allFloors_cons (good191378 H) (allFloors_cons (good920705 H) (allFloors_cons (good191384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40967
