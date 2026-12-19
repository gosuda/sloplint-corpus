import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54811
import P55Rows.Sem.U51246
import P55Rows.Sem.U51245
import P55Rows.Sem.U51244
import P55Rows.Sem.U51243
import P55Rows.Sem.U51242
import P55Rows.Sem.U51241
import P55Rows.Sem.U51240
import P55Rows.Sem.U51239
import P55Rows.Sem.U51238

/-!
# (5,5) certificate: unit U54811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19033 :=
  Sausage.Small.P55.Rows.U51246.unit H

theorem good19034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19034 :=
  Sausage.Small.P55.Rows.U51245.unit H

theorem good19069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19069 :=
  Sausage.Small.P55.Rows.U51244.unit H

theorem good19070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19070 :=
  Sausage.Small.P55.Rows.U51243.unit H

theorem good19081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19081 :=
  Sausage.Small.P55.Rows.U51242.unit H

theorem good19089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19089 :=
  Sausage.Small.P55.Rows.U51241.unit H

theorem good19093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19093 :=
  Sausage.Small.P55.Rows.U51240.unit H

theorem good19094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19094 :=
  Sausage.Small.P55.Rows.U51239.unit H

theorem good920601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920601 gram920601
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_0_0 n920601_0_1 rfl rfl) n920601_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_1_0 n920601_1_1 rfl rfl) n920601_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_2_0 n920601_2_1 rfl rfl) n920601_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_3_0 n920601_3_1 rfl rfl) n920601_3_2 rfl (by rw [mus14_len]))

theorem good920603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920603 gram920603
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_0_0 n920603_0_1 rfl rfl) n920603_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_1_0 n920603_1_1 rfl rfl) n920603_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_2_0 n920603_2_1 rfl rfl) n920603_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_3_0 n920603_3_1 rfl rfl) n920603_3_2 rfl (by rw [mus12_len]))

theorem good19028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19028 :=
  Sausage.Small.P55.Rows.U51238.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19033 H) (allFloors_cons (good19034 H) (allFloors_cons (good19069 H) (allFloors_cons (good19070 H) (allFloors_cons (good19081 H) (allFloors_cons (good19089 H) (allFloors_cons (good19093 H) (allFloors_cons (good19094 H) (allFloors_cons (good920601 H) (allFloors_cons (good920603 H) (allFloors_cons (good19028 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54811
