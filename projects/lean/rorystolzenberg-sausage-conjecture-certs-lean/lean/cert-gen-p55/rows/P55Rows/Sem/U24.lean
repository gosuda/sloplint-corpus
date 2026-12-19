import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24

/-!
# (5,5) certificate: unit U24, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl rfl) n919713_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl rfl) n919713_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl rfl) n919713_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl rfl) n919713_3_3 rfl (by rw [mus18_len]))

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl rfl) n920295_0_3 rfl rfl) n920295_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl rfl) n920295_1_3 rfl rfl) n920295_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl rfl) n920295_2_3 rfl rfl) n920295_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl rfl) n920295_3_3 rfl rfl) n920295_3_4 rfl (by rw [mus20_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus10_len]))

theorem good919715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919715 gram919715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_0_0 n919715_0_1 rfl rfl) n919715_0_2 rfl rfl) n919715_0_3 rfl rfl) n919715_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_1_0 n919715_1_1 rfl rfl) n919715_1_2 rfl rfl) n919715_1_3 rfl rfl) n919715_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_2_0 n919715_2_1 rfl rfl) n919715_2_2 rfl rfl) n919715_2_3 rfl rfl) n919715_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_3_0 n919715_3_1 rfl rfl) n919715_3_2 rfl rfl) n919715_3_3 rfl rfl) n919715_3_4 rfl (by rw [mus20_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus10_len]))

theorem good919012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919012 gram919012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919012_0_0 n919012_0_1 rfl rfl) n919012_0_2 rfl rfl) n919012_0_3 rfl rfl) n919012_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919012_1_0 n919012_1_1 rfl rfl) n919012_1_2 rfl rfl) n919012_1_3 rfl rfl) n919012_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919012_2_0 n919012_2_1 rfl rfl) n919012_2_2 rfl rfl) n919012_2_3 rfl rfl) n919012_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919012_3_0 n919012_3_1 rfl rfl) n919012_3_2 rfl rfl) n919012_3_3 rfl rfl) n919012_3_4 rfl (by rw [mus20_len]))

theorem good919006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919006 gram919006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919006_0_0 n919006_0_1 rfl rfl) n919006_0_2 rfl rfl) n919006_0_3 rfl rfl) n919006_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919006_1_0 n919006_1_1 rfl rfl) n919006_1_2 rfl rfl) n919006_1_3 rfl rfl) n919006_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919006_2_0 n919006_2_1 rfl rfl) n919006_2_2 rfl rfl) n919006_2_3 rfl rfl) n919006_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919006_3_0 n919006_3_1 rfl rfl) n919006_3_2 rfl rfl) n919006_3_3 rfl rfl) n919006_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919713 H) (allFloors_cons (good920295 H) (allFloors_cons (good920296 H) (allFloors_cons (good919715 H) (allFloors_cons (good919716 H) (allFloors_cons (good919012 H) (allFloors_cons (good919006 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24
