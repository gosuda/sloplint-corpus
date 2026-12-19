import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19887

/-!
# (5,5) certificate: unit U19887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544539 gram544539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544539_0_0 n544539_0_1 rfl rfl) n544539_0_2 rfl rfl) n544539_0_3 rfl rfl) n544539_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544539_1_0 n544539_1_1 rfl rfl) n544539_1_2 rfl rfl) n544539_1_3 rfl rfl) n544539_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544539_2_0 n544539_2_1 rfl rfl) n544539_2_2 rfl rfl) n544539_2_3 rfl rfl) n544539_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544539_3_0 n544539_3_1 rfl rfl) n544539_3_2 rfl rfl) n544539_3_3 rfl rfl) n544539_3_4 rfl (by rw [mus24_len]))

theorem good544540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv544540 gram544540
    (nodeRunPsiXL_append n544540_0_0 n544540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544540_1_0 n544540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544540_2_0 n544540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544540_3_0 n544540_3_1 rfl (by rw [mus8_len]))

theorem good544543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544543 gram544543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544543_0_0 n544543_0_1 rfl rfl) n544543_0_2 rfl rfl) n544543_0_3 rfl rfl) n544543_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544543_1_0 n544543_1_1 rfl rfl) n544543_1_2 rfl rfl) n544543_1_3 rfl rfl) n544543_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544543_2_0 n544543_2_1 rfl rfl) n544543_2_2 rfl rfl) n544543_2_3 rfl rfl) n544543_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544543_3_0 n544543_3_1 rfl rfl) n544543_3_2 rfl rfl) n544543_3_3 rfl rfl) n544543_3_4 rfl (by rw [mus24_len]))

theorem good544544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544544 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544544
    xt544544_0 xt544544_1 xt544544_2 xt544544_3

theorem good544542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544542 gram544542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544542_0_0 n544542_0_1 rfl rfl) n544542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544542_1_0 n544542_1_1 rfl rfl) n544542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544542_2_0 n544542_2_1 rfl rfl) n544542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544542_3_0 n544542_3_1 rfl rfl) n544542_3_2 rfl (by rw [mus10_len]))

theorem good921271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921271 gram921271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_0_0 n921271_0_1 rfl rfl) n921271_0_2 rfl rfl) n921271_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_1_0 n921271_1_1 rfl rfl) n921271_1_2 rfl rfl) n921271_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_2_0 n921271_2_1 rfl rfl) n921271_2_2 rfl rfl) n921271_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_3_0 n921271_3_1 rfl rfl) n921271_3_2 rfl rfl) n921271_3_3 rfl (by rw [mus18_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921272 gram921272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl rfl) n921272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl rfl) n921272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl rfl) n921272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl rfl) n921272_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544539 H) (allFloors_cons (good544540 H) (allFloors_cons (good544543 H) (allFloors_cons (good544544 H) (allFloors_cons (good544542 H) (allFloors_cons (good921271 H) (allFloors_cons (good921272 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19887
