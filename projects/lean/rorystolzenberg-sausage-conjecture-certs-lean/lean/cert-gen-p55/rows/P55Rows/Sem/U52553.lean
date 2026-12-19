import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52553

/-!
# (5,5) certificate: unit U52553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921851 gram921851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_0_0 n921851_0_1 rfl rfl) n921851_0_2 rfl rfl) n921851_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_1_0 n921851_1_1 rfl rfl) n921851_1_2 rfl rfl) n921851_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_2_0 n921851_2_1 rfl rfl) n921851_2_2 rfl rfl) n921851_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_3_0 n921851_3_1 rfl rfl) n921851_3_2 rfl rfl) n921851_3_3 rfl (by rw [mus16_len]))

theorem good921853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921853 gram921853
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921853_0_0 n921853_0_1 rfl rfl) n921853_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921853_1_0 n921853_1_1 rfl rfl) n921853_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921853_2_0 n921853_2_1 rfl rfl) n921853_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921853_3_0 n921853_3_1 rfl rfl) n921853_3_2 rfl (by rw [mus14_len]))

theorem good921856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921856 gram921856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_0_0 n921856_0_1 rfl rfl) n921856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_1_0 n921856_1_1 rfl rfl) n921856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_2_0 n921856_2_1 rfl rfl) n921856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_3_0 n921856_3_1 rfl rfl) n921856_3_2 rfl (by rw [mus14_len]))

theorem good921857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921857 gram921857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_0_0 n921857_0_1 rfl rfl) n921857_0_2 rfl rfl) n921857_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_1_0 n921857_1_1 rfl rfl) n921857_1_2 rfl rfl) n921857_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_2_0 n921857_2_1 rfl rfl) n921857_2_2 rfl rfl) n921857_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_3_0 n921857_3_1 rfl rfl) n921857_3_2 rfl rfl) n921857_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921851 H) (allFloors_cons (good921853 H) (allFloors_cons (good921856 H) (allFloors_cons (good921857 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52553
