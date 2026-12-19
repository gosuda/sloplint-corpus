import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29982

/-!
# (5,5) certificate: unit U29982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924982 gram924982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924982_0_0 n924982_0_1 rfl rfl) n924982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924982_1_0 n924982_1_1 rfl rfl) n924982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924982_2_0 n924982_2_1 rfl rfl) n924982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924982_3_0 n924982_3_1 rfl rfl) n924982_3_2 rfl (by rw [mus10_len]))

theorem good924984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924984 gram924984
    (nodeRunPsiXL_append n924984_0_0 n924984_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924984_1_0 n924984_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924984_2_0 n924984_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924984_3_0 n924984_3_1 rfl (by rw [mus7_len]))

theorem good924986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924986 gram924986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_0_0 n924986_0_1 rfl rfl) n924986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_1_0 n924986_1_1 rfl rfl) n924986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_2_0 n924986_2_1 rfl rfl) n924986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_3_0 n924986_3_1 rfl rfl) n924986_3_2 rfl (by rw [mus10_len]))

theorem good924988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924988 gram924988
    (nodeRunPsiXL_append n924988_0_0 n924988_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924988_1_0 n924988_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924988_2_0 n924988_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924988_3_0 n924988_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924982 H) (allFloors_cons (good924984 H) (allFloors_cons (good924986 H) (allFloors_cons (good924988 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29982
