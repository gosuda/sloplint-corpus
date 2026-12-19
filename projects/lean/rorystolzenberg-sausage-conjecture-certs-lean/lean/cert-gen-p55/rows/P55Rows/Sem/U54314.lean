import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54314
import P55Rows.Sem.U43063
import P55Rows.Sem.U43062
import P55Rows.Sem.U43061
import P55Rows.Sem.U43060
import P55Rows.Sem.U43059
import P55Rows.Sem.U43058
import P55Rows.Sem.U43057
import P55Rows.Sem.U43056
import P55Rows.Sem.U43055
import P55Rows.Sem.U43054
import P55Rows.Sem.U43053

/-!
# (5,5) certificate: unit U54314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158793 :=
  Sausage.Small.P55.Rows.U43063.unit H

theorem good158794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158794 :=
  Sausage.Small.P55.Rows.U43062.unit H

theorem good158857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158857 :=
  Sausage.Small.P55.Rows.U43061.unit H

theorem good158893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158893 :=
  Sausage.Small.P55.Rows.U43060.unit H

theorem good158894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158894 :=
  Sausage.Small.P55.Rows.U43059.unit H

theorem good158925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158925 :=
  Sausage.Small.P55.Rows.U43058.unit H

theorem good158961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158961 :=
  Sausage.Small.P55.Rows.U43057.unit H

theorem good158962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158962 :=
  Sausage.Small.P55.Rows.U43056.unit H

theorem good158993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158993 :=
  Sausage.Small.P55.Rows.U43055.unit H

theorem good159025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159025 :=
  Sausage.Small.P55.Rows.U43054.unit H

theorem good159026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159026 :=
  Sausage.Small.P55.Rows.U43053.unit H

theorem good922591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922591 gram922591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_0_0 n922591_0_1 rfl rfl) n922591_0_2 rfl rfl) n922591_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_1_0 n922591_1_1 rfl rfl) n922591_1_2 rfl rfl) n922591_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_2_0 n922591_2_1 rfl rfl) n922591_2_2 rfl rfl) n922591_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_3_0 n922591_3_1 rfl rfl) n922591_3_2 rfl rfl) n922591_3_3 rfl (by rw [mus16_len]))

theorem good922593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922593 gram922593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_0_0 n922593_0_1 rfl rfl) n922593_0_2 rfl rfl) n922593_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_1_0 n922593_1_1 rfl rfl) n922593_1_2 rfl rfl) n922593_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_2_0 n922593_2_1 rfl rfl) n922593_2_2 rfl rfl) n922593_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_3_0 n922593_3_1 rfl rfl) n922593_3_2 rfl rfl) n922593_3_3 rfl (by rw [mus16_len]))

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158793 H) (allFloors_cons (good158794 H) (allFloors_cons (good158857 H) (allFloors_cons (good158893 H) (allFloors_cons (good158894 H) (allFloors_cons (good158925 H) (allFloors_cons (good158961 H) (allFloors_cons (good158962 H) (allFloors_cons (good158993 H) (allFloors_cons (good159025 H) (allFloors_cons (good159026 H) (allFloors_cons (good922591 H) (allFloors_cons (good922593 H) (allFloors_cons (good919840 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54314
