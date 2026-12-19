import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47713

/-!
# (5,5) certificate: unit U47713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921534 gram921534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_0_0 n921534_0_1 rfl rfl) n921534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_1_0 n921534_1_1 rfl rfl) n921534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_2_0 n921534_2_1 rfl rfl) n921534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_3_0 n921534_3_1 rfl rfl) n921534_3_2 rfl (by rw [mus14_len]))

theorem good919961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919961 gram919961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_0_0 n919961_0_1 rfl rfl) n919961_0_2 rfl rfl) n919961_0_3 rfl rfl) n919961_0_4 rfl rfl) n919961_0_5 rfl rfl) n919961_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_1_0 n919961_1_1 rfl rfl) n919961_1_2 rfl rfl) n919961_1_3 rfl rfl) n919961_1_4 rfl rfl) n919961_1_5 rfl rfl) n919961_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_2_0 n919961_2_1 rfl rfl) n919961_2_2 rfl rfl) n919961_2_3 rfl rfl) n919961_2_4 rfl rfl) n919961_2_5 rfl rfl) n919961_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_3_0 n919961_3_1 rfl rfl) n919961_3_2 rfl rfl) n919961_3_3 rfl rfl) n919961_3_4 rfl rfl) n919961_3_5 rfl rfl) n919961_3_6 rfl (by rw [mus32_len]))

theorem good77747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77747 gram77747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77747_0_0 n77747_0_1 rfl rfl) n77747_0_2 rfl rfl) n77747_0_3 rfl rfl) n77747_0_4 rfl rfl) n77747_0_5 rfl rfl) n77747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77747_1_0 n77747_1_1 rfl rfl) n77747_1_2 rfl rfl) n77747_1_3 rfl rfl) n77747_1_4 rfl rfl) n77747_1_5 rfl rfl) n77747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77747_2_0 n77747_2_1 rfl rfl) n77747_2_2 rfl rfl) n77747_2_3 rfl rfl) n77747_2_4 rfl rfl) n77747_2_5 rfl rfl) n77747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77747_3_0 n77747_3_1 rfl rfl) n77747_3_2 rfl rfl) n77747_3_3 rfl rfl) n77747_3_4 rfl rfl) n77747_3_5 rfl rfl) n77747_3_6 rfl (by rw [mus32_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921538 gram921538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl rfl) n921538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl rfl) n921538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl rfl) n921538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl rfl) n921538_3_2 rfl (by rw [mus14_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921534 H) (allFloors_cons (good919961 H) (allFloors_cons (good77747 H) (allFloors_cons (good921538 H) (allFloors_cons (good921540 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47713
