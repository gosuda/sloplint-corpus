import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47808

/-!
# (5,5) certificate: unit U47808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922373 gram922373
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_0_0 n922373_0_1 rfl rfl) n922373_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_1_0 n922373_1_1 rfl rfl) n922373_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_2_0 n922373_2_1 rfl rfl) n922373_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_3_0 n922373_3_1 rfl rfl) n922373_3_2 rfl (by rw [mus14_len]))

theorem good922375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922375 gram922375
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_0_0 n922375_0_1 rfl rfl) n922375_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_1_0 n922375_1_1 rfl rfl) n922375_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_2_0 n922375_2_1 rfl rfl) n922375_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_3_0 n922375_3_1 rfl rfl) n922375_3_2 rfl (by rw [mus14_len]))

theorem good76360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76360 gram76360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76360_0_0 n76360_0_1 rfl rfl) n76360_0_2 rfl rfl) n76360_0_3 rfl rfl) n76360_0_4 rfl rfl) n76360_0_5 rfl rfl) n76360_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76360_1_0 n76360_1_1 rfl rfl) n76360_1_2 rfl rfl) n76360_1_3 rfl rfl) n76360_1_4 rfl rfl) n76360_1_5 rfl rfl) n76360_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76360_2_0 n76360_2_1 rfl rfl) n76360_2_2 rfl rfl) n76360_2_3 rfl rfl) n76360_2_4 rfl rfl) n76360_2_5 rfl rfl) n76360_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76360_3_0 n76360_3_1 rfl rfl) n76360_3_2 rfl rfl) n76360_3_3 rfl rfl) n76360_3_4 rfl rfl) n76360_3_5 rfl rfl) n76360_3_6 rfl (by rw [mus32_len]))

theorem good922379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922379 gram922379
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_0_0 n922379_0_1 rfl rfl) n922379_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_1_0 n922379_1_1 rfl rfl) n922379_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_2_0 n922379_2_1 rfl rfl) n922379_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_3_0 n922379_3_1 rfl rfl) n922379_3_2 rfl (by rw [mus14_len]))

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922384 gram922384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_0_0 n922384_0_1 rfl rfl) n922384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_1_0 n922384_1_1 rfl rfl) n922384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_2_0 n922384_2_1 rfl rfl) n922384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_3_0 n922384_3_1 rfl rfl) n922384_3_2 rfl (by rw [mus10_len]))

theorem good76364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76364 gram76364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76364_0_0 n76364_0_1 rfl rfl) n76364_0_2 rfl rfl) n76364_0_3 rfl rfl) n76364_0_4 rfl rfl) n76364_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76364_1_0 n76364_1_1 rfl rfl) n76364_1_2 rfl rfl) n76364_1_3 rfl rfl) n76364_1_4 rfl rfl) n76364_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76364_2_0 n76364_2_1 rfl rfl) n76364_2_2 rfl rfl) n76364_2_3 rfl rfl) n76364_2_4 rfl rfl) n76364_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76364_3_0 n76364_3_1 rfl rfl) n76364_3_2 rfl rfl) n76364_3_3 rfl rfl) n76364_3_4 rfl rfl) n76364_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922373 H) (allFloors_cons (good922375 H) (allFloors_cons (good76360 H) (allFloors_cons (good922379 H) (allFloors_cons (good922384 H) (allFloors_cons (good76364 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47808
