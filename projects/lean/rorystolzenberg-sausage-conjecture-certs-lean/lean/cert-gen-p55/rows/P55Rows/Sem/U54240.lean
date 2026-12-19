import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54240
import P55Rows.Sem.U41693
import P55Rows.Sem.U41692
import P55Rows.Sem.U41691
import P55Rows.Sem.U41690
import P55Rows.Sem.U41689
import P55Rows.Sem.U41688
import P55Rows.Sem.U41687
import P55Rows.Sem.U41686
import P55Rows.Sem.U41685

/-!
# (5,5) certificate: unit U54240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179429 :=
  Sausage.Small.P55.Rows.U41693.unit H

theorem good179430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179430 :=
  Sausage.Small.P55.Rows.U41692.unit H

theorem good179453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179453 :=
  Sausage.Small.P55.Rows.U41691.unit H

theorem good179454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179454 :=
  Sausage.Small.P55.Rows.U41690.unit H

theorem good179479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179479 :=
  Sausage.Small.P55.Rows.U41689.unit H

theorem good179480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179480 :=
  Sausage.Small.P55.Rows.U41688.unit H

theorem good179505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179505 :=
  Sausage.Small.P55.Rows.U41687.unit H

theorem good179506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179506 :=
  Sausage.Small.P55.Rows.U41686.unit H

theorem good922111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922111 gram922111
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922111_0_0 n922111_0_1 rfl rfl) n922111_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922111_1_0 n922111_1_1 rfl rfl) n922111_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922111_2_0 n922111_2_1 rfl rfl) n922111_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922111_3_0 n922111_3_1 rfl rfl) n922111_3_2 rfl (by rw [mus14_len]))

theorem good922113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922113 gram922113
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_0_0 n922113_0_1 rfl rfl) n922113_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_1_0 n922113_1_1 rfl rfl) n922113_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_2_0 n922113_2_1 rfl rfl) n922113_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_3_0 n922113_3_1 rfl rfl) n922113_3_2 rfl (by rw [mus12_len]))

theorem good179420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179420 :=
  Sausage.Small.P55.Rows.U41685.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179429 H) (allFloors_cons (good179430 H) (allFloors_cons (good179453 H) (allFloors_cons (good179454 H) (allFloors_cons (good179479 H) (allFloors_cons (good179480 H) (allFloors_cons (good179505 H) (allFloors_cons (good179506 H) (allFloors_cons (good922111 H) (allFloors_cons (good922113 H) (allFloors_cons (good179420 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54240
