import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48870

/-!
# (5,5) certificate: unit U48870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv56791 gram56791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56791_0_0 n56791_0_1 rfl rfl) n56791_0_2 rfl rfl) n56791_0_3 rfl rfl) n56791_0_4 rfl rfl) n56791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56791_1_0 n56791_1_1 rfl rfl) n56791_1_2 rfl rfl) n56791_1_3 rfl rfl) n56791_1_4 rfl rfl) n56791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56791_2_0 n56791_2_1 rfl rfl) n56791_2_2 rfl rfl) n56791_2_3 rfl rfl) n56791_2_4 rfl rfl) n56791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56791_3_0 n56791_3_1 rfl rfl) n56791_3_2 rfl rfl) n56791_3_3 rfl rfl) n56791_3_4 rfl rfl) n56791_3_5 rfl (by rw [mus28_len]))

theorem good921469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921469 gram921469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921469_0_0 n921469_0_1 rfl rfl) n921469_0_2 rfl rfl) n921469_0_3 rfl rfl) n921469_0_4 rfl rfl) n921469_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921469_1_0 n921469_1_1 rfl rfl) n921469_1_2 rfl rfl) n921469_1_3 rfl rfl) n921469_1_4 rfl rfl) n921469_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921469_2_0 n921469_2_1 rfl rfl) n921469_2_2 rfl rfl) n921469_2_3 rfl rfl) n921469_2_4 rfl rfl) n921469_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921469_3_0 n921469_3_1 rfl rfl) n921469_3_2 rfl rfl) n921469_3_3 rfl rfl) n921469_3_4 rfl rfl) n921469_3_5 rfl (by rw [mus28_len]))

theorem good56790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56790 gram56790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56790_0_0 n56790_0_1 rfl rfl) n56790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56790_1_0 n56790_1_1 rfl rfl) n56790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56790_2_0 n56790_2_1 rfl rfl) n56790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56790_3_0 n56790_3_1 rfl rfl) n56790_3_2 rfl (by rw [mus14_len]))

theorem good56788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv56788 gram56788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56788_0_0 n56788_0_1 rfl rfl) n56788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56788_1_0 n56788_1_1 rfl rfl) n56788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56788_2_0 n56788_2_1 rfl rfl) n56788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56788_3_0 n56788_3_1 rfl rfl) n56788_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56791 H) (allFloors_cons (good921469 H) (allFloors_cons (good56790 H) (allFloors_cons (good56788 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48870
