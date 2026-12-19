import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52691
import P55Rows.Sem.U3004
import P55Rows.Sem.U3003
import P55Rows.Sem.U3002
import P55Rows.Sem.U3001
import P55Rows.Sem.U3000
import P55Rows.Sem.U2999
import P55Rows.Sem.U2998
import P55Rows.Sem.U2997
import P55Rows.Sem.U2996
import P55Rows.Sem.U2995
import P55Rows.Sem.U2994
import P55Rows.Sem.U2993
import P55Rows.Sem.U2992
import P55Rows.Sem.U2991
import P55Rows.Sem.U2990
import P55Rows.Sem.U2989
import P55Rows.Sem.U2988

/-!
# (5,5) certificate: unit U52691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good860635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860635 :=
  Sausage.Small.P55.Rows.U3004.unit H

theorem good860687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860687 :=
  Sausage.Small.P55.Rows.U3003.unit H

theorem good860688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860688 :=
  Sausage.Small.P55.Rows.U3002.unit H

theorem good860699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860699 :=
  Sausage.Small.P55.Rows.U3001.unit H

theorem good860711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860711 :=
  Sausage.Small.P55.Rows.U3000.unit H

theorem good860712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860712 :=
  Sausage.Small.P55.Rows.U2999.unit H

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl (by rw [mus12_len]))

theorem good860723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860723 :=
  Sausage.Small.P55.Rows.U2998.unit H

theorem good860724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860724 :=
  Sausage.Small.P55.Rows.U2997.unit H

theorem good860743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860743 :=
  Sausage.Small.P55.Rows.U2996.unit H

theorem good860744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860744 :=
  Sausage.Small.P55.Rows.U2995.unit H

theorem good860809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860809 :=
  Sausage.Small.P55.Rows.U2994.unit H

theorem good860813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860813 :=
  Sausage.Small.P55.Rows.U2993.unit H

theorem good921358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921358 gram921358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_0_0 n921358_0_1 rfl rfl) n921358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_1_0 n921358_1_1 rfl rfl) n921358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_2_0 n921358_2_1 rfl rfl) n921358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_3_0 n921358_3_1 rfl rfl) n921358_3_2 rfl (by rw [mus10_len]))

theorem good860826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860826 :=
  Sausage.Small.P55.Rows.U2992.unit H

theorem good860833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860833 :=
  Sausage.Small.P55.Rows.U2991.unit H

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921360 gram921360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_0_0 n921360_0_1 rfl rfl) n921360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_1_0 n921360_1_1 rfl rfl) n921360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_2_0 n921360_2_1 rfl rfl) n921360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_3_0 n921360_3_1 rfl rfl) n921360_3_2 rfl (by rw [mus10_len]))

theorem good860846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860846 :=
  Sausage.Small.P55.Rows.U2990.unit H

theorem good860832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860832 :=
  Sausage.Small.P55.Rows.U2989.unit H

theorem good921355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921355 gram921355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_0_0 n921355_0_1 rfl rfl) n921355_0_2 rfl rfl) n921355_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_1_0 n921355_1_1 rfl rfl) n921355_1_2 rfl rfl) n921355_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_2_0 n921355_2_1 rfl rfl) n921355_2_2 rfl rfl) n921355_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_3_0 n921355_3_1 rfl rfl) n921355_3_2 rfl rfl) n921355_3_3 rfl (by rw [mus18_len]))

theorem good860802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860802 :=
  Sausage.Small.P55.Rows.U2988.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good860635 H) (allFloors_cons (good860687 H) (allFloors_cons (good860688 H) (allFloors_cons (good860699 H) (allFloors_cons (good860711 H) (allFloors_cons (good860712 H) (allFloors_cons (good921354 H) (allFloors_cons (good860723 H) (allFloors_cons (good860724 H) (allFloors_cons (good860743 H) (allFloors_cons (good860744 H) (allFloors_cons (good860809 H) (allFloors_cons (good860813 H) (allFloors_cons (good921358 H) (allFloors_cons (good860826 H) (allFloors_cons (good860833 H) (allFloors_cons (good921360 H) (allFloors_cons (good860846 H) (allFloors_cons (good860832 H) (allFloors_cons (good921355 H) (allFloors_cons (good860802 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U52691
