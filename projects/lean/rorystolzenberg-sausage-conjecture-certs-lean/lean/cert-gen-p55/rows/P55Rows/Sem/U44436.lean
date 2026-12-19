import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44436

/-!
# (5,5) certificate: unit U44436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134292 gram134292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134292_0_0 n134292_0_1 rfl rfl) n134292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134292_1_0 n134292_1_1 rfl rfl) n134292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134292_2_0 n134292_2_1 rfl rfl) n134292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134292_3_0 n134292_3_1 rfl rfl) n134292_3_2 rfl (by rw [mus14_len]))

theorem good134290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134290 gram134290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134290_0_0 n134290_0_1 rfl rfl) n134290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134290_1_0 n134290_1_1 rfl rfl) n134290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134290_2_0 n134290_2_1 rfl rfl) n134290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134290_3_0 n134290_3_1 rfl rfl) n134290_3_2 rfl (by rw [mus14_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921838
    xt921838_0 xt921838_1 xt921838_2 xt921838_3

theorem good134294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134294 gram134294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134294_0_0 n134294_0_1 rfl rfl) n134294_0_2 rfl rfl) n134294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134294_1_0 n134294_1_1 rfl rfl) n134294_1_2 rfl rfl) n134294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134294_2_0 n134294_2_1 rfl rfl) n134294_2_2 rfl rfl) n134294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134294_3_0 n134294_3_1 rfl rfl) n134294_3_2 rfl rfl) n134294_3_3 rfl (by rw [mus16_len]))

theorem good134302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134302 gram134302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134302_0_0 n134302_0_1 rfl rfl) n134302_0_2 rfl rfl) n134302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134302_1_0 n134302_1_1 rfl rfl) n134302_1_2 rfl rfl) n134302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134302_2_0 n134302_2_1 rfl rfl) n134302_2_2 rfl rfl) n134302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134302_3_0 n134302_3_1 rfl rfl) n134302_3_2 rfl rfl) n134302_3_3 rfl (by rw [mus16_len]))

theorem good134300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134300 gram134300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134300_0_0 n134300_0_1 rfl rfl) n134300_0_2 rfl rfl) n134300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134300_1_0 n134300_1_1 rfl rfl) n134300_1_2 rfl rfl) n134300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134300_2_0 n134300_2_1 rfl rfl) n134300_2_2 rfl rfl) n134300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134300_3_0 n134300_3_1 rfl rfl) n134300_3_2 rfl rfl) n134300_3_3 rfl (by rw [mus16_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921846
    xt921846_0 xt921846_1 xt921846_2 xt921846_3

theorem good134304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134304 gram134304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134304_0_0 n134304_0_1 rfl rfl) n134304_0_2 rfl rfl) n134304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134304_1_0 n134304_1_1 rfl rfl) n134304_1_2 rfl rfl) n134304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134304_2_0 n134304_2_1 rfl rfl) n134304_2_2 rfl rfl) n134304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134304_3_0 n134304_3_1 rfl rfl) n134304_3_2 rfl rfl) n134304_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134292 H) (allFloors_cons (good134290 H) (allFloors_cons (good921838 H) (allFloors_cons (good134294 H) (allFloors_cons (good134302 H) (allFloors_cons (good134300 H) (allFloors_cons (good921846 H) (allFloors_cons (good134304 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44436
