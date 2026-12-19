import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49484

/-!
# (5,5) certificate: unit U49484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47878 gram47878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47878_0_0 n47878_0_1 rfl rfl) n47878_0_2 rfl rfl) n47878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47878_1_0 n47878_1_1 rfl rfl) n47878_1_2 rfl rfl) n47878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47878_2_0 n47878_2_1 rfl rfl) n47878_2_2 rfl rfl) n47878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47878_3_0 n47878_3_1 rfl rfl) n47878_3_2 rfl rfl) n47878_3_3 rfl (by rw [mus18_len]))

theorem good47876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47876 gram47876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47876_0_0 n47876_0_1 rfl rfl) n47876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47876_1_0 n47876_1_1 rfl rfl) n47876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47876_2_0 n47876_2_1 rfl rfl) n47876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47876_3_0 n47876_3_1 rfl rfl) n47876_3_2 rfl (by rw [mus14_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus10_len]))

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921250 gram921250
    (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl (by rw [mus8_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem good47880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47880 gram47880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47880_0_0 n47880_0_1 rfl rfl) n47880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47880_1_0 n47880_1_1 rfl rfl) n47880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47880_2_0 n47880_2_1 rfl rfl) n47880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47880_3_0 n47880_3_1 rfl rfl) n47880_3_2 rfl (by rw [mus14_len]))

theorem good47888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv47888 gram47888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47888_0_0 n47888_0_1 rfl rfl) n47888_0_2 rfl rfl) n47888_0_3 rfl rfl) n47888_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47888_1_0 n47888_1_1 rfl rfl) n47888_1_2 rfl rfl) n47888_1_3 rfl rfl) n47888_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47888_2_0 n47888_2_1 rfl rfl) n47888_2_2 rfl rfl) n47888_2_3 rfl rfl) n47888_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47888_3_0 n47888_3_1 rfl rfl) n47888_3_2 rfl rfl) n47888_3_3 rfl rfl) n47888_3_4 rfl (by rw [mus20_len]))

theorem good47886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47886 gram47886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47886_0_0 n47886_0_1 rfl rfl) n47886_0_2 rfl rfl) n47886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47886_1_0 n47886_1_1 rfl rfl) n47886_1_2 rfl rfl) n47886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47886_2_0 n47886_2_1 rfl rfl) n47886_2_2 rfl rfl) n47886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47886_3_0 n47886_3_1 rfl rfl) n47886_3_2 rfl rfl) n47886_3_3 rfl (by rw [mus16_len]))

theorem good47892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47892 gram47892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47892_0_0 n47892_0_1 rfl rfl) n47892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47892_1_0 n47892_1_1 rfl rfl) n47892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47892_2_0 n47892_2_1 rfl rfl) n47892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47892_3_0 n47892_3_1 rfl rfl) n47892_3_2 rfl (by rw [mus14_len]))

theorem good47890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47890 gram47890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47890_0_0 n47890_0_1 rfl rfl) n47890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47890_1_0 n47890_1_1 rfl rfl) n47890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47890_2_0 n47890_2_1 rfl rfl) n47890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47890_3_0 n47890_3_1 rfl rfl) n47890_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47878 H) (allFloors_cons (good47876 H) (allFloors_cons (good921248 H) (allFloors_cons (good921250 H) (allFloors_cons (good919732 H) (allFloors_cons (good47880 H) (allFloors_cons (good47888 H) (allFloors_cons (good47886 H) (allFloors_cons (good47892 H) (allFloors_cons (good47890 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U49484
