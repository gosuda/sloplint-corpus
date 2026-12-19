import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6266

/-!
# (5,5) certificate: unit U6266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl rfl) n920300_0_3 rfl rfl) n920300_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl rfl) n920300_1_3 rfl rfl) n920300_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl rfl) n920300_2_3 rfl rfl) n920300_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl rfl) n920300_3_3 rfl rfl) n920300_3_4 rfl (by rw [mus24_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922846
    xt922846_0 xt922846_1 xt922846_2 xt922846_3

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920304 gram920304
    (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl (by rw [mus8_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920306 gram920306
    (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl (by rw [mus8_len]))

theorem good804960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv804960 gram804960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804960_0_0 n804960_0_1 rfl rfl) n804960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804960_1_0 n804960_1_1 rfl rfl) n804960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804960_2_0 n804960_2_1 rfl rfl) n804960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804960_3_0 n804960_3_1 rfl rfl) n804960_3_2 rfl (by rw [mus14_len]))

theorem good804962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv804962 gram804962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804962_0_0 n804962_0_1 rfl rfl) n804962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804962_1_0 n804962_1_1 rfl rfl) n804962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804962_2_0 n804962_2_1 rfl rfl) n804962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804962_3_0 n804962_3_1 rfl rfl) n804962_3_2 rfl (by rw [mus14_len]))

theorem good804966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv804966 gram804966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804966_0_0 n804966_0_1 rfl rfl) n804966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804966_1_0 n804966_1_1 rfl rfl) n804966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804966_2_0 n804966_2_1 rfl rfl) n804966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804966_3_0 n804966_3_1 rfl rfl) n804966_3_2 rfl (by rw [mus14_len]))

theorem good922844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922844 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922844
    xt922844_0 xt922844_1 xt922844_2 xt922844_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920300 H) (allFloors_cons (good922846 H) (allFloors_cons (good920304 H) (allFloors_cons (good920306 H) (allFloors_cons (good804960 H) (allFloors_cons (good804962 H) (allFloors_cons (good804966 H) (allFloors_cons (good922844 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6266
