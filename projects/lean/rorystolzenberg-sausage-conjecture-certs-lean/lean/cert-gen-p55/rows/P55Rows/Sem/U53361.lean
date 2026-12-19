import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53361
import P55Rows.Sem.U21926
import P55Rows.Sem.U21925
import P55Rows.Sem.U21924
import P55Rows.Sem.U21923
import P55Rows.Sem.U21922

/-!
# (5,5) certificate: unit U53361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510553 :=
  Sausage.Small.P55.Rows.U21926.unit H

theorem good510554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510554 :=
  Sausage.Small.P55.Rows.U21925.unit H

theorem good510552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv510552 gram510552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510552_0_0 n510552_0_1 rfl rfl) n510552_0_2 rfl rfl) n510552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510552_1_0 n510552_1_1 rfl rfl) n510552_1_2 rfl rfl) n510552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510552_2_0 n510552_2_1 rfl rfl) n510552_2_2 rfl rfl) n510552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510552_3_0 n510552_3_1 rfl rfl) n510552_3_2 rfl rfl) n510552_3_3 rfl (by rw [mus18_len]))

theorem good510550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510550 gram510550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510550_0_0 n510550_0_1 rfl rfl) n510550_0_2 rfl rfl) n510550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510550_1_0 n510550_1_1 rfl rfl) n510550_1_2 rfl rfl) n510550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510550_2_0 n510550_2_1 rfl rfl) n510550_2_2 rfl rfl) n510550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510550_3_0 n510550_3_1 rfl rfl) n510550_3_2 rfl rfl) n510550_3_3 rfl (by rw [mus16_len]))

theorem good510548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510548 :=
  Sausage.Small.P55.Rows.U21924.unit H

theorem good510585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510585 :=
  Sausage.Small.P55.Rows.U21923.unit H

theorem good510586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv510586 gram510586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510586_0_0 n510586_0_1 rfl rfl) n510586_0_2 rfl rfl) n510586_0_3 rfl rfl) n510586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510586_1_0 n510586_1_1 rfl rfl) n510586_1_2 rfl rfl) n510586_1_3 rfl rfl) n510586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510586_2_0 n510586_2_1 rfl rfl) n510586_2_2 rfl rfl) n510586_2_3 rfl rfl) n510586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510586_3_0 n510586_3_1 rfl rfl) n510586_3_2 rfl rfl) n510586_3_3 rfl rfl) n510586_3_4 rfl (by rw [mus24_len]))

theorem good510584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510584 gram510584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510584_0_0 n510584_0_1 rfl rfl) n510584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510584_1_0 n510584_1_1 rfl rfl) n510584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510584_2_0 n510584_2_1 rfl rfl) n510584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510584_3_0 n510584_3_1 rfl rfl) n510584_3_2 rfl (by rw [mus14_len]))

theorem good510582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510582 :=
  Sausage.Small.P55.Rows.U21922.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510553 H) (allFloors_cons (good510554 H) (allFloors_cons (good510552 H) (allFloors_cons (good510550 H) (allFloors_cons (good510548 H) (allFloors_cons (good510585 H) (allFloors_cons (good510586 H) (allFloors_cons (good510584 H) (allFloors_cons (good510582 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53361
