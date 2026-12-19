import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53241
import P55Rows.Sem.U20103
import P55Rows.Sem.U20102
import P55Rows.Sem.U20101
import P55Rows.Sem.U20100
import P55Rows.Sem.U20099
import P55Rows.Sem.U20098
import P55Rows.Sem.U20097
import P55Rows.Sem.U20096
import P55Rows.Sem.U20095

/-!
# (5,5) certificate: unit U53241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542121 :=
  Sausage.Small.P55.Rows.U20103.unit H

theorem good542122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542122 :=
  Sausage.Small.P55.Rows.U20102.unit H

theorem good542133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542133 :=
  Sausage.Small.P55.Rows.U20101.unit H

theorem good542153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542153 :=
  Sausage.Small.P55.Rows.U20100.unit H

theorem good542159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542159 :=
  Sausage.Small.P55.Rows.U20099.unit H

theorem good542160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542160 :=
  Sausage.Small.P55.Rows.U20098.unit H

theorem good542173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542173 :=
  Sausage.Small.P55.Rows.U20097.unit H

theorem good542174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542174 :=
  Sausage.Small.P55.Rows.U20096.unit H

theorem good542150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542150 :=
  Sausage.Small.P55.Rows.U20095.unit H

theorem good542148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl542148
    xt542148_0 xt542148_1 xt542148_2 xt542148_3

theorem good542146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv542146 gram542146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542146_0_0 n542146_0_1 rfl rfl) n542146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542146_1_0 n542146_1_1 rfl rfl) n542146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542146_2_0 n542146_2_1 rfl rfl) n542146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542146_3_0 n542146_3_1 rfl rfl) n542146_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542121 H) (allFloors_cons (good542122 H) (allFloors_cons (good542133 H) (allFloors_cons (good542153 H) (allFloors_cons (good542159 H) (allFloors_cons (good542160 H) (allFloors_cons (good542173 H) (allFloors_cons (good542174 H) (allFloors_cons (good542150 H) (allFloors_cons (good542148 H) (allFloors_cons (good542146 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53241
