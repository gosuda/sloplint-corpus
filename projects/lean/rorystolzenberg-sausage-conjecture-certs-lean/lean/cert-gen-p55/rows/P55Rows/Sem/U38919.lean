import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38919

/-!
# (5,5) certificate: unit U38919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919810 gram919810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl rfl) n919810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl rfl) n919810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl rfl) n919810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl rfl) n919810_3_2 rfl (by rw [mus14_len]))

theorem good224748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224748 gram224748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224748_0_0 n224748_0_1 rfl rfl) n224748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224748_1_0 n224748_1_1 rfl rfl) n224748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224748_2_0 n224748_2_1 rfl rfl) n224748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224748_3_0 n224748_3_1 rfl rfl) n224748_3_2 rfl (by rw [mus14_len]))

theorem good224746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224746 gram224746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224746_0_0 n224746_0_1 rfl rfl) n224746_0_2 rfl rfl) n224746_0_3 rfl rfl) n224746_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224746_1_0 n224746_1_1 rfl rfl) n224746_1_2 rfl rfl) n224746_1_3 rfl rfl) n224746_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224746_2_0 n224746_2_1 rfl rfl) n224746_2_2 rfl rfl) n224746_2_3 rfl rfl) n224746_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224746_3_0 n224746_3_1 rfl rfl) n224746_3_2 rfl rfl) n224746_3_3 rfl rfl) n224746_3_4 rfl (by rw [mus20_len]))

theorem good919811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919811 gram919811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_0_0 n919811_0_1 rfl rfl) n919811_0_2 rfl rfl) n919811_0_3 rfl rfl) n919811_0_4 rfl rfl) n919811_0_5 rfl rfl) n919811_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_1_0 n919811_1_1 rfl rfl) n919811_1_2 rfl rfl) n919811_1_3 rfl rfl) n919811_1_4 rfl rfl) n919811_1_5 rfl rfl) n919811_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_2_0 n919811_2_1 rfl rfl) n919811_2_2 rfl rfl) n919811_2_3 rfl rfl) n919811_2_4 rfl rfl) n919811_2_5 rfl rfl) n919811_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_3_0 n919811_3_1 rfl rfl) n919811_3_2 rfl rfl) n919811_3_3 rfl rfl) n919811_3_4 rfl rfl) n919811_3_5 rfl rfl) n919811_3_6 rfl (by rw [mus32_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus14_len]))

theorem good224750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224750 gram224750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224750_0_0 n224750_0_1 rfl rfl) n224750_0_2 rfl rfl) n224750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224750_1_0 n224750_1_1 rfl rfl) n224750_1_2 rfl rfl) n224750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224750_2_0 n224750_2_1 rfl rfl) n224750_2_2 rfl rfl) n224750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224750_3_0 n224750_3_1 rfl rfl) n224750_3_2 rfl rfl) n224750_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919810 H) (allFloors_cons (good224748 H) (allFloors_cons (good224746 H) (allFloors_cons (good919811 H) (allFloors_cons (good919812 H) (allFloors_cons (good224750 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38919
