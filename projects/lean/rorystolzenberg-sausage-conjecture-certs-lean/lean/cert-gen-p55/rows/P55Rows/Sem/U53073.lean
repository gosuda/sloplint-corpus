import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53073
import P55Rows.Sem.U15059
import P55Rows.Sem.U15058
import P55Rows.Sem.U15057
import P55Rows.Sem.U15056
import P55Rows.Sem.U15055
import P55Rows.Sem.U15054
import P55Rows.Sem.U15053
import P55Rows.Sem.U15052
import P55Rows.Sem.U15051
import P55Rows.Sem.U15050
import P55Rows.Sem.U15049
import P55Rows.Sem.U15048
import P55Rows.Sem.U15047

/-!
# (5,5) certificate: unit U53073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634507 :=
  Sausage.Small.P55.Rows.U15059.unit H

theorem good634508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634508 :=
  Sausage.Small.P55.Rows.U15058.unit H

theorem good634535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634535 :=
  Sausage.Small.P55.Rows.U15057.unit H

theorem good634536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634536 :=
  Sausage.Small.P55.Rows.U15056.unit H

theorem good634504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv634504 gram634504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634504_0_0 n634504_0_1 rfl rfl) n634504_0_2 rfl rfl) n634504_0_3 rfl rfl) n634504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634504_1_0 n634504_1_1 rfl rfl) n634504_1_2 rfl rfl) n634504_1_3 rfl rfl) n634504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634504_2_0 n634504_2_1 rfl rfl) n634504_2_2 rfl rfl) n634504_2_3 rfl rfl) n634504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634504_3_0 n634504_3_1 rfl rfl) n634504_3_2 rfl rfl) n634504_3_3 rfl rfl) n634504_3_4 rfl (by rw [mus24_len]))

theorem good921233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921233 gram921233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_0_0 n921233_0_1 rfl rfl) n921233_0_2 rfl rfl) n921233_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_1_0 n921233_1_1 rfl rfl) n921233_1_2 rfl rfl) n921233_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_2_0 n921233_2_1 rfl rfl) n921233_2_2 rfl rfl) n921233_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_3_0 n921233_3_1 rfl rfl) n921233_3_2 rfl rfl) n921233_3_3 rfl (by rw [mus16_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919732
    xt919732_0 xt919732_1 xt919732_2 xt919732_3

theorem good634500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634500 :=
  Sausage.Small.P55.Rows.U15055.unit H

theorem good634567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634567 :=
  Sausage.Small.P55.Rows.U15054.unit H

theorem good634568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634568 :=
  Sausage.Small.P55.Rows.U15053.unit H

theorem good634603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634603 :=
  Sausage.Small.P55.Rows.U15052.unit H

theorem good634604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634604 :=
  Sausage.Small.P55.Rows.U15051.unit H

theorem good634602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634602 gram634602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634602_0_0 n634602_0_1 rfl rfl) n634602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634602_1_0 n634602_1_1 rfl rfl) n634602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634602_2_0 n634602_2_1 rfl rfl) n634602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634602_3_0 n634602_3_1 rfl rfl) n634602_3_2 rfl (by rw [mus14_len]))

theorem good634600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv634600 gram634600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634600_0_0 n634600_0_1 rfl rfl) n634600_0_2 rfl rfl) n634600_0_3 rfl rfl) n634600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634600_1_0 n634600_1_1 rfl rfl) n634600_1_2 rfl rfl) n634600_1_3 rfl rfl) n634600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634600_2_0 n634600_2_1 rfl rfl) n634600_2_2 rfl rfl) n634600_2_3 rfl rfl) n634600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634600_3_0 n634600_3_1 rfl rfl) n634600_3_2 rfl rfl) n634600_3_3 rfl rfl) n634600_3_4 rfl (by rw [mus20_len]))

theorem good634598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634598 :=
  Sausage.Small.P55.Rows.U15050.unit H

theorem good634631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634631 :=
  Sausage.Small.P55.Rows.U15049.unit H

theorem good634632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634632 :=
  Sausage.Small.P55.Rows.U15048.unit H

theorem good634630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv634630 gram634630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634630_0_0 n634630_0_1 rfl rfl) n634630_0_2 rfl rfl) n634630_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634630_1_0 n634630_1_1 rfl rfl) n634630_1_2 rfl rfl) n634630_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634630_2_0 n634630_2_1 rfl rfl) n634630_2_2 rfl rfl) n634630_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634630_3_0 n634630_3_1 rfl rfl) n634630_3_2 rfl rfl) n634630_3_3 rfl (by rw [mus18_len]))

theorem good634628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv634628 gram634628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634628_0_0 n634628_0_1 rfl rfl) n634628_0_2 rfl rfl) n634628_0_3 rfl rfl) n634628_0_4 rfl rfl) n634628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634628_1_0 n634628_1_1 rfl rfl) n634628_1_2 rfl rfl) n634628_1_3 rfl rfl) n634628_1_4 rfl rfl) n634628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634628_2_0 n634628_2_1 rfl rfl) n634628_2_2 rfl rfl) n634628_2_3 rfl rfl) n634628_2_4 rfl rfl) n634628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634628_3_0 n634628_3_1 rfl rfl) n634628_3_2 rfl rfl) n634628_3_3 rfl rfl) n634628_3_4 rfl rfl) n634628_3_5 rfl (by rw [mus28_len]))

theorem good634626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634626 :=
  Sausage.Small.P55.Rows.U15047.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634507 H) (allFloors_cons (good634508 H) (allFloors_cons (good634535 H) (allFloors_cons (good634536 H) (allFloors_cons (good634504 H) (allFloors_cons (good921233 H) (allFloors_cons (good919732 H) (allFloors_cons (good634500 H) (allFloors_cons (good634567 H) (allFloors_cons (good634568 H) (allFloors_cons (good634603 H) (allFloors_cons (good634604 H) (allFloors_cons (good634602 H) (allFloors_cons (good634600 H) (allFloors_cons (good634598 H) (allFloors_cons (good634631 H) (allFloors_cons (good634632 H) (allFloors_cons (good634630 H) (allFloors_cons (good634628 H) (allFloors_cons (good634626 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53073
