import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7983

/-!
# (5,5) certificate: unit U7983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv773256 gram773256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773256_0_0 n773256_0_1 rfl rfl) n773256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773256_1_0 n773256_1_1 rfl rfl) n773256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773256_2_0 n773256_2_1 rfl rfl) n773256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773256_3_0 n773256_3_1 rfl rfl) n773256_3_2 rfl (by rw [mus14_len]))

theorem good773260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv773260 gram773260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773260_0_0 n773260_0_1 rfl rfl) n773260_0_2 rfl rfl) n773260_0_3 rfl rfl) n773260_0_4 rfl rfl) n773260_0_5 rfl rfl) n773260_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773260_1_0 n773260_1_1 rfl rfl) n773260_1_2 rfl rfl) n773260_1_3 rfl rfl) n773260_1_4 rfl rfl) n773260_1_5 rfl rfl) n773260_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773260_2_0 n773260_2_1 rfl rfl) n773260_2_2 rfl rfl) n773260_2_3 rfl rfl) n773260_2_4 rfl rfl) n773260_2_5 rfl rfl) n773260_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773260_3_0 n773260_3_1 rfl rfl) n773260_3_2 rfl rfl) n773260_3_3 rfl rfl) n773260_3_4 rfl rfl) n773260_3_5 rfl rfl) n773260_3_6 rfl (by rw [mus32_len]))

theorem good773272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv773272 gram773272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773272_0_0 n773272_0_1 rfl rfl) n773272_0_2 rfl rfl) n773272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773272_1_0 n773272_1_1 rfl rfl) n773272_1_2 rfl rfl) n773272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773272_2_0 n773272_2_1 rfl rfl) n773272_2_2 rfl rfl) n773272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773272_3_0 n773272_3_1 rfl rfl) n773272_3_2 rfl rfl) n773272_3_3 rfl (by rw [mus18_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919716
    xt919716_0 xt919716_1 xt919716_2 xt919716_3

theorem good773278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773278 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl773278
    xt773278_0 xt773278_1 xt773278_2 xt773278_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773256 H) (allFloors_cons (good773260 H) (allFloors_cons (good773272 H) (allFloors_cons (good919716 H) (allFloors_cons (good773278 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7983
