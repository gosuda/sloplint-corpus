import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22439

/-!
# (5,5) certificate: unit U22439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv502624 gram502624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502624_0_0 n502624_0_1 rfl rfl) n502624_0_2 rfl rfl) n502624_0_3 rfl rfl) n502624_0_4 rfl rfl) n502624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502624_1_0 n502624_1_1 rfl rfl) n502624_1_2 rfl rfl) n502624_1_3 rfl rfl) n502624_1_4 rfl rfl) n502624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502624_2_0 n502624_2_1 rfl rfl) n502624_2_2 rfl rfl) n502624_2_3 rfl rfl) n502624_2_4 rfl rfl) n502624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502624_3_0 n502624_3_1 rfl rfl) n502624_3_2 rfl rfl) n502624_3_3 rfl rfl) n502624_3_4 rfl rfl) n502624_3_5 rfl (by rw [mus28_len]))

theorem good502622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv502622 gram502622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502622_0_0 n502622_0_1 rfl rfl) n502622_0_2 rfl rfl) n502622_0_3 rfl rfl) n502622_0_4 rfl rfl) n502622_0_5 rfl rfl) n502622_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502622_1_0 n502622_1_1 rfl rfl) n502622_1_2 rfl rfl) n502622_1_3 rfl rfl) n502622_1_4 rfl rfl) n502622_1_5 rfl rfl) n502622_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502622_2_0 n502622_2_1 rfl rfl) n502622_2_2 rfl rfl) n502622_2_3 rfl rfl) n502622_2_4 rfl rfl) n502622_2_5 rfl rfl) n502622_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502622_3_0 n502622_3_1 rfl rfl) n502622_3_2 rfl rfl) n502622_3_3 rfl rfl) n502622_3_4 rfl rfl) n502622_3_5 rfl rfl) n502622_3_6 rfl (by rw [mus32_len]))

theorem good924686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924686 gram924686
    (nodeRunPsiXL_append n924686_0_0 n924686_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924686_1_0 n924686_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924686_2_0 n924686_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924686_3_0 n924686_3_1 rfl (by rw [mus8_len]))

theorem good924684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924684 gram924684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_0_0 n924684_0_1 rfl rfl) n924684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_1_0 n924684_1_1 rfl rfl) n924684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_2_0 n924684_2_1 rfl rfl) n924684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_3_0 n924684_3_1 rfl rfl) n924684_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502624 H) (allFloors_cons (good502622 H) (allFloors_cons (good924686 H) (allFloors_cons (good924684 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22439
