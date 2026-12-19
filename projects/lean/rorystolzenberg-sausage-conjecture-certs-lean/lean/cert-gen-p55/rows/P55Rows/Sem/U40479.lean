import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40479

/-!
# (5,5) certificate: unit U40479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200459 gram200459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200459_0_0 n200459_0_1 rfl rfl) n200459_0_2 rfl rfl) n200459_0_3 rfl rfl) n200459_0_4 rfl rfl) n200459_0_5 rfl rfl) n200459_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200459_1_0 n200459_1_1 rfl rfl) n200459_1_2 rfl rfl) n200459_1_3 rfl rfl) n200459_1_4 rfl rfl) n200459_1_5 rfl rfl) n200459_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200459_2_0 n200459_2_1 rfl rfl) n200459_2_2 rfl rfl) n200459_2_3 rfl rfl) n200459_2_4 rfl rfl) n200459_2_5 rfl rfl) n200459_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200459_3_0 n200459_3_1 rfl rfl) n200459_3_2 rfl rfl) n200459_3_3 rfl rfl) n200459_3_4 rfl rfl) n200459_3_5 rfl rfl) n200459_3_6 rfl (by rw [mus32_len]))

theorem good200460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200460 gram200460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200460_0_0 n200460_0_1 rfl rfl) n200460_0_2 rfl rfl) n200460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200460_1_0 n200460_1_1 rfl rfl) n200460_1_2 rfl rfl) n200460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200460_2_0 n200460_2_1 rfl rfl) n200460_2_2 rfl rfl) n200460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200460_3_0 n200460_3_1 rfl rfl) n200460_3_2 rfl rfl) n200460_3_3 rfl (by rw [mus18_len]))

theorem good200461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200461 gram200461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200461_0_0 n200461_0_1 rfl rfl) n200461_0_2 rfl rfl) n200461_0_3 rfl rfl) n200461_0_4 rfl rfl) n200461_0_5 rfl rfl) n200461_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200461_1_0 n200461_1_1 rfl rfl) n200461_1_2 rfl rfl) n200461_1_3 rfl rfl) n200461_1_4 rfl rfl) n200461_1_5 rfl rfl) n200461_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200461_2_0 n200461_2_1 rfl rfl) n200461_2_2 rfl rfl) n200461_2_3 rfl rfl) n200461_2_4 rfl rfl) n200461_2_5 rfl rfl) n200461_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200461_3_0 n200461_3_1 rfl rfl) n200461_3_2 rfl rfl) n200461_3_3 rfl rfl) n200461_3_4 rfl rfl) n200461_3_5 rfl rfl) n200461_3_6 rfl (by rw [mus32_len]))

theorem good200462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200462 gram200462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200462_0_0 n200462_0_1 rfl rfl) n200462_0_2 rfl rfl) n200462_0_3 rfl rfl) n200462_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200462_1_0 n200462_1_1 rfl rfl) n200462_1_2 rfl rfl) n200462_1_3 rfl rfl) n200462_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200462_2_0 n200462_2_1 rfl rfl) n200462_2_2 rfl rfl) n200462_2_3 rfl rfl) n200462_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200462_3_0 n200462_3_1 rfl rfl) n200462_3_2 rfl rfl) n200462_3_3 rfl rfl) n200462_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200459 H) (allFloors_cons (good200460 H) (allFloors_cons (good200461 H) (allFloors_cons (good200462 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40479
