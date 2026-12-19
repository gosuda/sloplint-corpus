import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45896

/-!
# (5,5) certificate: unit U45896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good107496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv107496 gram107496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107496_0_0 n107496_0_1 rfl rfl) n107496_0_2 rfl rfl) n107496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107496_1_0 n107496_1_1 rfl rfl) n107496_1_2 rfl rfl) n107496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107496_2_0 n107496_2_1 rfl rfl) n107496_2_2 rfl rfl) n107496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107496_3_0 n107496_3_1 rfl rfl) n107496_3_2 rfl rfl) n107496_3_3 rfl (by rw [mus18_len]))

theorem good921653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921653 gram921653
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_0_0 n921653_0_1 rfl rfl) n921653_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_1_0 n921653_1_1 rfl rfl) n921653_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_2_0 n921653_2_1 rfl rfl) n921653_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_3_0 n921653_3_1 rfl rfl) n921653_3_2 rfl (by rw [mus14_len]))

theorem good107498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv107498 gram107498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107498_0_0 n107498_0_1 rfl rfl) n107498_0_2 rfl rfl) n107498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107498_1_0 n107498_1_1 rfl rfl) n107498_1_2 rfl rfl) n107498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107498_2_0 n107498_2_1 rfl rfl) n107498_2_2 rfl rfl) n107498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107498_3_0 n107498_3_1 rfl rfl) n107498_3_2 rfl rfl) n107498_3_3 rfl (by rw [mus16_len]))

theorem good107506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv107506 gram107506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107506_0_0 n107506_0_1 rfl rfl) n107506_0_2 rfl rfl) n107506_0_3 rfl rfl) n107506_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107506_1_0 n107506_1_1 rfl rfl) n107506_1_2 rfl rfl) n107506_1_3 rfl rfl) n107506_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107506_2_0 n107506_2_1 rfl rfl) n107506_2_2 rfl rfl) n107506_2_3 rfl rfl) n107506_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107506_3_0 n107506_3_1 rfl rfl) n107506_3_2 rfl rfl) n107506_3_3 rfl rfl) n107506_3_4 rfl (by rw [mus20_len]))

theorem good921659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921659 gram921659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921659_0_0 n921659_0_1 rfl rfl) n921659_0_2 rfl rfl) n921659_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921659_1_0 n921659_1_1 rfl rfl) n921659_1_2 rfl rfl) n921659_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921659_2_0 n921659_2_1 rfl rfl) n921659_2_2 rfl rfl) n921659_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921659_3_0 n921659_3_1 rfl rfl) n921659_3_2 rfl rfl) n921659_3_3 rfl (by rw [mus16_len]))

theorem good107508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv107508 gram107508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107508_0_0 n107508_0_1 rfl rfl) n107508_0_2 rfl rfl) n107508_0_3 rfl rfl) n107508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107508_1_0 n107508_1_1 rfl rfl) n107508_1_2 rfl rfl) n107508_1_3 rfl rfl) n107508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107508_2_0 n107508_2_1 rfl rfl) n107508_2_2 rfl rfl) n107508_2_3 rfl rfl) n107508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107508_3_0 n107508_3_1 rfl rfl) n107508_3_2 rfl rfl) n107508_3_3 rfl rfl) n107508_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good107496 H) (allFloors_cons (good921653 H) (allFloors_cons (good107498 H) (allFloors_cons (good107506 H) (allFloors_cons (good921659 H) (allFloors_cons (good107508 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45896
