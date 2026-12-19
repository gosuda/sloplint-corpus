import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45860

/-!
# (5,5) certificate: unit U45860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108256 gram108256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108256_0_0 n108256_0_1 rfl rfl) n108256_0_2 rfl rfl) n108256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108256_1_0 n108256_1_1 rfl rfl) n108256_1_2 rfl rfl) n108256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108256_2_0 n108256_2_1 rfl rfl) n108256_2_2 rfl rfl) n108256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108256_3_0 n108256_3_1 rfl rfl) n108256_3_2 rfl rfl) n108256_3_3 rfl (by rw [mus16_len]))

theorem good921405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921405 gram921405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_0_0 n921405_0_1 rfl rfl) n921405_0_2 rfl rfl) n921405_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_1_0 n921405_1_1 rfl rfl) n921405_1_2 rfl rfl) n921405_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_2_0 n921405_2_1 rfl rfl) n921405_2_2 rfl rfl) n921405_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_3_0 n921405_3_1 rfl rfl) n921405_3_2 rfl rfl) n921405_3_3 rfl (by rw [mus16_len]))

theorem good108258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108258 gram108258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108258_0_0 n108258_0_1 rfl rfl) n108258_0_2 rfl rfl) n108258_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108258_1_0 n108258_1_1 rfl rfl) n108258_1_2 rfl rfl) n108258_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108258_2_0 n108258_2_1 rfl rfl) n108258_2_2 rfl rfl) n108258_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108258_3_0 n108258_3_1 rfl rfl) n108258_3_2 rfl rfl) n108258_3_3 rfl (by rw [mus18_len]))

theorem good108266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108266 gram108266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108266_0_0 n108266_0_1 rfl rfl) n108266_0_2 rfl rfl) n108266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108266_1_0 n108266_1_1 rfl rfl) n108266_1_2 rfl rfl) n108266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108266_2_0 n108266_2_1 rfl rfl) n108266_2_2 rfl rfl) n108266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108266_3_0 n108266_3_1 rfl rfl) n108266_3_2 rfl rfl) n108266_3_3 rfl (by rw [mus18_len]))

theorem good921411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921411 gram921411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_0_0 n921411_0_1 rfl rfl) n921411_0_2 rfl rfl) n921411_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_1_0 n921411_1_1 rfl rfl) n921411_1_2 rfl rfl) n921411_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_2_0 n921411_2_1 rfl rfl) n921411_2_2 rfl rfl) n921411_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_3_0 n921411_3_1 rfl rfl) n921411_3_2 rfl rfl) n921411_3_3 rfl (by rw [mus18_len]))

theorem good108268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108268 gram108268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108268_0_0 n108268_0_1 rfl rfl) n108268_0_2 rfl rfl) n108268_0_3 rfl rfl) n108268_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108268_1_0 n108268_1_1 rfl rfl) n108268_1_2 rfl rfl) n108268_1_3 rfl rfl) n108268_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108268_2_0 n108268_2_1 rfl rfl) n108268_2_2 rfl rfl) n108268_2_3 rfl rfl) n108268_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108268_3_0 n108268_3_1 rfl rfl) n108268_3_2 rfl rfl) n108268_3_3 rfl rfl) n108268_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108256 H) (allFloors_cons (good921405 H) (allFloors_cons (good108258 H) (allFloors_cons (good108266 H) (allFloors_cons (good921411 H) (allFloors_cons (good108268 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45860
