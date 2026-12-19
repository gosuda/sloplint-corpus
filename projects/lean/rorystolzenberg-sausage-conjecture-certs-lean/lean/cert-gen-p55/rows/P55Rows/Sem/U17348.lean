import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17348

/-!
# (5,5) certificate: unit U17348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good593335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv593335 gram593335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593335_0_0 n593335_0_1 rfl rfl) n593335_0_2 rfl rfl) n593335_0_3 rfl rfl) n593335_0_4 rfl rfl) n593335_0_5 rfl rfl) n593335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593335_1_0 n593335_1_1 rfl rfl) n593335_1_2 rfl rfl) n593335_1_3 rfl rfl) n593335_1_4 rfl rfl) n593335_1_5 rfl rfl) n593335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593335_2_0 n593335_2_1 rfl rfl) n593335_2_2 rfl rfl) n593335_2_3 rfl rfl) n593335_2_4 rfl rfl) n593335_2_5 rfl rfl) n593335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593335_3_0 n593335_3_1 rfl rfl) n593335_3_2 rfl rfl) n593335_3_3 rfl rfl) n593335_3_4 rfl rfl) n593335_3_5 rfl rfl) n593335_3_6 rfl (by rw [mus32_len]))

theorem good593332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv593332 gram593332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593332_0_0 n593332_0_1 rfl rfl) n593332_0_2 rfl rfl) n593332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593332_1_0 n593332_1_1 rfl rfl) n593332_1_2 rfl rfl) n593332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593332_2_0 n593332_2_1 rfl rfl) n593332_2_2 rfl rfl) n593332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593332_3_0 n593332_3_1 rfl rfl) n593332_3_2 rfl rfl) n593332_3_3 rfl (by rw [mus16_len]))

theorem good593360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv593360 gram593360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593360_0_0 n593360_0_1 rfl rfl) n593360_0_2 rfl rfl) n593360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593360_1_0 n593360_1_1 rfl rfl) n593360_1_2 rfl rfl) n593360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593360_2_0 n593360_2_1 rfl rfl) n593360_2_2 rfl rfl) n593360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593360_3_0 n593360_3_1 rfl rfl) n593360_3_2 rfl rfl) n593360_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good593335 H) (allFloors_cons (good593332 H) (allFloors_cons (good593360 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U17348
