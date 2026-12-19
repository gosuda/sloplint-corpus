import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54457
import P55Rows.Sem.U46385
import P55Rows.Sem.U46384
import P55Rows.Sem.U46383
import P55Rows.Sem.U46382
import P55Rows.Sem.U46381

/-!
# (5,5) certificate: unit U54457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99827 :=
  Sausage.Small.P55.Rows.U46385.unit H

theorem good99828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99828 :=
  Sausage.Small.P55.Rows.U46384.unit H

theorem good99843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99843 :=
  Sausage.Small.P55.Rows.U46383.unit H

theorem good99855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99855 :=
  Sausage.Small.P55.Rows.U46382.unit H

theorem good99867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99867 :=
  Sausage.Small.P55.Rows.U46381.unit H

theorem good99868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99868 gram99868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99868_0_0 n99868_0_1 rfl rfl) n99868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99868_1_0 n99868_1_1 rfl rfl) n99868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99868_2_0 n99868_2_1 rfl rfl) n99868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99868_3_0 n99868_3_1 rfl rfl) n99868_3_2 rfl (by rw [mus14_len]))

theorem good99866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99866 gram99866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99866_0_0 n99866_0_1 rfl rfl) n99866_0_2 rfl rfl) n99866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99866_1_0 n99866_1_1 rfl rfl) n99866_1_2 rfl rfl) n99866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99866_2_0 n99866_2_1 rfl rfl) n99866_2_2 rfl rfl) n99866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99866_3_0 n99866_3_1 rfl rfl) n99866_3_2 rfl rfl) n99866_3_3 rfl (by rw [mus16_len]))

theorem good99864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99864 gram99864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99864_0_0 n99864_0_1 rfl rfl) n99864_0_2 rfl rfl) n99864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99864_1_0 n99864_1_1 rfl rfl) n99864_1_2 rfl rfl) n99864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99864_2_0 n99864_2_1 rfl rfl) n99864_2_2 rfl rfl) n99864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99864_3_0 n99864_3_1 rfl rfl) n99864_3_2 rfl rfl) n99864_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99827 H) (allFloors_cons (good99828 H) (allFloors_cons (good99843 H) (allFloors_cons (good99855 H) (allFloors_cons (good99867 H) (allFloors_cons (good99868 H) (allFloors_cons (good99866 H) (allFloors_cons (good99864 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54457
