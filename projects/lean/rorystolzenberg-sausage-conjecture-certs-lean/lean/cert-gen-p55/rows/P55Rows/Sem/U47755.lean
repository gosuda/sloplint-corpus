import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47755

/-!
# (5,5) certificate: unit U47755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77148 gram77148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77148_0_0 n77148_0_1 rfl rfl) n77148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77148_1_0 n77148_1_1 rfl rfl) n77148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77148_2_0 n77148_2_1 rfl rfl) n77148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77148_3_0 n77148_3_1 rfl rfl) n77148_3_2 rfl (by rw [mus14_len]))

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921900 gram921900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl rfl) n921900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl rfl) n921900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl rfl) n921900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl rfl) n921900_3_2 rfl (by rw [mus10_len]))

theorem good77152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77152 gram77152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77152_0_0 n77152_0_1 rfl rfl) n77152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77152_1_0 n77152_1_1 rfl rfl) n77152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77152_2_0 n77152_2_1 rfl rfl) n77152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77152_3_0 n77152_3_1 rfl rfl) n77152_3_2 rfl (by rw [mus14_len]))

theorem good921904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921904 gram921904
    (nodeRunPsiXL_append n921904_0_0 n921904_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_1_0 n921904_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_2_0 n921904_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_3_0 n921904_3_1 rfl (by rw [mus8_len]))

theorem good77158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv77158 gram77158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77158_0_0 n77158_0_1 rfl rfl) n77158_0_2 rfl rfl) n77158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77158_1_0 n77158_1_1 rfl rfl) n77158_1_2 rfl rfl) n77158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77158_2_0 n77158_2_1 rfl rfl) n77158_2_2 rfl rfl) n77158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77158_3_0 n77158_3_1 rfl rfl) n77158_3_2 rfl rfl) n77158_3_3 rfl (by rw [mus16_len]))

theorem good921908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921908 gram921908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_0_0 n921908_0_1 rfl rfl) n921908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_1_0 n921908_1_1 rfl rfl) n921908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_2_0 n921908_2_1 rfl rfl) n921908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_3_0 n921908_3_1 rfl rfl) n921908_3_2 rfl (by rw [mus10_len]))

theorem good77162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv77162 gram77162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77162_0_0 n77162_0_1 rfl rfl) n77162_0_2 rfl rfl) n77162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77162_1_0 n77162_1_1 rfl rfl) n77162_1_2 rfl rfl) n77162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77162_2_0 n77162_2_1 rfl rfl) n77162_2_2 rfl rfl) n77162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77162_3_0 n77162_3_1 rfl rfl) n77162_3_2 rfl rfl) n77162_3_3 rfl (by rw [mus16_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77148 H) (allFloors_cons (good921900 H) (allFloors_cons (good77152 H) (allFloors_cons (good921904 H) (allFloors_cons (good77158 H) (allFloors_cons (good921908 H) (allFloors_cons (good77162 H) (allFloors_cons (good921912 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47755
