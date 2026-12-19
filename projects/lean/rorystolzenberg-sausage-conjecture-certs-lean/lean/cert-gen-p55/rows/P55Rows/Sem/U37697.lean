import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37697

/-!
# (5,5) certificate: unit U37697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good244318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv244318 gram244318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244318_0_0 n244318_0_1 rfl rfl) n244318_0_2 rfl rfl) n244318_0_3 rfl rfl) n244318_0_4 rfl rfl) n244318_0_5 rfl rfl) n244318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244318_1_0 n244318_1_1 rfl rfl) n244318_1_2 rfl rfl) n244318_1_3 rfl rfl) n244318_1_4 rfl rfl) n244318_1_5 rfl rfl) n244318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244318_2_0 n244318_2_1 rfl rfl) n244318_2_2 rfl rfl) n244318_2_3 rfl rfl) n244318_2_4 rfl rfl) n244318_2_5 rfl rfl) n244318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244318_3_0 n244318_3_1 rfl rfl) n244318_3_2 rfl rfl) n244318_3_3 rfl rfl) n244318_3_4 rfl rfl) n244318_3_5 rfl rfl) n244318_3_6 rfl (by rw [mus32_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus14_len]))

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus14_len]))

theorem good244324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv244324 gram244324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244324_0_0 n244324_0_1 rfl rfl) n244324_0_2 rfl rfl) n244324_0_3 rfl rfl) n244324_0_4 rfl rfl) n244324_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244324_1_0 n244324_1_1 rfl rfl) n244324_1_2 rfl rfl) n244324_1_3 rfl rfl) n244324_1_4 rfl rfl) n244324_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244324_2_0 n244324_2_1 rfl rfl) n244324_2_2 rfl rfl) n244324_2_3 rfl rfl) n244324_2_4 rfl rfl) n244324_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244324_3_0 n244324_3_1 rfl rfl) n244324_3_2 rfl rfl) n244324_3_3 rfl rfl) n244324_3_4 rfl rfl) n244324_3_5 rfl (by rw [mus28_len]))

theorem good244328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv244328 gram244328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244328_0_0 n244328_0_1 rfl rfl) n244328_0_2 rfl rfl) n244328_0_3 rfl rfl) n244328_0_4 rfl rfl) n244328_0_5 rfl rfl) n244328_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244328_1_0 n244328_1_1 rfl rfl) n244328_1_2 rfl rfl) n244328_1_3 rfl rfl) n244328_1_4 rfl rfl) n244328_1_5 rfl rfl) n244328_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244328_2_0 n244328_2_1 rfl rfl) n244328_2_2 rfl rfl) n244328_2_3 rfl rfl) n244328_2_4 rfl rfl) n244328_2_5 rfl rfl) n244328_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244328_3_0 n244328_3_1 rfl rfl) n244328_3_2 rfl rfl) n244328_3_3 rfl rfl) n244328_3_4 rfl rfl) n244328_3_5 rfl rfl) n244328_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good244318 H) (allFloors_cons (good919898 H) (allFloors_cons (good921306 H) (allFloors_cons (good244324 H) (allFloors_cons (good244328 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37697
