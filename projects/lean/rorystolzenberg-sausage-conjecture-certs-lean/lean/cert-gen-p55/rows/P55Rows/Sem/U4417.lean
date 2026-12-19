import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4417

/-!
# (5,5) certificate: unit U4417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920978 gram920978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl rfl) n920978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl rfl) n920978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl rfl) n920978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl rfl) n920978_3_2 rfl (by rw [mus10_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl (by rw [mus14_len]))

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920980 gram920980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl rfl) n920980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl rfl) n920980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl rfl) n920980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl rfl) n920980_3_2 rfl (by rw [mus10_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus14_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920982 gram920982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl rfl) n920982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl rfl) n920982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl rfl) n920982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl rfl) n920982_3_2 rfl (by rw [mus10_len]))

theorem good922748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922748
    xt922748_0 xt922748_1 xt922748_2 xt922748_3

theorem good920984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920984 gram920984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_0_0 n920984_0_1 rfl rfl) n920984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_1_0 n920984_1_1 rfl rfl) n920984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_2_0 n920984_2_1 rfl rfl) n920984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_3_0 n920984_3_1 rfl rfl) n920984_3_2 rfl (by rw [mus10_len]))

theorem good922750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922750
    xt922750_0 xt922750_1 xt922750_2 xt922750_3

theorem good838198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv838198 gram838198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838198_0_0 n838198_0_1 rfl rfl) n838198_0_2 rfl rfl) n838198_0_3 rfl rfl) n838198_0_4 rfl rfl) n838198_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838198_1_0 n838198_1_1 rfl rfl) n838198_1_2 rfl rfl) n838198_1_3 rfl rfl) n838198_1_4 rfl rfl) n838198_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838198_2_0 n838198_2_1 rfl rfl) n838198_2_2 rfl rfl) n838198_2_3 rfl rfl) n838198_2_4 rfl rfl) n838198_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838198_3_0 n838198_3_1 rfl rfl) n838198_3_2 rfl rfl) n838198_3_3 rfl rfl) n838198_3_4 rfl rfl) n838198_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920978 H) (allFloors_cons (good920078 H) (allFloors_cons (good920980 H) (allFloors_cons (good920080 H) (allFloors_cons (good920982 H) (allFloors_cons (good922748 H) (allFloors_cons (good920984 H) (allFloors_cons (good922750 H) (allFloors_cons (good838198 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4417
