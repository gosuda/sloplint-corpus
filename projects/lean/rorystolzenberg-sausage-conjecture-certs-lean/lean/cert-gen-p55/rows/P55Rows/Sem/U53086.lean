import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53086
import P55Rows.Sem.U15341
import P55Rows.Sem.U15340
import P55Rows.Sem.U15339
import P55Rows.Sem.U15338
import P55Rows.Sem.U15337
import P55Rows.Sem.U15336
import P55Rows.Sem.U15335
import P55Rows.Sem.U15334
import P55Rows.Sem.U15333
import P55Rows.Sem.U15332
import P55Rows.Sem.U15331
import P55Rows.Sem.U15330
import P55Rows.Sem.U15329
import P55Rows.Sem.U15328
import P55Rows.Sem.U15327
import P55Rows.Sem.U15326
import P55Rows.Sem.U15325
import P55Rows.Sem.U15324
import P55Rows.Sem.U15323
import P55Rows.Sem.U15322
import P55Rows.Sem.U15321
import P55Rows.Sem.U15320
import P55Rows.Sem.U15319

/-!
# (5,5) certificate: unit U53086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good629841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629841 :=
  Sausage.Small.P55.Rows.U15341.unit H

theorem good629857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629857 :=
  Sausage.Small.P55.Rows.U15340.unit H

theorem good629858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629858 :=
  Sausage.Small.P55.Rows.U15339.unit H

theorem good629840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629840 :=
  Sausage.Small.P55.Rows.U15338.unit H

theorem good629939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629939 :=
  Sausage.Small.P55.Rows.U15337.unit H

theorem good629940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629940 :=
  Sausage.Small.P55.Rows.U15336.unit H

theorem good629969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629969 :=
  Sausage.Small.P55.Rows.U15335.unit H

theorem good629970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629970 :=
  Sausage.Small.P55.Rows.U15334.unit H

theorem good630003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630003 :=
  Sausage.Small.P55.Rows.U15333.unit H

theorem good630004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630004 :=
  Sausage.Small.P55.Rows.U15332.unit H

theorem good630059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630059 :=
  Sausage.Small.P55.Rows.U15331.unit H

theorem good630063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630063 :=
  Sausage.Small.P55.Rows.U15330.unit H

theorem good630064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630064 :=
  Sausage.Small.P55.Rows.U15329.unit H

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl (by rw [mus12_len]))

theorem good630085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630085 :=
  Sausage.Small.P55.Rows.U15328.unit H

theorem good630086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630086 :=
  Sausage.Small.P55.Rows.U15327.unit H

theorem good630084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630084 :=
  Sausage.Small.P55.Rows.U15326.unit H

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921342 gram921342
    (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl (by rw [mus8_len]))

theorem good630130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630130 :=
  Sausage.Small.P55.Rows.U15325.unit H

theorem good630128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630128 :=
  Sausage.Small.P55.Rows.U15324.unit H

theorem good630145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630145 :=
  Sausage.Small.P55.Rows.U15323.unit H

theorem good630149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630149 :=
  Sausage.Small.P55.Rows.U15322.unit H

theorem good630150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630150 :=
  Sausage.Small.P55.Rows.U15321.unit H

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921344 gram921344
    (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl (by rw [mus8_len]))

theorem good629834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629834 :=
  Sausage.Small.P55.Rows.U15320.unit H

theorem good629832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629832 :=
  Sausage.Small.P55.Rows.U15319.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good629841 H) (allFloors_cons (good629857 H) (allFloors_cons (good629858 H) (allFloors_cons (good629840 H) (allFloors_cons (good629939 H) (allFloors_cons (good629940 H) (allFloors_cons (good629969 H) (allFloors_cons (good629970 H) (allFloors_cons (good630003 H) (allFloors_cons (good630004 H) (allFloors_cons (good630059 H) (allFloors_cons (good630063 H) (allFloors_cons (good630064 H) (allFloors_cons (good920372 H) (allFloors_cons (good630085 H) (allFloors_cons (good630086 H) (allFloors_cons (good630084 H) (allFloors_cons (good921342 H) (allFloors_cons (good630130 H) (allFloors_cons (good630128 H) (allFloors_cons (good630145 H) (allFloors_cons (good630149 H) (allFloors_cons (good630150 H) (allFloors_cons (good921344 H) (allFloors_cons (good629834 H) (allFloors_cons (good629832 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53086
