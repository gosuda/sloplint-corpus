import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54198
import P55Rows.Sem.U41128
import P55Rows.Sem.U41127
import P55Rows.Sem.U41126
import P55Rows.Sem.U41125
import P55Rows.Sem.U41124
import P55Rows.Sem.U41123
import P55Rows.Sem.U41122
import P55Rows.Sem.U41121
import P55Rows.Sem.U41120
import P55Rows.Sem.U41119
import P55Rows.Sem.U41118
import P55Rows.Sem.U41117

/-!
# (5,5) certificate: unit U54198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188305 :=
  Sausage.Small.P55.Rows.U41128.unit H

theorem good188313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188313 :=
  Sausage.Small.P55.Rows.U41127.unit H

theorem good188314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188314 :=
  Sausage.Small.P55.Rows.U41126.unit H

theorem good188325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188325 :=
  Sausage.Small.P55.Rows.U41125.unit H

theorem good188326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188326 :=
  Sausage.Small.P55.Rows.U41124.unit H

theorem good188324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188324 :=
  Sausage.Small.P55.Rows.U41123.unit H

theorem good188347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188347 :=
  Sausage.Small.P55.Rows.U41122.unit H

theorem good188353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188353 :=
  Sausage.Small.P55.Rows.U41121.unit H

theorem good188354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188354 :=
  Sausage.Small.P55.Rows.U41120.unit H

theorem good188365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188365 :=
  Sausage.Small.P55.Rows.U41119.unit H

theorem good188371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188371 :=
  Sausage.Small.P55.Rows.U41118.unit H

theorem good188372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188372 :=
  Sausage.Small.P55.Rows.U41117.unit H

theorem good188302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv188302 gram188302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188302_0_0 n188302_0_1 rfl rfl) n188302_0_2 rfl rfl) n188302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188302_1_0 n188302_1_1 rfl rfl) n188302_1_2 rfl rfl) n188302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188302_2_0 n188302_2_1 rfl rfl) n188302_2_2 rfl rfl) n188302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188302_3_0 n188302_3_1 rfl rfl) n188302_3_2 rfl rfl) n188302_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188305 H) (allFloors_cons (good188313 H) (allFloors_cons (good188314 H) (allFloors_cons (good188325 H) (allFloors_cons (good188326 H) (allFloors_cons (good188324 H) (allFloors_cons (good188347 H) (allFloors_cons (good188353 H) (allFloors_cons (good188354 H) (allFloors_cons (good188365 H) (allFloors_cons (good188371 H) (allFloors_cons (good188372 H) (allFloors_cons (good188302 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54198
