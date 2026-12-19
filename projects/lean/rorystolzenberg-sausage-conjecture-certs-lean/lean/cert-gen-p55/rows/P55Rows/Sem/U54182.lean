import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54182
import P55Rows.Sem.U40777
import P55Rows.Sem.U40776
import P55Rows.Sem.U40775
import P55Rows.Sem.U40774
import P55Rows.Sem.U40773
import P55Rows.Sem.U40772
import P55Rows.Sem.U40771
import P55Rows.Sem.U40770
import P55Rows.Sem.U40769
import P55Rows.Sem.U40768
import P55Rows.Sem.U40767
import P55Rows.Sem.U40766
import P55Rows.Sem.U40765
import P55Rows.Sem.U40764
import P55Rows.Sem.U40763
import P55Rows.Sem.U40762

/-!
# (5,5) certificate: unit U54182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194877 :=
  Sausage.Small.P55.Rows.U40777.unit H

theorem good194927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194927 :=
  Sausage.Small.P55.Rows.U40776.unit H

theorem good194928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194928 :=
  Sausage.Small.P55.Rows.U40775.unit H

theorem good194977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194977 :=
  Sausage.Small.P55.Rows.U40774.unit H

theorem good194978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194978 :=
  Sausage.Small.P55.Rows.U40773.unit H

theorem good195025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195025 :=
  Sausage.Small.P55.Rows.U40772.unit H

theorem good195026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195026 :=
  Sausage.Small.P55.Rows.U40771.unit H

theorem good194874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194874 :=
  Sausage.Small.P55.Rows.U40770.unit H

theorem good195095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195095 :=
  Sausage.Small.P55.Rows.U40769.unit H

theorem good195096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195096 :=
  Sausage.Small.P55.Rows.U40768.unit H

theorem good195094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195094 :=
  Sausage.Small.P55.Rows.U40767.unit H

theorem good195155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195155 :=
  Sausage.Small.P55.Rows.U40766.unit H

theorem good195183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195183 :=
  Sausage.Small.P55.Rows.U40765.unit H

theorem good195184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195184 :=
  Sausage.Small.P55.Rows.U40764.unit H

theorem good195205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195205 :=
  Sausage.Small.P55.Rows.U40763.unit H

theorem good195213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195213 :=
  Sausage.Small.P55.Rows.U40762.unit H

theorem good195214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv195214 gram195214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195214_0_0 n195214_0_1 rfl rfl) n195214_0_2 rfl rfl) n195214_0_3 rfl rfl) n195214_0_4 rfl rfl) n195214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195214_1_0 n195214_1_1 rfl rfl) n195214_1_2 rfl rfl) n195214_1_3 rfl rfl) n195214_1_4 rfl rfl) n195214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195214_2_0 n195214_2_1 rfl rfl) n195214_2_2 rfl rfl) n195214_2_3 rfl rfl) n195214_2_4 rfl rfl) n195214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195214_3_0 n195214_3_1 rfl rfl) n195214_3_2 rfl rfl) n195214_3_3 rfl rfl) n195214_3_4 rfl rfl) n195214_3_5 rfl (by rw [mus28_len]))

theorem good195090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195090 gram195090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195090_0_0 n195090_0_1 rfl rfl) n195090_0_2 rfl rfl) n195090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195090_1_0 n195090_1_1 rfl rfl) n195090_1_2 rfl rfl) n195090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195090_2_0 n195090_2_1 rfl rfl) n195090_2_2 rfl rfl) n195090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195090_3_0 n195090_3_1 rfl rfl) n195090_3_2 rfl rfl) n195090_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194877 H) (allFloors_cons (good194927 H) (allFloors_cons (good194928 H) (allFloors_cons (good194977 H) (allFloors_cons (good194978 H) (allFloors_cons (good195025 H) (allFloors_cons (good195026 H) (allFloors_cons (good194874 H) (allFloors_cons (good195095 H) (allFloors_cons (good195096 H) (allFloors_cons (good195094 H) (allFloors_cons (good195155 H) (allFloors_cons (good195183 H) (allFloors_cons (good195184 H) (allFloors_cons (good195205 H) (allFloors_cons (good195213 H) (allFloors_cons (good195214 H) (allFloors_cons (good195090 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54182
