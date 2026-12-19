import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44435

/-!
# (5,5) certificate: unit U44435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134314 gram134314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134314_0_0 n134314_0_1 rfl rfl) n134314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134314_1_0 n134314_1_1 rfl rfl) n134314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134314_2_0 n134314_2_1 rfl rfl) n134314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134314_3_0 n134314_3_1 rfl rfl) n134314_3_2 rfl (by rw [mus14_len]))

theorem good134312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134312 gram134312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134312_0_0 n134312_0_1 rfl rfl) n134312_0_2 rfl rfl) n134312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134312_1_0 n134312_1_1 rfl rfl) n134312_1_2 rfl rfl) n134312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134312_2_0 n134312_2_1 rfl rfl) n134312_2_2 rfl rfl) n134312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134312_3_0 n134312_3_1 rfl rfl) n134312_3_2 rfl rfl) n134312_3_3 rfl (by rw [mus16_len]))

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921824
    xt921824_0 xt921824_1 xt921824_2 xt921824_3

theorem good134316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134316 gram134316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134316_0_0 n134316_0_1 rfl rfl) n134316_0_2 rfl rfl) n134316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134316_1_0 n134316_1_1 rfl rfl) n134316_1_2 rfl rfl) n134316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134316_2_0 n134316_2_1 rfl rfl) n134316_2_2 rfl rfl) n134316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134316_3_0 n134316_3_1 rfl rfl) n134316_3_2 rfl rfl) n134316_3_3 rfl (by rw [mus18_len]))

theorem good134324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134324 gram134324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134324_0_0 n134324_0_1 rfl rfl) n134324_0_2 rfl rfl) n134324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134324_1_0 n134324_1_1 rfl rfl) n134324_1_2 rfl rfl) n134324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134324_2_0 n134324_2_1 rfl rfl) n134324_2_2 rfl rfl) n134324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134324_3_0 n134324_3_1 rfl rfl) n134324_3_2 rfl rfl) n134324_3_3 rfl (by rw [mus16_len]))

theorem good134322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134322 gram134322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134322_0_0 n134322_0_1 rfl rfl) n134322_0_2 rfl rfl) n134322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134322_1_0 n134322_1_1 rfl rfl) n134322_1_2 rfl rfl) n134322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134322_2_0 n134322_2_1 rfl rfl) n134322_2_2 rfl rfl) n134322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134322_3_0 n134322_3_1 rfl rfl) n134322_3_2 rfl rfl) n134322_3_3 rfl (by rw [mus16_len]))

theorem good134326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134326 gram134326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134326_0_0 n134326_0_1 rfl rfl) n134326_0_2 rfl rfl) n134326_0_3 rfl rfl) n134326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134326_1_0 n134326_1_1 rfl rfl) n134326_1_2 rfl rfl) n134326_1_3 rfl rfl) n134326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134326_2_0 n134326_2_1 rfl rfl) n134326_2_2 rfl rfl) n134326_2_3 rfl rfl) n134326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134326_3_0 n134326_3_1 rfl rfl) n134326_3_2 rfl rfl) n134326_3_3 rfl rfl) n134326_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134314 H) (allFloors_cons (good134312 H) (allFloors_cons (good921824 H) (allFloors_cons (good134316 H) (allFloors_cons (good134324 H) (allFloors_cons (good134322 H) (allFloors_cons (good134326 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44435
