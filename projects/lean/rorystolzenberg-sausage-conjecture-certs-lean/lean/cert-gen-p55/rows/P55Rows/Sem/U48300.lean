import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48300

/-!
# (5,5) certificate: unit U48300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921919 gram921919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_0_0 n921919_0_1 rfl rfl) n921919_0_2 rfl rfl) n921919_0_3 rfl rfl) n921919_0_4 rfl rfl) n921919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_1_0 n921919_1_1 rfl rfl) n921919_1_2 rfl rfl) n921919_1_3 rfl rfl) n921919_1_4 rfl rfl) n921919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_2_0 n921919_2_1 rfl rfl) n921919_2_2 rfl rfl) n921919_2_3 rfl rfl) n921919_2_4 rfl rfl) n921919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_3_0 n921919_3_1 rfl rfl) n921919_3_2 rfl rfl) n921919_3_3 rfl rfl) n921919_3_4 rfl rfl) n921919_3_5 rfl (by rw [mus28_len]))

theorem good921921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921921 gram921921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_0_0 n921921_0_1 rfl rfl) n921921_0_2 rfl rfl) n921921_0_3 rfl rfl) n921921_0_4 rfl rfl) n921921_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_1_0 n921921_1_1 rfl rfl) n921921_1_2 rfl rfl) n921921_1_3 rfl rfl) n921921_1_4 rfl rfl) n921921_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_2_0 n921921_2_1 rfl rfl) n921921_2_2 rfl rfl) n921921_2_3 rfl rfl) n921921_2_4 rfl rfl) n921921_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_3_0 n921921_3_1 rfl rfl) n921921_3_2 rfl rfl) n921921_3_3 rfl rfl) n921921_3_4 rfl rfl) n921921_3_5 rfl (by rw [mus28_len]))

theorem good921923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921923 gram921923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_0_0 n921923_0_1 rfl rfl) n921923_0_2 rfl rfl) n921923_0_3 rfl rfl) n921923_0_4 rfl rfl) n921923_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_1_0 n921923_1_1 rfl rfl) n921923_1_2 rfl rfl) n921923_1_3 rfl rfl) n921923_1_4 rfl rfl) n921923_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_2_0 n921923_2_1 rfl rfl) n921923_2_2 rfl rfl) n921923_2_3 rfl rfl) n921923_2_4 rfl rfl) n921923_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_3_0 n921923_3_1 rfl rfl) n921923_3_2 rfl rfl) n921923_3_3 rfl rfl) n921923_3_4 rfl rfl) n921923_3_5 rfl (by rw [mus28_len]))

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921926 gram921926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_0_0 n921926_0_1 rfl rfl) n921926_0_2 rfl rfl) n921926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_1_0 n921926_1_1 rfl rfl) n921926_1_2 rfl rfl) n921926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_2_0 n921926_2_1 rfl rfl) n921926_2_2 rfl rfl) n921926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_3_0 n921926_3_1 rfl rfl) n921926_3_2 rfl rfl) n921926_3_3 rfl (by rw [mus18_len]))

theorem good67502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv67502 gram67502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67502_0_0 n67502_0_1 rfl rfl) n67502_0_2 rfl rfl) n67502_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67502_1_0 n67502_1_1 rfl rfl) n67502_1_2 rfl rfl) n67502_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67502_2_0 n67502_2_1 rfl rfl) n67502_2_2 rfl rfl) n67502_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67502_3_0 n67502_3_1 rfl rfl) n67502_3_2 rfl rfl) n67502_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921919 H) (allFloors_cons (good921921 H) (allFloors_cons (good921923 H) (allFloors_cons (good921926 H) (allFloors_cons (good67502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48300
