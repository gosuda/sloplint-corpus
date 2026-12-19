import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28003

/-!
# (5,5) certificate: unit U28003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403301 gram403301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403301_0_0 n403301_0_1 rfl rfl) n403301_0_2 rfl rfl) n403301_0_3 rfl rfl) n403301_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403301_1_0 n403301_1_1 rfl rfl) n403301_1_2 rfl rfl) n403301_1_3 rfl rfl) n403301_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403301_2_0 n403301_2_1 rfl rfl) n403301_2_2 rfl rfl) n403301_2_3 rfl rfl) n403301_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403301_3_0 n403301_3_1 rfl rfl) n403301_3_2 rfl rfl) n403301_3_3 rfl rfl) n403301_3_4 rfl (by rw [mus24_len]))

theorem good403302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403302 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403302
    xt403302_0 xt403302_1 xt403302_2 xt403302_3

theorem good403300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403300 gram403300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403300_0_0 n403300_0_1 rfl rfl) n403300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403300_1_0 n403300_1_1 rfl rfl) n403300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403300_2_0 n403300_2_1 rfl rfl) n403300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403300_3_0 n403300_3_1 rfl rfl) n403300_3_2 rfl (by rw [mus10_len]))

theorem good403305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403305 gram403305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403305_0_0 n403305_0_1 rfl rfl) n403305_0_2 rfl rfl) n403305_0_3 rfl rfl) n403305_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403305_1_0 n403305_1_1 rfl rfl) n403305_1_2 rfl rfl) n403305_1_3 rfl rfl) n403305_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403305_2_0 n403305_2_1 rfl rfl) n403305_2_2 rfl rfl) n403305_2_3 rfl rfl) n403305_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403305_3_0 n403305_3_1 rfl rfl) n403305_3_2 rfl rfl) n403305_3_3 rfl rfl) n403305_3_4 rfl (by rw [mus24_len]))

theorem good403306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403306 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403306
    xt403306_0 xt403306_1 xt403306_2 xt403306_3

theorem good403304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403304 gram403304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403304_0_0 n403304_0_1 rfl rfl) n403304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403304_1_0 n403304_1_1 rfl rfl) n403304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403304_2_0 n403304_2_1 rfl rfl) n403304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403304_3_0 n403304_3_1 rfl rfl) n403304_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403301 H) (allFloors_cons (good403302 H) (allFloors_cons (good403300 H) (allFloors_cons (good403305 H) (allFloors_cons (good403306 H) (allFloors_cons (good403304 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28003
