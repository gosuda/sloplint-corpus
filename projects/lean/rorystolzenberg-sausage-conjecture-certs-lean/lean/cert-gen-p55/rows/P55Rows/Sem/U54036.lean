import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54036
import P55Rows.Sem.U37196
import P55Rows.Sem.U37195
import P55Rows.Sem.U37194
import P55Rows.Sem.U37193
import P55Rows.Sem.U37192
import P55Rows.Sem.U37191
import P55Rows.Sem.U37190

/-!
# (5,5) certificate: unit U54036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good251847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251847 :=
  Sausage.Small.P55.Rows.U37196.unit H

theorem good251848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251848 :=
  Sausage.Small.P55.Rows.U37195.unit H

theorem good251859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251859 :=
  Sausage.Small.P55.Rows.U37194.unit H

theorem good251871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251871 :=
  Sausage.Small.P55.Rows.U37193.unit H

theorem good251872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251872 :=
  Sausage.Small.P55.Rows.U37192.unit H

theorem good251844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251844 :=
  Sausage.Small.P55.Rows.U37191.unit H

theorem good924199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924199 gram924199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924199_0_0 n924199_0_1 rfl rfl) n924199_0_2 rfl rfl) n924199_0_3 rfl rfl) n924199_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924199_1_0 n924199_1_1 rfl rfl) n924199_1_2 rfl rfl) n924199_1_3 rfl rfl) n924199_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924199_2_0 n924199_2_1 rfl rfl) n924199_2_2 rfl rfl) n924199_2_3 rfl rfl) n924199_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924199_3_0 n924199_3_1 rfl rfl) n924199_3_2 rfl rfl) n924199_3_3 rfl rfl) n924199_3_4 rfl (by rw [mus20_len]))

theorem good251840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251840 :=
  Sausage.Small.P55.Rows.U37190.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good251847 H) (allFloors_cons (good251848 H) (allFloors_cons (good251859 H) (allFloors_cons (good251871 H) (allFloors_cons (good251872 H) (allFloors_cons (good251844 H) (allFloors_cons (good924199 H) (allFloors_cons (good251840 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54036
