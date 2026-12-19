import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47466

/-!
# (5,5) certificate: unit U47466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81291 gram81291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81291_0_0 n81291_0_1 rfl rfl) n81291_0_2 rfl rfl) n81291_0_3 rfl rfl) n81291_0_4 rfl rfl) n81291_0_5 rfl rfl) n81291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81291_1_0 n81291_1_1 rfl rfl) n81291_1_2 rfl rfl) n81291_1_3 rfl rfl) n81291_1_4 rfl rfl) n81291_1_5 rfl rfl) n81291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81291_2_0 n81291_2_1 rfl rfl) n81291_2_2 rfl rfl) n81291_2_3 rfl rfl) n81291_2_4 rfl rfl) n81291_2_5 rfl rfl) n81291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81291_3_0 n81291_3_1 rfl rfl) n81291_3_2 rfl rfl) n81291_3_3 rfl rfl) n81291_3_4 rfl rfl) n81291_3_5 rfl rfl) n81291_3_6 rfl (by rw [mus32_len]))

theorem good919905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919905 gram919905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_0_0 n919905_0_1 rfl rfl) n919905_0_2 rfl rfl) n919905_0_3 rfl rfl) n919905_0_4 rfl rfl) n919905_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_1_0 n919905_1_1 rfl rfl) n919905_1_2 rfl rfl) n919905_1_3 rfl rfl) n919905_1_4 rfl rfl) n919905_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_2_0 n919905_2_1 rfl rfl) n919905_2_2 rfl rfl) n919905_2_3 rfl rfl) n919905_2_4 rfl rfl) n919905_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_3_0 n919905_3_1 rfl rfl) n919905_3_2 rfl rfl) n919905_3_3 rfl rfl) n919905_3_4 rfl rfl) n919905_3_5 rfl (by rw [mus28_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl (by rw [mus10_len]))

theorem good919907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919907 gram919907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_0_0 n919907_0_1 rfl rfl) n919907_0_2 rfl rfl) n919907_0_3 rfl rfl) n919907_0_4 rfl rfl) n919907_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_1_0 n919907_1_1 rfl rfl) n919907_1_2 rfl rfl) n919907_1_3 rfl rfl) n919907_1_4 rfl rfl) n919907_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_2_0 n919907_2_1 rfl rfl) n919907_2_2 rfl rfl) n919907_2_3 rfl rfl) n919907_2_4 rfl rfl) n919907_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_3_0 n919907_3_1 rfl rfl) n919907_3_2 rfl rfl) n919907_3_3 rfl rfl) n919907_3_4 rfl rfl) n919907_3_5 rfl (by rw [mus28_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus14_len]))

theorem good81296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv81296 gram81296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81296_0_0 n81296_0_1 rfl rfl) n81296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81296_1_0 n81296_1_1 rfl rfl) n81296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81296_2_0 n81296_2_1 rfl rfl) n81296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81296_3_0 n81296_3_1 rfl rfl) n81296_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81291 H) (allFloors_cons (good919905 H) (allFloors_cons (good919906 H) (allFloors_cons (good919907 H) (allFloors_cons (good919908 H) (allFloors_cons (good81296 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47466
