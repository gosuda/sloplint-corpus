import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41078

/-!
# (5,5) certificate: unit U41078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921713 gram921713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_0_0 n921713_0_1 rfl rfl) n921713_0_2 rfl rfl) n921713_0_3 rfl rfl) n921713_0_4 rfl rfl) n921713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_1_0 n921713_1_1 rfl rfl) n921713_1_2 rfl rfl) n921713_1_3 rfl rfl) n921713_1_4 rfl rfl) n921713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_2_0 n921713_2_1 rfl rfl) n921713_2_2 rfl rfl) n921713_2_3 rfl rfl) n921713_2_4 rfl rfl) n921713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_3_0 n921713_3_1 rfl rfl) n921713_3_2 rfl rfl) n921713_3_3 rfl rfl) n921713_3_4 rfl rfl) n921713_3_5 rfl (by rw [mus28_len]))

theorem good189290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189290 gram189290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189290_0_0 n189290_0_1 rfl rfl) n189290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189290_1_0 n189290_1_1 rfl rfl) n189290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189290_2_0 n189290_2_1 rfl rfl) n189290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189290_3_0 n189290_3_1 rfl rfl) n189290_3_2 rfl (by rw [mus14_len]))

theorem good189294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189294 gram189294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189294_0_0 n189294_0_1 rfl rfl) n189294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189294_1_0 n189294_1_1 rfl rfl) n189294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189294_2_0 n189294_2_1 rfl rfl) n189294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189294_3_0 n189294_3_1 rfl rfl) n189294_3_2 rfl (by rw [mus14_len]))

theorem good921719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921719 gram921719
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_0_0 n921719_0_1 rfl rfl) n921719_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_1_0 n921719_1_1 rfl rfl) n921719_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_2_0 n921719_2_1 rfl rfl) n921719_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_3_0 n921719_3_1 rfl rfl) n921719_3_2 rfl (by rw [mus14_len]))

theorem good189298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189298 gram189298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189298_0_0 n189298_0_1 rfl rfl) n189298_0_2 rfl rfl) n189298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189298_1_0 n189298_1_1 rfl rfl) n189298_1_2 rfl rfl) n189298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189298_2_0 n189298_2_1 rfl rfl) n189298_2_2 rfl rfl) n189298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189298_3_0 n189298_3_1 rfl rfl) n189298_3_2 rfl rfl) n189298_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921713 H) (allFloors_cons (good189290 H) (allFloors_cons (good189294 H) (allFloors_cons (good921719 H) (allFloors_cons (good189298 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41078
