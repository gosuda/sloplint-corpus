import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41075

/-!
# (5,5) certificate: unit U41075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good189359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv189359 gram189359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189359_0_0 n189359_0_1 rfl rfl) n189359_0_2 rfl rfl) n189359_0_3 rfl rfl) n189359_0_4 rfl rfl) n189359_0_5 rfl rfl) n189359_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189359_1_0 n189359_1_1 rfl rfl) n189359_1_2 rfl rfl) n189359_1_3 rfl rfl) n189359_1_4 rfl rfl) n189359_1_5 rfl rfl) n189359_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189359_2_0 n189359_2_1 rfl rfl) n189359_2_2 rfl rfl) n189359_2_3 rfl rfl) n189359_2_4 rfl rfl) n189359_2_5 rfl rfl) n189359_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189359_3_0 n189359_3_1 rfl rfl) n189359_3_2 rfl rfl) n189359_3_3 rfl rfl) n189359_3_4 rfl rfl) n189359_3_5 rfl rfl) n189359_3_6 rfl (by rw [mus32_len]))

theorem good189362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189362 gram189362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189362_0_0 n189362_0_1 rfl rfl) n189362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189362_1_0 n189362_1_1 rfl rfl) n189362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189362_2_0 n189362_2_1 rfl rfl) n189362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189362_3_0 n189362_3_1 rfl rfl) n189362_3_2 rfl (by rw [mus14_len]))

theorem good189366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189366 gram189366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189366_0_0 n189366_0_1 rfl rfl) n189366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189366_1_0 n189366_1_1 rfl rfl) n189366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189366_2_0 n189366_2_1 rfl rfl) n189366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189366_3_0 n189366_3_1 rfl rfl) n189366_3_2 rfl (by rw [mus14_len]))

theorem good921695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921695 gram921695
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_0_0 n921695_0_1 rfl rfl) n921695_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_1_0 n921695_1_1 rfl rfl) n921695_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_2_0 n921695_2_1 rfl rfl) n921695_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_3_0 n921695_3_1 rfl rfl) n921695_3_2 rfl (by rw [mus14_len]))

theorem good189370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189370 gram189370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189370_0_0 n189370_0_1 rfl rfl) n189370_0_2 rfl rfl) n189370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189370_1_0 n189370_1_1 rfl rfl) n189370_1_2 rfl rfl) n189370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189370_2_0 n189370_2_1 rfl rfl) n189370_2_2 rfl rfl) n189370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189370_3_0 n189370_3_1 rfl rfl) n189370_3_2 rfl rfl) n189370_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good189359 H) (allFloors_cons (good189362 H) (allFloors_cons (good189366 H) (allFloors_cons (good921695 H) (allFloors_cons (good189370 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41075
