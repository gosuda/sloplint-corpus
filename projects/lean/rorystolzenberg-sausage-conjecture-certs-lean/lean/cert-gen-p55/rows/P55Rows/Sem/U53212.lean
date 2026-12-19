import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53212
import P55Rows.Sem.U19850
import P55Rows.Sem.U19849
import P55Rows.Sem.U19848
import P55Rows.Sem.U19847
import P55Rows.Sem.U19846
import P55Rows.Sem.U19845
import P55Rows.Sem.U19844
import P55Rows.Sem.U19843
import P55Rows.Sem.U19842
import P55Rows.Sem.U19841
import P55Rows.Sem.U19840
import P55Rows.Sem.U19839
import P55Rows.Sem.U19838
import P55Rows.Sem.U19837
import P55Rows.Sem.U19836
import P55Rows.Sem.U19835
import P55Rows.Sem.U19834
import P55Rows.Sem.U19833
import P55Rows.Sem.U19832
import P55Rows.Sem.U19831
import P55Rows.Sem.U19830
import P55Rows.Sem.U19829

/-!
# (5,5) certificate: unit U53212, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53212: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53212

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544919 :=
  Sausage.Small.P55.Rows.U19850.unit H

theorem good544920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544920 :=
  Sausage.Small.P55.Rows.U19849.unit H

theorem good544941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544941 :=
  Sausage.Small.P55.Rows.U19848.unit H

theorem good544942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544942 :=
  Sausage.Small.P55.Rows.U19847.unit H

theorem good544940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544940 :=
  Sausage.Small.P55.Rows.U19846.unit H

theorem good544959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544959 :=
  Sausage.Small.P55.Rows.U19845.unit H

theorem good544960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544960 :=
  Sausage.Small.P55.Rows.U19844.unit H

theorem good544958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544958 :=
  Sausage.Small.P55.Rows.U19843.unit H

theorem good544985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544985 :=
  Sausage.Small.P55.Rows.U19842.unit H

theorem good544993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544993 :=
  Sausage.Small.P55.Rows.U19841.unit H

theorem good544994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544994
    xt544994_0 xt544994_1 xt544994_2 xt544994_3

theorem good544992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv544992 gram544992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544992_0_0 n544992_0_1 rfl rfl) n544992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544992_1_0 n544992_1_1 rfl rfl) n544992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544992_2_0 n544992_2_1 rfl rfl) n544992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544992_3_0 n544992_3_1 rfl rfl) n544992_3_2 rfl (by rw [mus12_len]))

theorem good544984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544984 :=
  Sausage.Small.P55.Rows.U19840.unit H

theorem good545011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545011 :=
  Sausage.Small.P55.Rows.U19839.unit H

theorem good545012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545012 :=
  Sausage.Small.P55.Rows.U19838.unit H

theorem good545010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545010 :=
  Sausage.Small.P55.Rows.U19837.unit H

theorem good545041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545041 :=
  Sausage.Small.P55.Rows.U19836.unit H

theorem good545042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl545042
    xt545042_0 xt545042_1 xt545042_2 xt545042_3

theorem good545040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv545040 gram545040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545040_0_0 n545040_0_1 rfl rfl) n545040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545040_1_0 n545040_1_1 rfl rfl) n545040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545040_2_0 n545040_2_1 rfl rfl) n545040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545040_3_0 n545040_3_1 rfl rfl) n545040_3_2 rfl (by rw [mus12_len]))

theorem good545038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545038 :=
  Sausage.Small.P55.Rows.U19835.unit H

theorem good545065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545065 :=
  Sausage.Small.P55.Rows.U19834.unit H

theorem good545066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545066 :=
  Sausage.Small.P55.Rows.U19833.unit H

theorem good545079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545079 :=
  Sausage.Small.P55.Rows.U19832.unit H

theorem good545080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545080 :=
  Sausage.Small.P55.Rows.U19831.unit H

theorem good545093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545093 :=
  Sausage.Small.P55.Rows.U19830.unit H

theorem good545094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545094 :=
  Sausage.Small.P55.Rows.U19829.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544919 H) (allFloors_cons (good544920 H) (allFloors_cons (good544941 H) (allFloors_cons (good544942 H) (allFloors_cons (good544940 H) (allFloors_cons (good544959 H) (allFloors_cons (good544960 H) (allFloors_cons (good544958 H) (allFloors_cons (good544985 H) (allFloors_cons (good544993 H) (allFloors_cons (good544994 H) (allFloors_cons (good544992 H) (allFloors_cons (good544984 H) (allFloors_cons (good545011 H) (allFloors_cons (good545012 H) (allFloors_cons (good545010 H) (allFloors_cons (good545041 H) (allFloors_cons (good545042 H) (allFloors_cons (good545040 H) (allFloors_cons (good545038 H) (allFloors_cons (good545065 H) (allFloors_cons (good545066 H) (allFloors_cons (good545079 H) (allFloors_cons (good545080 H) (allFloors_cons (good545093 H) (allFloors_cons (good545094 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53212
