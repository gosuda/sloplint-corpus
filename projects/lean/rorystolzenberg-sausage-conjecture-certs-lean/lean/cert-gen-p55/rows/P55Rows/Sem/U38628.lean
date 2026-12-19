import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38628

/-!
# (5,5) certificate: unit U38628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921274 gram921274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl rfl) n921274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl rfl) n921274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl rfl) n921274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl rfl) n921274_3_2 rfl (by rw [mus10_len]))

theorem good229586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv229586 gram229586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n229586_0_0 n229586_0_1 rfl rfl) n229586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229586_1_0 n229586_1_1 rfl rfl) n229586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229586_2_0 n229586_2_1 rfl rfl) n229586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229586_3_0 n229586_3_1 rfl rfl) n229586_3_2 rfl (by rw [mus14_len]))

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921284 gram921284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_0_0 n921284_0_1 rfl rfl) n921284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_1_0 n921284_1_1 rfl rfl) n921284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_2_0 n921284_2_1 rfl rfl) n921284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_3_0 n921284_3_1 rfl rfl) n921284_3_2 rfl (by rw [mus12_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl (by rw [mus10_len]))

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921280 gram921280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_0_0 n921280_0_1 rfl rfl) n921280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_1_0 n921280_1_1 rfl rfl) n921280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_2_0 n921280_2_1 rfl rfl) n921280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_3_0 n921280_3_1 rfl rfl) n921280_3_2 rfl (by rw [mus10_len]))

theorem good229594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv229594 gram229594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n229594_0_0 n229594_0_1 rfl rfl) n229594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229594_1_0 n229594_1_1 rfl rfl) n229594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229594_2_0 n229594_2_1 rfl rfl) n229594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229594_3_0 n229594_3_1 rfl rfl) n229594_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921274 H) (allFloors_cons (good229586 H) (allFloors_cons (good921284 H) (allFloors_cons (good919852 H) (allFloors_cons (good921278 H) (allFloors_cons (good921280 H) (allFloors_cons (good229594 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38628
