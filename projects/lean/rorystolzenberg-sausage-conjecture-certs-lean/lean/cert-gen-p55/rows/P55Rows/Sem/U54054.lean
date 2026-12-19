import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54054
import P55Rows.Sem.U38292
import P55Rows.Sem.U38291
import P55Rows.Sem.U38290
import P55Rows.Sem.U38289
import P55Rows.Sem.U38288
import P55Rows.Sem.U38287
import P55Rows.Sem.U38286
import P55Rows.Sem.U38285
import P55Rows.Sem.U38284
import P55Rows.Sem.U38283
import P55Rows.Sem.U38282
import P55Rows.Sem.U38281
import P55Rows.Sem.U38280
import P55Rows.Sem.U38279
import P55Rows.Sem.U38278
import P55Rows.Sem.U38277
import P55Rows.Sem.U38276
import P55Rows.Sem.U38275

/-!
# (5,5) certificate: unit U54054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234883 :=
  Sausage.Small.P55.Rows.U38292.unit H

theorem good234884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234884 :=
  Sausage.Small.P55.Rows.U38291.unit H

theorem good234965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234965 :=
  Sausage.Small.P55.Rows.U38290.unit H

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus14_len]))

theorem good234987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234987 :=
  Sausage.Small.P55.Rows.U38289.unit H

theorem good234988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234988 :=
  Sausage.Small.P55.Rows.U38288.unit H

theorem good235021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235021 :=
  Sausage.Small.P55.Rows.U38287.unit H

theorem good235045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235045 :=
  Sausage.Small.P55.Rows.U38286.unit H

theorem good235046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235046 :=
  Sausage.Small.P55.Rows.U38285.unit H

theorem good235059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235059 :=
  Sausage.Small.P55.Rows.U38284.unit H

theorem good235085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235085 :=
  Sausage.Small.P55.Rows.U38283.unit H

theorem good235093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235093 :=
  Sausage.Small.P55.Rows.U38282.unit H

theorem good235109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235109 :=
  Sausage.Small.P55.Rows.U38281.unit H

theorem good235110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235110 :=
  Sausage.Small.P55.Rows.U38280.unit H

theorem good235016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235016 :=
  Sausage.Small.P55.Rows.U38279.unit H

theorem good235135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235135 :=
  Sausage.Small.P55.Rows.U38278.unit H

theorem good235136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235136 :=
  Sausage.Small.P55.Rows.U38277.unit H

theorem good235134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235134 :=
  Sausage.Small.P55.Rows.U38276.unit H

theorem good235132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235132 :=
  Sausage.Small.P55.Rows.U38275.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234883 H) (allFloors_cons (good234884 H) (allFloors_cons (good234965 H) (allFloors_cons (good920406 H) (allFloors_cons (good234987 H) (allFloors_cons (good234988 H) (allFloors_cons (good235021 H) (allFloors_cons (good235045 H) (allFloors_cons (good235046 H) (allFloors_cons (good235059 H) (allFloors_cons (good235085 H) (allFloors_cons (good235093 H) (allFloors_cons (good235109 H) (allFloors_cons (good235110 H) (allFloors_cons (good235016 H) (allFloors_cons (good235135 H) (allFloors_cons (good235136 H) (allFloors_cons (good235134 H) (allFloors_cons (good235132 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54054
