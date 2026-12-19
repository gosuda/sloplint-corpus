import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52192

/-!
# (5,5) certificate: unit U52192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5757 gram5757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5757_0_0 n5757_0_1 rfl rfl) n5757_0_2 rfl rfl) n5757_0_3 rfl rfl) n5757_0_4 rfl rfl) n5757_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5757_1_0 n5757_1_1 rfl rfl) n5757_1_2 rfl rfl) n5757_1_3 rfl rfl) n5757_1_4 rfl rfl) n5757_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5757_2_0 n5757_2_1 rfl rfl) n5757_2_2 rfl rfl) n5757_2_3 rfl rfl) n5757_2_4 rfl rfl) n5757_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5757_3_0 n5757_3_1 rfl rfl) n5757_3_2 rfl rfl) n5757_3_3 rfl rfl) n5757_3_4 rfl rfl) n5757_3_5 rfl (by rw [mus28_len]))

theorem good5758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv5758 gram5758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n5758_0_0 n5758_0_1 rfl rfl) n5758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n5758_1_0 n5758_1_1 rfl rfl) n5758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n5758_2_0 n5758_2_1 rfl rfl) n5758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n5758_3_0 n5758_3_1 rfl rfl) n5758_3_2 rfl (by rw [mus14_len]))

theorem good5756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv5756 gram5756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5756_0_0 n5756_0_1 rfl rfl) n5756_0_2 rfl rfl) n5756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5756_1_0 n5756_1_1 rfl rfl) n5756_1_2 rfl rfl) n5756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5756_2_0 n5756_2_1 rfl rfl) n5756_2_2 rfl rfl) n5756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5756_3_0 n5756_3_1 rfl rfl) n5756_3_2 rfl rfl) n5756_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5757 H) (allFloors_cons (good5758 H) (allFloors_cons (good5756 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52192
