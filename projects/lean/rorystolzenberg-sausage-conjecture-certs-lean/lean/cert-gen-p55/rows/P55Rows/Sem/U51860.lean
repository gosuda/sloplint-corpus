import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51860

/-!
# (5,5) certificate: unit U51860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10089 gram10089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10089_0_0 n10089_0_1 rfl rfl) n10089_0_2 rfl rfl) n10089_0_3 rfl rfl) n10089_0_4 rfl rfl) n10089_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10089_1_0 n10089_1_1 rfl rfl) n10089_1_2 rfl rfl) n10089_1_3 rfl rfl) n10089_1_4 rfl rfl) n10089_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10089_2_0 n10089_2_1 rfl rfl) n10089_2_2 rfl rfl) n10089_2_3 rfl rfl) n10089_2_4 rfl rfl) n10089_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10089_3_0 n10089_3_1 rfl rfl) n10089_3_2 rfl rfl) n10089_3_3 rfl rfl) n10089_3_4 rfl rfl) n10089_3_5 rfl (by rw [mus28_len]))

theorem good10090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10090 gram10090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10090_0_0 n10090_0_1 rfl rfl) n10090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10090_1_0 n10090_1_1 rfl rfl) n10090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10090_2_0 n10090_2_1 rfl rfl) n10090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10090_3_0 n10090_3_1 rfl rfl) n10090_3_2 rfl (by rw [mus12_len]))

theorem good10088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10088 gram10088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10088_0_0 n10088_0_1 rfl rfl) n10088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10088_1_0 n10088_1_1 rfl rfl) n10088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10088_2_0 n10088_2_1 rfl rfl) n10088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10088_3_0 n10088_3_1 rfl rfl) n10088_3_2 rfl (by rw [mus14_len]))

theorem good10095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10095 gram10095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10095_0_0 n10095_0_1 rfl rfl) n10095_0_2 rfl rfl) n10095_0_3 rfl rfl) n10095_0_4 rfl rfl) n10095_0_5 rfl rfl) n10095_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10095_1_0 n10095_1_1 rfl rfl) n10095_1_2 rfl rfl) n10095_1_3 rfl rfl) n10095_1_4 rfl rfl) n10095_1_5 rfl rfl) n10095_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10095_2_0 n10095_2_1 rfl rfl) n10095_2_2 rfl rfl) n10095_2_3 rfl rfl) n10095_2_4 rfl rfl) n10095_2_5 rfl rfl) n10095_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10095_3_0 n10095_3_1 rfl rfl) n10095_3_2 rfl rfl) n10095_3_3 rfl rfl) n10095_3_4 rfl rfl) n10095_3_5 rfl rfl) n10095_3_6 rfl (by rw [mus32_len]))

theorem good10096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10096 gram10096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10096_0_0 n10096_0_1 rfl rfl) n10096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10096_1_0 n10096_1_1 rfl rfl) n10096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10096_2_0 n10096_2_1 rfl rfl) n10096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10096_3_0 n10096_3_1 rfl rfl) n10096_3_2 rfl (by rw [mus12_len]))

theorem good10094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10094 gram10094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10094_0_0 n10094_0_1 rfl rfl) n10094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10094_1_0 n10094_1_1 rfl rfl) n10094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10094_2_0 n10094_2_1 rfl rfl) n10094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10094_3_0 n10094_3_1 rfl rfl) n10094_3_2 rfl (by rw [mus14_len]))

theorem good10092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10092 gram10092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10092_0_0 n10092_0_1 rfl rfl) n10092_0_2 rfl rfl) n10092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10092_1_0 n10092_1_1 rfl rfl) n10092_1_2 rfl rfl) n10092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10092_2_0 n10092_2_1 rfl rfl) n10092_2_2 rfl rfl) n10092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10092_3_0 n10092_3_1 rfl rfl) n10092_3_2 rfl rfl) n10092_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10089 H) (allFloors_cons (good10090 H) (allFloors_cons (good10088 H) (allFloors_cons (good10095 H) (allFloors_cons (good10096 H) (allFloors_cons (good10094 H) (allFloors_cons (good10092 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51860
