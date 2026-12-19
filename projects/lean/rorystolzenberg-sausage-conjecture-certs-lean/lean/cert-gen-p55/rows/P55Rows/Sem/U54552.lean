import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54552
import P55Rows.Sem.U47876
import P55Rows.Sem.U47875
import P55Rows.Sem.U47874
import P55Rows.Sem.U47873
import P55Rows.Sem.U47872

/-!
# (5,5) certificate: unit U54552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75339 :=
  Sausage.Small.P55.Rows.U47876.unit H

theorem good75340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75340 :=
  Sausage.Small.P55.Rows.U47875.unit H

theorem good75338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75338 gram75338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75338_0_0 n75338_0_1 rfl rfl) n75338_0_2 rfl rfl) n75338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75338_1_0 n75338_1_1 rfl rfl) n75338_1_2 rfl rfl) n75338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75338_2_0 n75338_2_1 rfl rfl) n75338_2_2 rfl rfl) n75338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75338_3_0 n75338_3_1 rfl rfl) n75338_3_2 rfl rfl) n75338_3_3 rfl (by rw [mus16_len]))

theorem good75336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75336 :=
  Sausage.Small.P55.Rows.U47874.unit H

theorem good75334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75334 gram75334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75334_0_0 n75334_0_1 rfl rfl) n75334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75334_1_0 n75334_1_1 rfl rfl) n75334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75334_2_0 n75334_2_1 rfl rfl) n75334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75334_3_0 n75334_3_1 rfl rfl) n75334_3_2 rfl (by rw [mus14_len]))

theorem good75365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75365 :=
  Sausage.Small.P55.Rows.U47873.unit H

theorem good75366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75366 :=
  Sausage.Small.P55.Rows.U47872.unit H

theorem good75364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75364 gram75364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75364_0_0 n75364_0_1 rfl rfl) n75364_0_2 rfl rfl) n75364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75364_1_0 n75364_1_1 rfl rfl) n75364_1_2 rfl rfl) n75364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75364_2_0 n75364_2_1 rfl rfl) n75364_2_2 rfl rfl) n75364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75364_3_0 n75364_3_1 rfl rfl) n75364_3_2 rfl rfl) n75364_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75339 H) (allFloors_cons (good75340 H) (allFloors_cons (good75338 H) (allFloors_cons (good75336 H) (allFloors_cons (good75334 H) (allFloors_cons (good75365 H) (allFloors_cons (good75366 H) (allFloors_cons (good75364 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54552
