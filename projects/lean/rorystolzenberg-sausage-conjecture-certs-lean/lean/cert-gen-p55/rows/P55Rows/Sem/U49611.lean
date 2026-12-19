import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49611

/-!
# (5,5) certificate: unit U49611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46301 gram46301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46301_0_0 n46301_0_1 rfl rfl) n46301_0_2 rfl rfl) n46301_0_3 rfl rfl) n46301_0_4 rfl rfl) n46301_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46301_1_0 n46301_1_1 rfl rfl) n46301_1_2 rfl rfl) n46301_1_3 rfl rfl) n46301_1_4 rfl rfl) n46301_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46301_2_0 n46301_2_1 rfl rfl) n46301_2_2 rfl rfl) n46301_2_3 rfl rfl) n46301_2_4 rfl rfl) n46301_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46301_3_0 n46301_3_1 rfl rfl) n46301_3_2 rfl rfl) n46301_3_3 rfl rfl) n46301_3_4 rfl rfl) n46301_3_5 rfl (by rw [mus28_len]))

theorem good46303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46303 gram46303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46303_0_0 n46303_0_1 rfl rfl) n46303_0_2 rfl rfl) n46303_0_3 rfl rfl) n46303_0_4 rfl rfl) n46303_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46303_1_0 n46303_1_1 rfl rfl) n46303_1_2 rfl rfl) n46303_1_3 rfl rfl) n46303_1_4 rfl rfl) n46303_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46303_2_0 n46303_2_1 rfl rfl) n46303_2_2 rfl rfl) n46303_2_3 rfl rfl) n46303_2_4 rfl rfl) n46303_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46303_3_0 n46303_3_1 rfl rfl) n46303_3_2 rfl rfl) n46303_3_3 rfl rfl) n46303_3_4 rfl rfl) n46303_3_5 rfl (by rw [mus28_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922256 gram922256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_0_0 n922256_0_1 rfl rfl) n922256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_1_0 n922256_1_1 rfl rfl) n922256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_2_0 n922256_2_1 rfl rfl) n922256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_3_0 n922256_3_1 rfl rfl) n922256_3_2 rfl (by rw [mus14_len]))

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922258 gram922258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl rfl) n922258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl rfl) n922258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl rfl) n922258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl rfl) n922258_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46301 H) (allFloors_cons (good46303 H) (allFloors_cons (good922256 H) (allFloors_cons (good922258 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49611
