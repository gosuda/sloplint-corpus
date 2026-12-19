import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53213
import P55Rows.Sem.U19860
import P55Rows.Sem.U19859
import P55Rows.Sem.U19858
import P55Rows.Sem.U19857
import P55Rows.Sem.U19856
import P55Rows.Sem.U19855
import P55Rows.Sem.U19854
import P55Rows.Sem.U19853
import P55Rows.Sem.U19852
import P55Rows.Sem.U19851

/-!
# (5,5) certificate: unit U53213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544813 :=
  Sausage.Small.P55.Rows.U19860.unit H

theorem good544814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544814 :=
  Sausage.Small.P55.Rows.U19859.unit H

theorem good544812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544812 :=
  Sausage.Small.P55.Rows.U19858.unit H

theorem good544841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544841 :=
  Sausage.Small.P55.Rows.U19857.unit H

theorem good544842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544842 :=
  Sausage.Small.P55.Rows.U19856.unit H

theorem good544840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544840 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544840
    xt544840_0 xt544840_1 xt544840_2 xt544840_3

theorem good544838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv544838 gram544838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544838_0_0 n544838_0_1 rfl rfl) n544838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544838_1_0 n544838_1_1 rfl rfl) n544838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544838_2_0 n544838_2_1 rfl rfl) n544838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544838_3_0 n544838_3_1 rfl rfl) n544838_3_2 rfl (by rw [mus12_len]))

theorem good544867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544867 :=
  Sausage.Small.P55.Rows.U19855.unit H

theorem good922180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922180 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922180
    xt922180_0 xt922180_1 xt922180_2 xt922180_3

theorem good544866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544866 :=
  Sausage.Small.P55.Rows.U19854.unit H

theorem good544864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544864 :=
  Sausage.Small.P55.Rows.U19853.unit H

theorem good544862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544862
    xt544862_0 xt544862_1 xt544862_2 xt544862_3

theorem good544860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv544860 gram544860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544860_0_0 n544860_0_1 rfl rfl) n544860_0_2 rfl rfl) n544860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544860_1_0 n544860_1_1 rfl rfl) n544860_1_2 rfl rfl) n544860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544860_2_0 n544860_2_1 rfl rfl) n544860_2_2 rfl rfl) n544860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544860_3_0 n544860_3_1 rfl rfl) n544860_3_2 rfl rfl) n544860_3_3 rfl (by rw [mus16_len]))

theorem good544903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544903 :=
  Sausage.Small.P55.Rows.U19852.unit H

theorem good544904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544904 :=
  Sausage.Small.P55.Rows.U19851.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544813 H) (allFloors_cons (good544814 H) (allFloors_cons (good544812 H) (allFloors_cons (good544841 H) (allFloors_cons (good544842 H) (allFloors_cons (good544840 H) (allFloors_cons (good544838 H) (allFloors_cons (good544867 H) (allFloors_cons (good922180 H) (allFloors_cons (good544866 H) (allFloors_cons (good544864 H) (allFloors_cons (good544862 H) (allFloors_cons (good544860 H) (allFloors_cons (good544903 H) (allFloors_cons (good544904 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53213
