import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40958

/-!
# (5,5) certificate: unit U40958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191568 gram191568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191568_0_0 n191568_0_1 rfl rfl) n191568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191568_1_0 n191568_1_1 rfl rfl) n191568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191568_2_0 n191568_2_1 rfl rfl) n191568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191568_3_0 n191568_3_1 rfl rfl) n191568_3_2 rfl (by rw [mus14_len]))

theorem good191566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv191566 gram191566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191566_0_0 n191566_0_1 rfl rfl) n191566_0_2 rfl rfl) n191566_0_3 rfl rfl) n191566_0_4 rfl rfl) n191566_0_5 rfl rfl) n191566_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191566_1_0 n191566_1_1 rfl rfl) n191566_1_2 rfl rfl) n191566_1_3 rfl rfl) n191566_1_4 rfl rfl) n191566_1_5 rfl rfl) n191566_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191566_2_0 n191566_2_1 rfl rfl) n191566_2_2 rfl rfl) n191566_2_3 rfl rfl) n191566_2_4 rfl rfl) n191566_2_5 rfl rfl) n191566_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191566_3_0 n191566_3_1 rfl rfl) n191566_3_2 rfl rfl) n191566_3_3 rfl rfl) n191566_3_4 rfl rfl) n191566_3_5 rfl rfl) n191566_3_6 rfl (by rw [mus32_len]))

theorem good191580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191580 gram191580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191580_0_0 n191580_0_1 rfl rfl) n191580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191580_1_0 n191580_1_1 rfl rfl) n191580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191580_2_0 n191580_2_1 rfl rfl) n191580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191580_3_0 n191580_3_1 rfl rfl) n191580_3_2 rfl (by rw [mus14_len]))

theorem good191578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv191578 gram191578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191578_0_0 n191578_0_1 rfl rfl) n191578_0_2 rfl rfl) n191578_0_3 rfl rfl) n191578_0_4 rfl rfl) n191578_0_5 rfl rfl) n191578_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191578_1_0 n191578_1_1 rfl rfl) n191578_1_2 rfl rfl) n191578_1_3 rfl rfl) n191578_1_4 rfl rfl) n191578_1_5 rfl rfl) n191578_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191578_2_0 n191578_2_1 rfl rfl) n191578_2_2 rfl rfl) n191578_2_3 rfl rfl) n191578_2_4 rfl rfl) n191578_2_5 rfl rfl) n191578_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191578_3_0 n191578_3_1 rfl rfl) n191578_3_2 rfl rfl) n191578_3_3 rfl rfl) n191578_3_4 rfl rfl) n191578_3_5 rfl rfl) n191578_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191568 H) (allFloors_cons (good191566 H) (allFloors_cons (good191580 H) (allFloors_cons (good191578 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40958
