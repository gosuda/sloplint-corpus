import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4864

/-!
# (5,5) certificate: unit U4864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924272 gram924272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_0_0 n924272_0_1 rfl rfl) n924272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_1_0 n924272_1_1 rfl rfl) n924272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_2_0 n924272_2_1 rfl rfl) n924272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_3_0 n924272_3_1 rfl rfl) n924272_3_2 rfl (by rw [mus14_len]))

theorem good924266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924266 gram924266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_0_0 n924266_0_1 rfl rfl) n924266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_1_0 n924266_1_1 rfl rfl) n924266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_2_0 n924266_2_1 rfl rfl) n924266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_3_0 n924266_3_1 rfl rfl) n924266_3_2 rfl (by rw [mus14_len]))

theorem good829750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv829750 gram829750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829750_0_0 n829750_0_1 rfl rfl) n829750_0_2 rfl rfl) n829750_0_3 rfl rfl) n829750_0_4 rfl rfl) n829750_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829750_1_0 n829750_1_1 rfl rfl) n829750_1_2 rfl rfl) n829750_1_3 rfl rfl) n829750_1_4 rfl rfl) n829750_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829750_2_0 n829750_2_1 rfl rfl) n829750_2_2 rfl rfl) n829750_2_3 rfl rfl) n829750_2_4 rfl rfl) n829750_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829750_3_0 n829750_3_1 rfl rfl) n829750_3_2 rfl rfl) n829750_3_3 rfl rfl) n829750_3_4 rfl rfl) n829750_3_5 rfl (by rw [mus28_len]))

theorem good924274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924274 gram924274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_0_0 n924274_0_1 rfl rfl) n924274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_1_0 n924274_1_1 rfl rfl) n924274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_2_0 n924274_2_1 rfl rfl) n924274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_3_0 n924274_3_1 rfl rfl) n924274_3_2 rfl (by rw [mus10_len]))

theorem good829772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv829772 gram829772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829772_0_0 n829772_0_1 rfl rfl) n829772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829772_1_0 n829772_1_1 rfl rfl) n829772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829772_2_0 n829772_2_1 rfl rfl) n829772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829772_3_0 n829772_3_1 rfl rfl) n829772_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924272 H) (allFloors_cons (good924266 H) (allFloors_cons (good829750 H) (allFloors_cons (good924274 H) (allFloors_cons (good829772 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4864
