import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22425

/-!
# (5,5) certificate: unit U22425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502852 gram502852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502852_0_0 n502852_0_1 rfl rfl) n502852_0_2 rfl rfl) n502852_0_3 rfl rfl) n502852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502852_1_0 n502852_1_1 rfl rfl) n502852_1_2 rfl rfl) n502852_1_3 rfl rfl) n502852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502852_2_0 n502852_2_1 rfl rfl) n502852_2_2 rfl rfl) n502852_2_3 rfl rfl) n502852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502852_3_0 n502852_3_1 rfl rfl) n502852_3_2 rfl rfl) n502852_3_3 rfl rfl) n502852_3_4 rfl (by rw [mus20_len]))

theorem good502850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502850 gram502850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502850_0_0 n502850_0_1 rfl rfl) n502850_0_2 rfl rfl) n502850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502850_1_0 n502850_1_1 rfl rfl) n502850_1_2 rfl rfl) n502850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502850_2_0 n502850_2_1 rfl rfl) n502850_2_2 rfl rfl) n502850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502850_3_0 n502850_3_1 rfl rfl) n502850_3_2 rfl rfl) n502850_3_3 rfl (by rw [mus18_len]))

theorem good502856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502856 gram502856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502856_0_0 n502856_0_1 rfl rfl) n502856_0_2 rfl rfl) n502856_0_3 rfl rfl) n502856_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502856_1_0 n502856_1_1 rfl rfl) n502856_1_2 rfl rfl) n502856_1_3 rfl rfl) n502856_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502856_2_0 n502856_2_1 rfl rfl) n502856_2_2 rfl rfl) n502856_2_3 rfl rfl) n502856_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502856_3_0 n502856_3_1 rfl rfl) n502856_3_2 rfl rfl) n502856_3_3 rfl rfl) n502856_3_4 rfl (by rw [mus20_len]))

theorem good924482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924482 gram924482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_0_0 n924482_0_1 rfl rfl) n924482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_1_0 n924482_1_1 rfl rfl) n924482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_2_0 n924482_2_1 rfl rfl) n924482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_3_0 n924482_3_1 rfl rfl) n924482_3_2 rfl (by rw [mus10_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920418 gram920418
    (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl (by rw [mus8_len]))

theorem good502862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502862 gram502862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502862_0_0 n502862_0_1 rfl rfl) n502862_0_2 rfl rfl) n502862_0_3 rfl rfl) n502862_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502862_1_0 n502862_1_1 rfl rfl) n502862_1_2 rfl rfl) n502862_1_3 rfl rfl) n502862_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502862_2_0 n502862_2_1 rfl rfl) n502862_2_2 rfl rfl) n502862_2_3 rfl rfl) n502862_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502862_3_0 n502862_3_1 rfl rfl) n502862_3_2 rfl rfl) n502862_3_3 rfl rfl) n502862_3_4 rfl (by rw [mus20_len]))

theorem good502860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502860 gram502860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502860_0_0 n502860_0_1 rfl rfl) n502860_0_2 rfl rfl) n502860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502860_1_0 n502860_1_1 rfl rfl) n502860_1_2 rfl rfl) n502860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502860_2_0 n502860_2_1 rfl rfl) n502860_2_2 rfl rfl) n502860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502860_3_0 n502860_3_1 rfl rfl) n502860_3_2 rfl rfl) n502860_3_3 rfl (by rw [mus16_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921456 gram921456
    (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl (by rw [mus8_len]))

theorem good921458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921458 gram921458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_0_0 n921458_0_1 rfl rfl) n921458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_1_0 n921458_1_1 rfl rfl) n921458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_2_0 n921458_2_1 rfl rfl) n921458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_3_0 n921458_3_1 rfl rfl) n921458_3_2 rfl (by rw [mus10_len]))

theorem good502864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502864 gram502864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502864_0_0 n502864_0_1 rfl rfl) n502864_0_2 rfl rfl) n502864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502864_1_0 n502864_1_1 rfl rfl) n502864_1_2 rfl rfl) n502864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502864_2_0 n502864_2_1 rfl rfl) n502864_2_2 rfl rfl) n502864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502864_3_0 n502864_3_1 rfl rfl) n502864_3_2 rfl rfl) n502864_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502852 H) (allFloors_cons (good502850 H) (allFloors_cons (good502856 H) (allFloors_cons (good924482 H) (allFloors_cons (good920418 H) (allFloors_cons (good502862 H) (allFloors_cons (good502860 H) (allFloors_cons (good921456 H) (allFloors_cons (good921458 H) (allFloors_cons (good502864 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22425
