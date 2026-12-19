import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35039

/-!
# (5,5) certificate: unit U35039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922222 gram922222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_0_0 n922222_0_1 rfl rfl) n922222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_1_0 n922222_1_1 rfl rfl) n922222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_2_0 n922222_2_1 rfl rfl) n922222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_3_0 n922222_3_1 rfl rfl) n922222_3_2 rfl (by rw [mus14_len]))

theorem good284060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284060 gram284060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284060_0_0 n284060_0_1 rfl rfl) n284060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284060_1_0 n284060_1_1 rfl rfl) n284060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284060_2_0 n284060_2_1 rfl rfl) n284060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284060_3_0 n284060_3_1 rfl rfl) n284060_3_2 rfl (by rw [mus14_len]))

theorem good284058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284058 gram284058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284058_0_0 n284058_0_1 rfl rfl) n284058_0_2 rfl rfl) n284058_0_3 rfl rfl) n284058_0_4 rfl rfl) n284058_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284058_1_0 n284058_1_1 rfl rfl) n284058_1_2 rfl rfl) n284058_1_3 rfl rfl) n284058_1_4 rfl rfl) n284058_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284058_2_0 n284058_2_1 rfl rfl) n284058_2_2 rfl rfl) n284058_2_3 rfl rfl) n284058_2_4 rfl rfl) n284058_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284058_3_0 n284058_3_1 rfl rfl) n284058_3_2 rfl rfl) n284058_3_3 rfl rfl) n284058_3_4 rfl rfl) n284058_3_5 rfl (by rw [mus28_len]))

theorem good922228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922228 gram922228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_0_0 n922228_0_1 rfl rfl) n922228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_1_0 n922228_1_1 rfl rfl) n922228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_2_0 n922228_2_1 rfl rfl) n922228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_3_0 n922228_3_1 rfl rfl) n922228_3_2 rfl (by rw [mus12_len]))

theorem good284066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284066 gram284066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284066_0_0 n284066_0_1 rfl rfl) n284066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284066_1_0 n284066_1_1 rfl rfl) n284066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284066_2_0 n284066_2_1 rfl rfl) n284066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284066_3_0 n284066_3_1 rfl rfl) n284066_3_2 rfl (by rw [mus14_len]))

theorem good284064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284064 gram284064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284064_0_0 n284064_0_1 rfl rfl) n284064_0_2 rfl rfl) n284064_0_3 rfl rfl) n284064_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284064_1_0 n284064_1_1 rfl rfl) n284064_1_2 rfl rfl) n284064_1_3 rfl rfl) n284064_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284064_2_0 n284064_2_1 rfl rfl) n284064_2_2 rfl rfl) n284064_2_3 rfl rfl) n284064_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284064_3_0 n284064_3_1 rfl rfl) n284064_3_2 rfl rfl) n284064_3_3 rfl rfl) n284064_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922222 H) (allFloors_cons (good284060 H) (allFloors_cons (good284058 H) (allFloors_cons (good922228 H) (allFloors_cons (good284066 H) (allFloors_cons (good284064 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35039
