import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51927

/-!
# (5,5) certificate: unit U51927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921740 gram921740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl rfl) n921740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl rfl) n921740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl rfl) n921740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl rfl) n921740_3_2 rfl (by rw [mus10_len]))

theorem good9088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9088 gram9088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9088_0_0 n9088_0_1 rfl rfl) n9088_0_2 rfl rfl) n9088_0_3 rfl rfl) n9088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9088_1_0 n9088_1_1 rfl rfl) n9088_1_2 rfl rfl) n9088_1_3 rfl rfl) n9088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9088_2_0 n9088_2_1 rfl rfl) n9088_2_2 rfl rfl) n9088_2_3 rfl rfl) n9088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9088_3_0 n9088_3_1 rfl rfl) n9088_3_2 rfl rfl) n9088_3_3 rfl rfl) n9088_3_4 rfl (by rw [mus20_len]))

theorem good921743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921743 gram921743
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_0_0 n921743_0_1 rfl rfl) n921743_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_1_0 n921743_1_1 rfl rfl) n921743_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_2_0 n921743_2_1 rfl rfl) n921743_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_3_0 n921743_3_1 rfl rfl) n921743_3_2 rfl (by rw [mus14_len]))

theorem good9092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv9092 gram9092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9092_0_0 n9092_0_1 rfl rfl) n9092_0_2 rfl rfl) n9092_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9092_1_0 n9092_1_1 rfl rfl) n9092_1_2 rfl rfl) n9092_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9092_2_0 n9092_2_1 rfl rfl) n9092_2_2 rfl rfl) n9092_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9092_3_0 n9092_3_1 rfl rfl) n9092_3_2 rfl rfl) n9092_3_3 rfl (by rw [mus18_len]))

theorem good9100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9100 gram9100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9100_0_0 n9100_0_1 rfl rfl) n9100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9100_1_0 n9100_1_1 rfl rfl) n9100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9100_2_0 n9100_2_1 rfl rfl) n9100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9100_3_0 n9100_3_1 rfl rfl) n9100_3_2 rfl (by rw [mus14_len]))

theorem good9098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9098 gram9098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9098_0_0 n9098_0_1 rfl rfl) n9098_0_2 rfl rfl) n9098_0_3 rfl rfl) n9098_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9098_1_0 n9098_1_1 rfl rfl) n9098_1_2 rfl rfl) n9098_1_3 rfl rfl) n9098_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9098_2_0 n9098_2_1 rfl rfl) n9098_2_2 rfl rfl) n9098_2_3 rfl rfl) n9098_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9098_3_0 n9098_3_1 rfl rfl) n9098_3_2 rfl rfl) n9098_3_3 rfl rfl) n9098_3_4 rfl (by rw [mus20_len]))

theorem good9104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv9104 gram9104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9104_0_0 n9104_0_1 rfl rfl) n9104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9104_1_0 n9104_1_1 rfl rfl) n9104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9104_2_0 n9104_2_1 rfl rfl) n9104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9104_3_0 n9104_3_1 rfl rfl) n9104_3_2 rfl (by rw [mus12_len]))

theorem good9102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9102 gram9102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9102_0_0 n9102_0_1 rfl rfl) n9102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9102_1_0 n9102_1_1 rfl rfl) n9102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9102_2_0 n9102_2_1 rfl rfl) n9102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9102_3_0 n9102_3_1 rfl rfl) n9102_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921740 H) (allFloors_cons (good9088 H) (allFloors_cons (good921743 H) (allFloors_cons (good9092 H) (allFloors_cons (good9100 H) (allFloors_cons (good9098 H) (allFloors_cons (good9104 H) (allFloors_cons (good9102 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51927
