import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16771

/-!
# (5,5) certificate: unit U16771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920356
    xt920356_0 xt920356_1 xt920356_2 xt920356_3

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920370
    xt920370_0 xt920370_1 xt920370_2 xt920370_3

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920358
    xt920358_0 xt920358_1 xt920358_2 xt920358_3

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920360
    xt920360_0 xt920360_1 xt920360_2 xt920360_3

theorem good604492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv604492 gram604492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n604492_0_0 n604492_0_1 rfl rfl) n604492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604492_1_0 n604492_1_1 rfl rfl) n604492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604492_2_0 n604492_2_1 rfl rfl) n604492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604492_3_0 n604492_3_1 rfl rfl) n604492_3_2 rfl (by rw [mus12_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920364
    xt920364_0 xt920364_1 xt920364_2 xt920364_3

theorem good604498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv604498 gram604498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n604498_0_0 n604498_0_1 rfl rfl) n604498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604498_1_0 n604498_1_1 rfl rfl) n604498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604498_2_0 n604498_2_1 rfl rfl) n604498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n604498_3_0 n604498_3_1 rfl rfl) n604498_3_2 rfl (by rw [mus14_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920368
    xt920368_0 xt920368_1 xt920368_2 xt920368_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920356 H) (allFloors_cons (good920370 H) (allFloors_cons (good920358 H) (allFloors_cons (good920360 H) (allFloors_cons (good604492 H) (allFloors_cons (good920364 H) (allFloors_cons (good604498 H) (allFloors_cons (good920368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16771
