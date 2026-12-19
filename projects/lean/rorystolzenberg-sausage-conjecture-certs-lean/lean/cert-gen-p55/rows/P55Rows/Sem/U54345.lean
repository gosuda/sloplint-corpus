import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54345
import P55Rows.Sem.U43784
import P55Rows.Sem.U43783
import P55Rows.Sem.U43782
import P55Rows.Sem.U43781
import P55Rows.Sem.U43780
import P55Rows.Sem.U43779
import P55Rows.Sem.U43778
import P55Rows.Sem.U43777
import P55Rows.Sem.U43776
import P55Rows.Sem.U43775

/-!
# (5,5) certificate: unit U54345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146087 :=
  Sausage.Small.P55.Rows.U43784.unit H

theorem good146088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146088 :=
  Sausage.Small.P55.Rows.U43783.unit H

theorem good146147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146147 :=
  Sausage.Small.P55.Rows.U43782.unit H

theorem good146183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146183 :=
  Sausage.Small.P55.Rows.U43781.unit H

theorem good146184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146184 :=
  Sausage.Small.P55.Rows.U43780.unit H

theorem good146217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146217 :=
  Sausage.Small.P55.Rows.U43779.unit H

theorem good146218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146218 :=
  Sausage.Small.P55.Rows.U43778.unit H

theorem good146279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146279 :=
  Sausage.Small.P55.Rows.U43777.unit H

theorem good146315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146315 :=
  Sausage.Small.P55.Rows.U43776.unit H

theorem good146316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146316 :=
  Sausage.Small.P55.Rows.U43775.unit H

theorem good922784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922784 gram922784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_0_0 n922784_0_1 rfl rfl) n922784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_1_0 n922784_1_1 rfl rfl) n922784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_2_0 n922784_2_1 rfl rfl) n922784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_3_0 n922784_3_1 rfl rfl) n922784_3_2 rfl (by rw [mus10_len]))

theorem good922781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922781 gram922781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_0_0 n922781_0_1 rfl rfl) n922781_0_2 rfl rfl) n922781_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_1_0 n922781_1_1 rfl rfl) n922781_1_2 rfl rfl) n922781_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_2_0 n922781_2_1 rfl rfl) n922781_2_2 rfl rfl) n922781_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_3_0 n922781_3_1 rfl rfl) n922781_3_2 rfl rfl) n922781_3_3 rfl (by rw [mus18_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922782 gram922782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl rfl) n922782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl rfl) n922782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl rfl) n922782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl rfl) n922782_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146087 H) (allFloors_cons (good146088 H) (allFloors_cons (good146147 H) (allFloors_cons (good146183 H) (allFloors_cons (good146184 H) (allFloors_cons (good146217 H) (allFloors_cons (good146218 H) (allFloors_cons (good146279 H) (allFloors_cons (good146315 H) (allFloors_cons (good146316 H) (allFloors_cons (good922784 H) (allFloors_cons (good922781 H) (allFloors_cons (good922782 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54345
