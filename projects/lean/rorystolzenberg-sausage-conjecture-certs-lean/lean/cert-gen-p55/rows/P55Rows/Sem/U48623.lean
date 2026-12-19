import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48623

/-!
# (5,5) certificate: unit U48623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv61159 gram61159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61159_0_0 n61159_0_1 rfl rfl) n61159_0_2 rfl rfl) n61159_0_3 rfl rfl) n61159_0_4 rfl rfl) n61159_0_5 rfl rfl) n61159_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61159_1_0 n61159_1_1 rfl rfl) n61159_1_2 rfl rfl) n61159_1_3 rfl rfl) n61159_1_4 rfl rfl) n61159_1_5 rfl rfl) n61159_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61159_2_0 n61159_2_1 rfl rfl) n61159_2_2 rfl rfl) n61159_2_3 rfl rfl) n61159_2_4 rfl rfl) n61159_2_5 rfl rfl) n61159_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61159_3_0 n61159_3_1 rfl rfl) n61159_3_2 rfl rfl) n61159_3_3 rfl rfl) n61159_3_4 rfl rfl) n61159_3_5 rfl rfl) n61159_3_6 rfl (by rw [mus32_len]))

theorem good61161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv61161 gram61161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61161_0_0 n61161_0_1 rfl rfl) n61161_0_2 rfl rfl) n61161_0_3 rfl rfl) n61161_0_4 rfl rfl) n61161_0_5 rfl rfl) n61161_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61161_1_0 n61161_1_1 rfl rfl) n61161_1_2 rfl rfl) n61161_1_3 rfl rfl) n61161_1_4 rfl rfl) n61161_1_5 rfl rfl) n61161_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61161_2_0 n61161_2_1 rfl rfl) n61161_2_2 rfl rfl) n61161_2_3 rfl rfl) n61161_2_4 rfl rfl) n61161_2_5 rfl rfl) n61161_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61161_3_0 n61161_3_1 rfl rfl) n61161_3_2 rfl rfl) n61161_3_3 rfl rfl) n61161_3_4 rfl rfl) n61161_3_5 rfl rfl) n61161_3_6 rfl (by rw [mus32_len]))

theorem good61162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv61162 gram61162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61162_0_0 n61162_0_1 rfl rfl) n61162_0_2 rfl rfl) n61162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61162_1_0 n61162_1_1 rfl rfl) n61162_1_2 rfl rfl) n61162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61162_2_0 n61162_2_1 rfl rfl) n61162_2_2 rfl rfl) n61162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61162_3_0 n61162_3_1 rfl rfl) n61162_3_2 rfl rfl) n61162_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61159 H) (allFloors_cons (good61161 H) (allFloors_cons (good61162 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48623
