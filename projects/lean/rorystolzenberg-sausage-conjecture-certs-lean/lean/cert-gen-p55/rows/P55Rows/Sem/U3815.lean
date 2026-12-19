import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3815

/-!
# (5,5) certificate: unit U3815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv847119 gram847119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847119_0_0 n847119_0_1 rfl rfl) n847119_0_2 rfl rfl) n847119_0_3 rfl rfl) n847119_0_4 rfl rfl) n847119_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847119_1_0 n847119_1_1 rfl rfl) n847119_1_2 rfl rfl) n847119_1_3 rfl rfl) n847119_1_4 rfl rfl) n847119_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847119_2_0 n847119_2_1 rfl rfl) n847119_2_2 rfl rfl) n847119_2_3 rfl rfl) n847119_2_4 rfl rfl) n847119_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847119_3_0 n847119_3_1 rfl rfl) n847119_3_2 rfl rfl) n847119_3_3 rfl rfl) n847119_3_4 rfl rfl) n847119_3_5 rfl (by rw [mus28_len]))

theorem good847120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv847120 gram847120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847120_0_0 n847120_0_1 rfl rfl) n847120_0_2 rfl rfl) n847120_0_3 rfl rfl) n847120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847120_1_0 n847120_1_1 rfl rfl) n847120_1_2 rfl rfl) n847120_1_3 rfl rfl) n847120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847120_2_0 n847120_2_1 rfl rfl) n847120_2_2 rfl rfl) n847120_2_3 rfl rfl) n847120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847120_3_0 n847120_3_1 rfl rfl) n847120_3_2 rfl rfl) n847120_3_3 rfl rfl) n847120_3_4 rfl (by rw [mus24_len]))

theorem good921359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921359 gram921359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_0_0 n921359_0_1 rfl rfl) n921359_0_2 rfl rfl) n921359_0_3 rfl rfl) n921359_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_1_0 n921359_1_1 rfl rfl) n921359_1_2 rfl rfl) n921359_1_3 rfl rfl) n921359_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_2_0 n921359_2_1 rfl rfl) n921359_2_2 rfl rfl) n921359_2_3 rfl rfl) n921359_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_3_0 n921359_3_1 rfl rfl) n921359_3_2 rfl rfl) n921359_3_3 rfl rfl) n921359_3_4 rfl (by rw [mus20_len]))

theorem good921361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921361 gram921361
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_0_0 n921361_0_1 rfl rfl) n921361_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_1_0 n921361_1_1 rfl rfl) n921361_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_2_0 n921361_2_1 rfl rfl) n921361_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_3_0 n921361_3_1 rfl rfl) n921361_3_2 rfl (by rw [mus14_len]))

theorem good847125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv847125 gram847125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847125_0_0 n847125_0_1 rfl rfl) n847125_0_2 rfl rfl) n847125_0_3 rfl rfl) n847125_0_4 rfl rfl) n847125_0_5 rfl rfl) n847125_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847125_1_0 n847125_1_1 rfl rfl) n847125_1_2 rfl rfl) n847125_1_3 rfl rfl) n847125_1_4 rfl rfl) n847125_1_5 rfl rfl) n847125_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847125_2_0 n847125_2_1 rfl rfl) n847125_2_2 rfl rfl) n847125_2_3 rfl rfl) n847125_2_4 rfl rfl) n847125_2_5 rfl rfl) n847125_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847125_3_0 n847125_3_1 rfl rfl) n847125_3_2 rfl rfl) n847125_3_3 rfl rfl) n847125_3_4 rfl rfl) n847125_3_5 rfl rfl) n847125_3_6 rfl (by rw [mus32_len]))

theorem good921365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921365 gram921365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_0_0 n921365_0_1 rfl rfl) n921365_0_2 rfl rfl) n921365_0_3 rfl rfl) n921365_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_1_0 n921365_1_1 rfl rfl) n921365_1_2 rfl rfl) n921365_1_3 rfl rfl) n921365_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_2_0 n921365_2_1 rfl rfl) n921365_2_2 rfl rfl) n921365_2_3 rfl rfl) n921365_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_3_0 n921365_3_1 rfl rfl) n921365_3_2 rfl rfl) n921365_3_3 rfl rfl) n921365_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847119 H) (allFloors_cons (good847120 H) (allFloors_cons (good921359 H) (allFloors_cons (good921361 H) (allFloors_cons (good847125 H) (allFloors_cons (good921365 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3815
