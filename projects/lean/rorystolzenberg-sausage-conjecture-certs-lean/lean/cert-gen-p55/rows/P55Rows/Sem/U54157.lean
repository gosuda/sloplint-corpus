import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54157
import P55Rows.Sem.U40418
import P55Rows.Sem.U40417
import P55Rows.Sem.U40416
import P55Rows.Sem.U40415

/-!
# (5,5) certificate: unit U54157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201331 gram201331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201331_0_0 n201331_0_1 rfl rfl) n201331_0_2 rfl rfl) n201331_0_3 rfl rfl) n201331_0_4 rfl rfl) n201331_0_5 rfl rfl) n201331_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201331_1_0 n201331_1_1 rfl rfl) n201331_1_2 rfl rfl) n201331_1_3 rfl rfl) n201331_1_4 rfl rfl) n201331_1_5 rfl rfl) n201331_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201331_2_0 n201331_2_1 rfl rfl) n201331_2_2 rfl rfl) n201331_2_3 rfl rfl) n201331_2_4 rfl rfl) n201331_2_5 rfl rfl) n201331_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201331_3_0 n201331_3_1 rfl rfl) n201331_3_2 rfl rfl) n201331_3_3 rfl rfl) n201331_3_4 rfl rfl) n201331_3_5 rfl rfl) n201331_3_6 rfl (by rw [mus32_len]))

theorem good201332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201332 :=
  Sausage.Small.P55.Rows.U40418.unit H

theorem good201339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201339 :=
  Sausage.Small.P55.Rows.U40417.unit H

theorem good201340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201340 :=
  Sausage.Small.P55.Rows.U40416.unit H

theorem good201328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv201328 gram201328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201328_0_0 n201328_0_1 rfl rfl) n201328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201328_1_0 n201328_1_1 rfl rfl) n201328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201328_2_0 n201328_2_1 rfl rfl) n201328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201328_3_0 n201328_3_1 rfl rfl) n201328_3_2 rfl (by rw [mus10_len]))

theorem good201326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv201326 gram201326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201326_0_0 n201326_0_1 rfl rfl) n201326_0_2 rfl rfl) n201326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201326_1_0 n201326_1_1 rfl rfl) n201326_1_2 rfl rfl) n201326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201326_2_0 n201326_2_1 rfl rfl) n201326_2_2 rfl rfl) n201326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201326_3_0 n201326_3_1 rfl rfl) n201326_3_2 rfl rfl) n201326_3_3 rfl (by rw [mus16_len]))

theorem good201324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201324 gram201324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201324_0_0 n201324_0_1 rfl rfl) n201324_0_2 rfl rfl) n201324_0_3 rfl rfl) n201324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201324_1_0 n201324_1_1 rfl rfl) n201324_1_2 rfl rfl) n201324_1_3 rfl rfl) n201324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201324_2_0 n201324_2_1 rfl rfl) n201324_2_2 rfl rfl) n201324_2_3 rfl rfl) n201324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201324_3_0 n201324_3_1 rfl rfl) n201324_3_2 rfl rfl) n201324_3_3 rfl rfl) n201324_3_4 rfl (by rw [mus24_len]))

theorem good201361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201361 :=
  Sausage.Small.P55.Rows.U40415.unit H

theorem good201362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201362 gram201362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201362_0_0 n201362_0_1 rfl rfl) n201362_0_2 rfl rfl) n201362_0_3 rfl rfl) n201362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201362_1_0 n201362_1_1 rfl rfl) n201362_1_2 rfl rfl) n201362_1_3 rfl rfl) n201362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201362_2_0 n201362_2_1 rfl rfl) n201362_2_2 rfl rfl) n201362_2_3 rfl rfl) n201362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201362_3_0 n201362_3_1 rfl rfl) n201362_3_2 rfl rfl) n201362_3_3 rfl rfl) n201362_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201331 H) (allFloors_cons (good201332 H) (allFloors_cons (good201339 H) (allFloors_cons (good201340 H) (allFloors_cons (good201328 H) (allFloors_cons (good201326 H) (allFloors_cons (good201324 H) (allFloors_cons (good201361 H) (allFloors_cons (good201362 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54157
