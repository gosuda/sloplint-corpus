import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54452
import P55Rows.Sem.U46368
import P55Rows.Sem.U46367
import P55Rows.Sem.U46366
import P55Rows.Sem.U46365
import P55Rows.Sem.U46364

/-!
# (5,5) certificate: unit U54452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100083 :=
  Sausage.Small.P55.Rows.U46368.unit H

theorem good100084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100084 :=
  Sausage.Small.P55.Rows.U46367.unit H

theorem good100099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100099 :=
  Sausage.Small.P55.Rows.U46366.unit H

theorem good100113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100113 :=
  Sausage.Small.P55.Rows.U46365.unit H

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl rfl) n920518_0_3 rfl rfl) n920518_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl rfl) n920518_1_3 rfl rfl) n920518_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl rfl) n920518_2_3 rfl rfl) n920518_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl rfl) n920518_3_3 rfl rfl) n920518_3_4 rfl (by rw [mus20_len]))

theorem good100128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100128 :=
  Sausage.Small.P55.Rows.U46364.unit H

theorem good100126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100126 gram100126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100126_0_0 n100126_0_1 rfl rfl) n100126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100126_1_0 n100126_1_1 rfl rfl) n100126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100126_2_0 n100126_2_1 rfl rfl) n100126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100126_3_0 n100126_3_1 rfl rfl) n100126_3_2 rfl (by rw [mus14_len]))

theorem good100124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100124 gram100124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100124_0_0 n100124_0_1 rfl rfl) n100124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100124_1_0 n100124_1_1 rfl rfl) n100124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100124_2_0 n100124_2_1 rfl rfl) n100124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100124_3_0 n100124_3_1 rfl rfl) n100124_3_2 rfl (by rw [mus14_len]))

theorem good100122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100122 gram100122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100122_0_0 n100122_0_1 rfl rfl) n100122_0_2 rfl rfl) n100122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100122_1_0 n100122_1_1 rfl rfl) n100122_1_2 rfl rfl) n100122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100122_2_0 n100122_2_1 rfl rfl) n100122_2_2 rfl rfl) n100122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100122_3_0 n100122_3_1 rfl rfl) n100122_3_2 rfl rfl) n100122_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100083 H) (allFloors_cons (good100084 H) (allFloors_cons (good100099 H) (allFloors_cons (good100113 H) (allFloors_cons (good920518 H) (allFloors_cons (good100128 H) (allFloors_cons (good100126 H) (allFloors_cons (good100124 H) (allFloors_cons (good100122 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54452
