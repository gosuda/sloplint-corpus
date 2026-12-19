import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11649

/-!
# (5,5) certificate: unit U11649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good703020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv703020 gram703020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n703020_0_0 n703020_0_1 rfl rfl) n703020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n703020_1_0 n703020_1_1 rfl rfl) n703020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n703020_2_0 n703020_2_1 rfl rfl) n703020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n703020_3_0 n703020_3_1 rfl rfl) n703020_3_2 rfl (by rw [mus14_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus10_len]))

theorem good921564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921564 gram921564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_0_0 n921564_0_1 rfl rfl) n921564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_1_0 n921564_1_1 rfl rfl) n921564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_2_0 n921564_2_1 rfl rfl) n921564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_3_0 n921564_3_1 rfl rfl) n921564_3_2 rfl (by rw [mus14_len]))

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921566 gram921566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl rfl) n921566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl rfl) n921566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl rfl) n921566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl rfl) n921566_3_2 rfl (by rw [mus10_len]))

theorem good703010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv703010 gram703010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703010_0_0 n703010_0_1 rfl rfl) n703010_0_2 rfl rfl) n703010_0_3 rfl rfl) n703010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703010_1_0 n703010_1_1 rfl rfl) n703010_1_2 rfl rfl) n703010_1_3 rfl rfl) n703010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703010_2_0 n703010_2_1 rfl rfl) n703010_2_2 rfl rfl) n703010_2_3 rfl rfl) n703010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703010_3_0 n703010_3_1 rfl rfl) n703010_3_2 rfl rfl) n703010_3_3 rfl rfl) n703010_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good703020 H) (allFloors_cons (good921562 H) (allFloors_cons (good921564 H) (allFloors_cons (good921566 H) (allFloors_cons (good703010 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11649
