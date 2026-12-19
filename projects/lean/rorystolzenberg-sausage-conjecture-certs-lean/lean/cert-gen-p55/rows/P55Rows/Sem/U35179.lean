import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35179

/-!
# (5,5) certificate: unit U35179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282106 gram282106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282106_0_0 n282106_0_1 rfl rfl) n282106_0_2 rfl rfl) n282106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282106_1_0 n282106_1_1 rfl rfl) n282106_1_2 rfl rfl) n282106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282106_2_0 n282106_2_1 rfl rfl) n282106_2_2 rfl rfl) n282106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282106_3_0 n282106_3_1 rfl rfl) n282106_3_2 rfl rfl) n282106_3_3 rfl (by rw [mus18_len]))

theorem good282104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv282104 gram282104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282104_0_0 n282104_0_1 rfl rfl) n282104_0_2 rfl rfl) n282104_0_3 rfl rfl) n282104_0_4 rfl rfl) n282104_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282104_1_0 n282104_1_1 rfl rfl) n282104_1_2 rfl rfl) n282104_1_3 rfl rfl) n282104_1_4 rfl rfl) n282104_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282104_2_0 n282104_2_1 rfl rfl) n282104_2_2 rfl rfl) n282104_2_3 rfl rfl) n282104_2_4 rfl rfl) n282104_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282104_3_0 n282104_3_1 rfl rfl) n282104_3_2 rfl rfl) n282104_3_3 rfl rfl) n282104_3_4 rfl rfl) n282104_3_5 rfl (by rw [mus28_len]))

theorem good282110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282110 gram282110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282110_0_0 n282110_0_1 rfl rfl) n282110_0_2 rfl rfl) n282110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282110_1_0 n282110_1_1 rfl rfl) n282110_1_2 rfl rfl) n282110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282110_2_0 n282110_2_1 rfl rfl) n282110_2_2 rfl rfl) n282110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282110_3_0 n282110_3_1 rfl rfl) n282110_3_2 rfl rfl) n282110_3_3 rfl (by rw [mus18_len]))

theorem good282108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282108 gram282108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282108_0_0 n282108_0_1 rfl rfl) n282108_0_2 rfl rfl) n282108_0_3 rfl rfl) n282108_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282108_1_0 n282108_1_1 rfl rfl) n282108_1_2 rfl rfl) n282108_1_3 rfl rfl) n282108_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282108_2_0 n282108_2_1 rfl rfl) n282108_2_2 rfl rfl) n282108_2_3 rfl rfl) n282108_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282108_3_0 n282108_3_1 rfl rfl) n282108_3_2 rfl rfl) n282108_3_3 rfl rfl) n282108_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282106 H) (allFloors_cons (good282104 H) (allFloors_cons (good282110 H) (allFloors_cons (good282108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35179
