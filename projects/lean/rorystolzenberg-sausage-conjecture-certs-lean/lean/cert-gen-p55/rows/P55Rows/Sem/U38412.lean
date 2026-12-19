import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38412

/-!
# (5,5) certificate: unit U38412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921992 gram921992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl rfl) n921992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl rfl) n921992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl rfl) n921992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl rfl) n921992_3_2 rfl (by rw [mus14_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus14_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921996 gram921996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_0_0 n921996_0_1 rfl rfl) n921996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_1_0 n921996_1_1 rfl rfl) n921996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_2_0 n921996_2_1 rfl rfl) n921996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_3_0 n921996_3_1 rfl rfl) n921996_3_2 rfl (by rw [mus14_len]))

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919914 gram919914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_0_0 n919914_0_1 rfl rfl) n919914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_1_0 n919914_1_1 rfl rfl) n919914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_2_0 n919914_2_1 rfl rfl) n919914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_3_0 n919914_3_1 rfl rfl) n919914_3_2 rfl (by rw [mus14_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921988 gram921988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl rfl) n921988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl rfl) n921988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl rfl) n921988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl rfl) n921988_3_2 rfl (by rw [mus10_len]))

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921990 gram921990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl rfl) n921990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl rfl) n921990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl rfl) n921990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl rfl) n921990_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921992 H) (allFloors_cons (good919912 H) (allFloors_cons (good921996 H) (allFloors_cons (good919914 H) (allFloors_cons (good921988 H) (allFloors_cons (good921990 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38412
