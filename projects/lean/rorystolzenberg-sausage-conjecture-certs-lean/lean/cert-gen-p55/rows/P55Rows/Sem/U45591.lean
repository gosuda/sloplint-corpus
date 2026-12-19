import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45591

/-!
# (5,5) certificate: unit U45591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112960 gram112960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112960_0_0 n112960_0_1 rfl rfl) n112960_0_2 rfl rfl) n112960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112960_1_0 n112960_1_1 rfl rfl) n112960_1_2 rfl rfl) n112960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112960_2_0 n112960_2_1 rfl rfl) n112960_2_2 rfl rfl) n112960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112960_3_0 n112960_3_1 rfl rfl) n112960_3_2 rfl rfl) n112960_3_3 rfl (by rw [mus16_len]))

theorem good921713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921713 gram921713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_0_0 n921713_0_1 rfl rfl) n921713_0_2 rfl rfl) n921713_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_1_0 n921713_1_1 rfl rfl) n921713_1_2 rfl rfl) n921713_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_2_0 n921713_2_1 rfl rfl) n921713_2_2 rfl rfl) n921713_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921713_3_0 n921713_3_1 rfl rfl) n921713_3_2 rfl rfl) n921713_3_3 rfl (by rw [mus16_len]))

theorem good112962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112962 gram112962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112962_0_0 n112962_0_1 rfl rfl) n112962_0_2 rfl rfl) n112962_0_3 rfl rfl) n112962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112962_1_0 n112962_1_1 rfl rfl) n112962_1_2 rfl rfl) n112962_1_3 rfl rfl) n112962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112962_2_0 n112962_2_1 rfl rfl) n112962_2_2 rfl rfl) n112962_2_3 rfl rfl) n112962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112962_3_0 n112962_3_1 rfl rfl) n112962_3_2 rfl rfl) n112962_3_3 rfl rfl) n112962_3_4 rfl (by rw [mus20_len]))

theorem good112970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112970 gram112970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112970_0_0 n112970_0_1 rfl rfl) n112970_0_2 rfl rfl) n112970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112970_1_0 n112970_1_1 rfl rfl) n112970_1_2 rfl rfl) n112970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112970_2_0 n112970_2_1 rfl rfl) n112970_2_2 rfl rfl) n112970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112970_3_0 n112970_3_1 rfl rfl) n112970_3_2 rfl rfl) n112970_3_3 rfl (by rw [mus18_len]))

theorem good921719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921719 gram921719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_0_0 n921719_0_1 rfl rfl) n921719_0_2 rfl rfl) n921719_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_1_0 n921719_1_1 rfl rfl) n921719_1_2 rfl rfl) n921719_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_2_0 n921719_2_1 rfl rfl) n921719_2_2 rfl rfl) n921719_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_3_0 n921719_3_1 rfl rfl) n921719_3_2 rfl rfl) n921719_3_3 rfl (by rw [mus18_len]))

theorem good112972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112972 gram112972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112972_0_0 n112972_0_1 rfl rfl) n112972_0_2 rfl rfl) n112972_0_3 rfl rfl) n112972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112972_1_0 n112972_1_1 rfl rfl) n112972_1_2 rfl rfl) n112972_1_3 rfl rfl) n112972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112972_2_0 n112972_2_1 rfl rfl) n112972_2_2 rfl rfl) n112972_2_3 rfl rfl) n112972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112972_3_0 n112972_3_1 rfl rfl) n112972_3_2 rfl rfl) n112972_3_3 rfl rfl) n112972_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112960 H) (allFloors_cons (good921713 H) (allFloors_cons (good112962 H) (allFloors_cons (good112970 H) (allFloors_cons (good921719 H) (allFloors_cons (good112972 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45591
