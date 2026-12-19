import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44030

/-!
# (5,5) certificate: unit U44030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921550
    xt921550_0 xt921550_1 xt921550_2 xt921550_3

theorem good141392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141392 gram141392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141392_0_0 n141392_0_1 rfl rfl) n141392_0_2 rfl rfl) n141392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141392_1_0 n141392_1_1 rfl rfl) n141392_1_2 rfl rfl) n141392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141392_2_0 n141392_2_1 rfl rfl) n141392_2_2 rfl rfl) n141392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141392_3_0 n141392_3_1 rfl rfl) n141392_3_2 rfl rfl) n141392_3_3 rfl (by rw [mus18_len]))

theorem good921554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921554
    xt921554_0 xt921554_1 xt921554_2 xt921554_3

theorem good141396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv141396 gram141396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141396_0_0 n141396_0_1 rfl rfl) n141396_0_2 rfl rfl) n141396_0_3 rfl rfl) n141396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141396_1_0 n141396_1_1 rfl rfl) n141396_1_2 rfl rfl) n141396_1_3 rfl rfl) n141396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141396_2_0 n141396_2_1 rfl rfl) n141396_2_2 rfl rfl) n141396_2_3 rfl rfl) n141396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141396_3_0 n141396_3_1 rfl rfl) n141396_3_2 rfl rfl) n141396_3_3 rfl rfl) n141396_3_4 rfl (by rw [mus20_len]))

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921558
    xt921558_0 xt921558_1 xt921558_2 xt921558_3

theorem good141402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv141402 gram141402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141402_0_0 n141402_0_1 rfl rfl) n141402_0_2 rfl rfl) n141402_0_3 rfl rfl) n141402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141402_1_0 n141402_1_1 rfl rfl) n141402_1_2 rfl rfl) n141402_1_3 rfl rfl) n141402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141402_2_0 n141402_2_1 rfl rfl) n141402_2_2 rfl rfl) n141402_2_3 rfl rfl) n141402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141402_3_0 n141402_3_1 rfl rfl) n141402_3_2 rfl rfl) n141402_3_3 rfl rfl) n141402_3_4 rfl (by rw [mus20_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921562
    xt921562_0 xt921562_1 xt921562_2 xt921562_3

theorem good141406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv141406 gram141406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141406_0_0 n141406_0_1 rfl rfl) n141406_0_2 rfl rfl) n141406_0_3 rfl rfl) n141406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141406_1_0 n141406_1_1 rfl rfl) n141406_1_2 rfl rfl) n141406_1_3 rfl rfl) n141406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141406_2_0 n141406_2_1 rfl rfl) n141406_2_2 rfl rfl) n141406_2_3 rfl rfl) n141406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141406_3_0 n141406_3_1 rfl rfl) n141406_3_2 rfl rfl) n141406_3_3 rfl rfl) n141406_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921550 H) (allFloors_cons (good141392 H) (allFloors_cons (good921554 H) (allFloors_cons (good141396 H) (allFloors_cons (good921558 H) (allFloors_cons (good141402 H) (allFloors_cons (good921562 H) (allFloors_cons (good141406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44030
