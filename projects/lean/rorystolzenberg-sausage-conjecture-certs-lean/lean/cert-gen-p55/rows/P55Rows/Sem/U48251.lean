import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48251

/-!
# (5,5) certificate: unit U48251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69012 gram69012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69012_0_0 n69012_0_1 rfl rfl) n69012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69012_1_0 n69012_1_1 rfl rfl) n69012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69012_2_0 n69012_2_1 rfl rfl) n69012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69012_3_0 n69012_3_1 rfl rfl) n69012_3_2 rfl (by rw [mus14_len]))

theorem good69010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv69010 gram69010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69010_0_0 n69010_0_1 rfl rfl) n69010_0_2 rfl rfl) n69010_0_3 rfl rfl) n69010_0_4 rfl rfl) n69010_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69010_1_0 n69010_1_1 rfl rfl) n69010_1_2 rfl rfl) n69010_1_3 rfl rfl) n69010_1_4 rfl rfl) n69010_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69010_2_0 n69010_2_1 rfl rfl) n69010_2_2 rfl rfl) n69010_2_3 rfl rfl) n69010_2_4 rfl rfl) n69010_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69010_3_0 n69010_3_1 rfl rfl) n69010_3_2 rfl rfl) n69010_3_3 rfl rfl) n69010_3_4 rfl rfl) n69010_3_5 rfl (by rw [mus28_len]))

theorem good69016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69016 gram69016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69016_0_0 n69016_0_1 rfl rfl) n69016_0_2 rfl rfl) n69016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69016_1_0 n69016_1_1 rfl rfl) n69016_1_2 rfl rfl) n69016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69016_2_0 n69016_2_1 rfl rfl) n69016_2_2 rfl rfl) n69016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69016_3_0 n69016_3_1 rfl rfl) n69016_3_2 rfl rfl) n69016_3_3 rfl (by rw [mus16_len]))

theorem good69014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69014 gram69014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69014_0_0 n69014_0_1 rfl rfl) n69014_0_2 rfl rfl) n69014_0_3 rfl rfl) n69014_0_4 rfl rfl) n69014_0_5 rfl rfl) n69014_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69014_1_0 n69014_1_1 rfl rfl) n69014_1_2 rfl rfl) n69014_1_3 rfl rfl) n69014_1_4 rfl rfl) n69014_1_5 rfl rfl) n69014_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69014_2_0 n69014_2_1 rfl rfl) n69014_2_2 rfl rfl) n69014_2_3 rfl rfl) n69014_2_4 rfl rfl) n69014_2_5 rfl rfl) n69014_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69014_3_0 n69014_3_1 rfl rfl) n69014_3_2 rfl rfl) n69014_3_3 rfl rfl) n69014_3_4 rfl rfl) n69014_3_5 rfl rfl) n69014_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69012 H) (allFloors_cons (good69010 H) (allFloors_cons (good69016 H) (allFloors_cons (good69014 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48251
