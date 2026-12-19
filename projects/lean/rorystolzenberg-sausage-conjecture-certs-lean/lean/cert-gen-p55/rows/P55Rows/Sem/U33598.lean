import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33598

/-!
# (5,5) certificate: unit U33598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309379 gram309379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309379_0_0 n309379_0_1 rfl rfl) n309379_0_2 rfl rfl) n309379_0_3 rfl rfl) n309379_0_4 rfl rfl) n309379_0_5 rfl rfl) n309379_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309379_1_0 n309379_1_1 rfl rfl) n309379_1_2 rfl rfl) n309379_1_3 rfl rfl) n309379_1_4 rfl rfl) n309379_1_5 rfl rfl) n309379_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309379_2_0 n309379_2_1 rfl rfl) n309379_2_2 rfl rfl) n309379_2_3 rfl rfl) n309379_2_4 rfl rfl) n309379_2_5 rfl rfl) n309379_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309379_3_0 n309379_3_1 rfl rfl) n309379_3_2 rfl rfl) n309379_3_3 rfl rfl) n309379_3_4 rfl rfl) n309379_3_5 rfl rfl) n309379_3_6 rfl (by rw [mus32_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921988 gram921988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl rfl) n921988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl rfl) n921988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl rfl) n921988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl rfl) n921988_3_2 rfl (by rw [mus14_len]))

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921992 gram921992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl rfl) n921992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl rfl) n921992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl rfl) n921992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl rfl) n921992_3_2 rfl (by rw [mus10_len]))

theorem good309382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv309382 gram309382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309382_0_0 n309382_0_1 rfl rfl) n309382_0_2 rfl rfl) n309382_0_3 rfl rfl) n309382_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309382_1_0 n309382_1_1 rfl rfl) n309382_1_2 rfl rfl) n309382_1_3 rfl rfl) n309382_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309382_2_0 n309382_2_1 rfl rfl) n309382_2_2 rfl rfl) n309382_2_3 rfl rfl) n309382_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309382_3_0 n309382_3_1 rfl rfl) n309382_3_2 rfl rfl) n309382_3_3 rfl rfl) n309382_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309379 H) (allFloors_cons (good921988 H) (allFloors_cons (good921992 H) (allFloors_cons (good309382 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33598
