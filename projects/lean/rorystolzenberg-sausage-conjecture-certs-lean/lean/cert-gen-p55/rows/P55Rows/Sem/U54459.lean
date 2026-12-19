import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54459
import P55Rows.Sem.U46398
import P55Rows.Sem.U46397
import P55Rows.Sem.U46396
import P55Rows.Sem.U46395
import P55Rows.Sem.U46394
import P55Rows.Sem.U46393
import P55Rows.Sem.U46392

/-!
# (5,5) certificate: unit U54459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv99687 gram99687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99687_0_0 n99687_0_1 rfl rfl) n99687_0_2 rfl rfl) n99687_0_3 rfl rfl) n99687_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99687_1_0 n99687_1_1 rfl rfl) n99687_1_2 rfl rfl) n99687_1_3 rfl rfl) n99687_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99687_2_0 n99687_2_1 rfl rfl) n99687_2_2 rfl rfl) n99687_2_3 rfl rfl) n99687_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99687_3_0 n99687_3_1 rfl rfl) n99687_3_2 rfl rfl) n99687_3_3 rfl rfl) n99687_3_4 rfl (by rw [mus24_len]))

theorem good99688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99688 :=
  Sausage.Small.P55.Rows.U46398.unit H

theorem good99697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99697 :=
  Sausage.Small.P55.Rows.U46397.unit H

theorem good99709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99709 :=
  Sausage.Small.P55.Rows.U46396.unit H

theorem good99710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99710 :=
  Sausage.Small.P55.Rows.U46395.unit H

theorem good99725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99725 :=
  Sausage.Small.P55.Rows.U46394.unit H

theorem good99737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99737 :=
  Sausage.Small.P55.Rows.U46393.unit H

theorem good99749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99749 :=
  Sausage.Small.P55.Rows.U46392.unit H

theorem good99750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99750 gram99750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99750_0_0 n99750_0_1 rfl rfl) n99750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99750_1_0 n99750_1_1 rfl rfl) n99750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99750_2_0 n99750_2_1 rfl rfl) n99750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99750_3_0 n99750_3_1 rfl rfl) n99750_3_2 rfl (by rw [mus14_len]))

theorem good99748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99748 gram99748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99748_0_0 n99748_0_1 rfl rfl) n99748_0_2 rfl rfl) n99748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99748_1_0 n99748_1_1 rfl rfl) n99748_1_2 rfl rfl) n99748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99748_2_0 n99748_2_1 rfl rfl) n99748_2_2 rfl rfl) n99748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99748_3_0 n99748_3_1 rfl rfl) n99748_3_2 rfl rfl) n99748_3_3 rfl (by rw [mus16_len]))

theorem good99746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99746 gram99746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99746_0_0 n99746_0_1 rfl rfl) n99746_0_2 rfl rfl) n99746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99746_1_0 n99746_1_1 rfl rfl) n99746_1_2 rfl rfl) n99746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99746_2_0 n99746_2_1 rfl rfl) n99746_2_2 rfl rfl) n99746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99746_3_0 n99746_3_1 rfl rfl) n99746_3_2 rfl rfl) n99746_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99687 H) (allFloors_cons (good99688 H) (allFloors_cons (good99697 H) (allFloors_cons (good99709 H) (allFloors_cons (good99710 H) (allFloors_cons (good99725 H) (allFloors_cons (good99737 H) (allFloors_cons (good99749 H) (allFloors_cons (good99750 H) (allFloors_cons (good99748 H) (allFloors_cons (good99746 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54459
