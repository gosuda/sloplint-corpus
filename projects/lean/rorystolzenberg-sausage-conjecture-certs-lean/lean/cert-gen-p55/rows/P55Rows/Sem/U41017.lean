import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41017

/-!
# (5,5) certificate: unit U41017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921100 gram921100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_0_0 n921100_0_1 rfl rfl) n921100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_1_0 n921100_1_1 rfl rfl) n921100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_2_0 n921100_2_1 rfl rfl) n921100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_3_0 n921100_3_1 rfl rfl) n921100_3_2 rfl (by rw [mus14_len]))

theorem good190414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv190414 gram190414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190414_0_0 n190414_0_1 rfl rfl) n190414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190414_1_0 n190414_1_1 rfl rfl) n190414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190414_2_0 n190414_2_1 rfl rfl) n190414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190414_3_0 n190414_3_1 rfl rfl) n190414_3_2 rfl (by rw [mus14_len]))

theorem good190410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv190410 gram190410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190410_0_0 n190410_0_1 rfl rfl) n190410_0_2 rfl rfl) n190410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190410_1_0 n190410_1_1 rfl rfl) n190410_1_2 rfl rfl) n190410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190410_2_0 n190410_2_1 rfl rfl) n190410_2_2 rfl rfl) n190410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190410_3_0 n190410_3_1 rfl rfl) n190410_3_2 rfl rfl) n190410_3_3 rfl (by rw [mus18_len]))

theorem good190408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv190408 gram190408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190408_0_0 n190408_0_1 rfl rfl) n190408_0_2 rfl rfl) n190408_0_3 rfl rfl) n190408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190408_1_0 n190408_1_1 rfl rfl) n190408_1_2 rfl rfl) n190408_1_3 rfl rfl) n190408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190408_2_0 n190408_2_1 rfl rfl) n190408_2_2 rfl rfl) n190408_2_3 rfl rfl) n190408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190408_3_0 n190408_3_1 rfl rfl) n190408_3_2 rfl rfl) n190408_3_3 rfl rfl) n190408_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921100 H) (allFloors_cons (good190414 H) (allFloors_cons (good190410 H) (allFloors_cons (good190408 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41017
