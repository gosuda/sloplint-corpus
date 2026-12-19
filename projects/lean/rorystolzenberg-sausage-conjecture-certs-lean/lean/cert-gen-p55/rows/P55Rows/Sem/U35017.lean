import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35017

/-!
# (5,5) certificate: unit U35017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921982 gram921982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_0_0 n921982_0_1 rfl rfl) n921982_0_2 rfl rfl) n921982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_1_0 n921982_1_1 rfl rfl) n921982_1_2 rfl rfl) n921982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_2_0 n921982_2_1 rfl rfl) n921982_2_2 rfl rfl) n921982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_3_0 n921982_3_1 rfl rfl) n921982_3_2 rfl rfl) n921982_3_3 rfl (by rw [mus18_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem good284370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284370 gram284370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284370_0_0 n284370_0_1 rfl rfl) n284370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284370_1_0 n284370_1_1 rfl rfl) n284370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284370_2_0 n284370_2_1 rfl rfl) n284370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284370_3_0 n284370_3_1 rfl rfl) n284370_3_2 rfl (by rw [mus10_len]))

theorem good284368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284368 gram284368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284368_0_0 n284368_0_1 rfl rfl) n284368_0_2 rfl rfl) n284368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284368_1_0 n284368_1_1 rfl rfl) n284368_1_2 rfl rfl) n284368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284368_2_0 n284368_2_1 rfl rfl) n284368_2_2 rfl rfl) n284368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284368_3_0 n284368_3_1 rfl rfl) n284368_3_2 rfl rfl) n284368_3_3 rfl (by rw [mus16_len]))

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl rfl) n919877_0_4 rfl rfl) n919877_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl rfl) n919877_1_4 rfl rfl) n919877_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl rfl) n919877_2_4 rfl rfl) n919877_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl rfl) n919877_3_4 rfl rfl) n919877_3_5 rfl (by rw [mus28_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus12_len]))

theorem good284374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284374 gram284374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284374_0_0 n284374_0_1 rfl rfl) n284374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284374_1_0 n284374_1_1 rfl rfl) n284374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284374_2_0 n284374_2_1 rfl rfl) n284374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284374_3_0 n284374_3_1 rfl rfl) n284374_3_2 rfl (by rw [mus10_len]))

theorem good284372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284372 gram284372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284372_0_0 n284372_0_1 rfl rfl) n284372_0_2 rfl rfl) n284372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284372_1_0 n284372_1_1 rfl rfl) n284372_1_2 rfl rfl) n284372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284372_2_0 n284372_2_1 rfl rfl) n284372_2_2 rfl rfl) n284372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284372_3_0 n284372_3_1 rfl rfl) n284372_3_2 rfl rfl) n284372_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921982 H) (allFloors_cons (good919876 H) (allFloors_cons (good284370 H) (allFloors_cons (good284368 H) (allFloors_cons (good919877 H) (allFloors_cons (good919878 H) (allFloors_cons (good284374 H) (allFloors_cons (good284372 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35017
