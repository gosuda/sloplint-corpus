import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44558

/-!
# (5,5) certificate: unit U44558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920246
    xt920246_0 xt920246_1 xt920246_2 xt920246_3

theorem good131938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131938 gram131938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131938_0_0 n131938_0_1 rfl rfl) n131938_0_2 rfl rfl) n131938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131938_1_0 n131938_1_1 rfl rfl) n131938_1_2 rfl rfl) n131938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131938_2_0 n131938_2_1 rfl rfl) n131938_2_2 rfl rfl) n131938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131938_3_0 n131938_3_1 rfl rfl) n131938_3_2 rfl rfl) n131938_3_3 rfl (by rw [mus18_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920250
    xt920250_0 xt920250_1 xt920250_2 xt920250_3

theorem good131942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131942 gram131942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131942_0_0 n131942_0_1 rfl rfl) n131942_0_2 rfl rfl) n131942_0_3 rfl rfl) n131942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131942_1_0 n131942_1_1 rfl rfl) n131942_1_2 rfl rfl) n131942_1_3 rfl rfl) n131942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131942_2_0 n131942_2_1 rfl rfl) n131942_2_2 rfl rfl) n131942_2_3 rfl rfl) n131942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131942_3_0 n131942_3_1 rfl rfl) n131942_3_2 rfl rfl) n131942_3_3 rfl rfl) n131942_3_4 rfl (by rw [mus20_len]))

theorem good131950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131950 gram131950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131950_0_0 n131950_0_1 rfl rfl) n131950_0_2 rfl rfl) n131950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131950_1_0 n131950_1_1 rfl rfl) n131950_1_2 rfl rfl) n131950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131950_2_0 n131950_2_1 rfl rfl) n131950_2_2 rfl rfl) n131950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131950_3_0 n131950_3_1 rfl rfl) n131950_3_2 rfl rfl) n131950_3_3 rfl (by rw [mus16_len]))

theorem good131948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131948 gram131948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131948_0_0 n131948_0_1 rfl rfl) n131948_0_2 rfl rfl) n131948_0_3 rfl rfl) n131948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131948_1_0 n131948_1_1 rfl rfl) n131948_1_2 rfl rfl) n131948_1_3 rfl rfl) n131948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131948_2_0 n131948_2_1 rfl rfl) n131948_2_2 rfl rfl) n131948_2_3 rfl rfl) n131948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131948_3_0 n131948_3_1 rfl rfl) n131948_3_2 rfl rfl) n131948_3_3 rfl rfl) n131948_3_4 rfl (by rw [mus20_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920258
    xt920258_0 xt920258_1 xt920258_2 xt920258_3

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920260
    xt920260_0 xt920260_1 xt920260_2 xt920260_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920246 H) (allFloors_cons (good131938 H) (allFloors_cons (good920250 H) (allFloors_cons (good131942 H) (allFloors_cons (good131950 H) (allFloors_cons (good131948 H) (allFloors_cons (good920258 H) (allFloors_cons (good920260 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44558
