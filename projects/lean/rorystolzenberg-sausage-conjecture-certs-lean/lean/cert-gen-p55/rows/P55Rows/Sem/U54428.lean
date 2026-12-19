import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54428
import P55Rows.Sem.U46131
import P55Rows.Sem.U46130
import P55Rows.Sem.U46129
import P55Rows.Sem.U46128
import P55Rows.Sem.U46127

/-!
# (5,5) certificate: unit U54428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103969 :=
  Sausage.Small.P55.Rows.U46131.unit H

theorem good103981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103981 :=
  Sausage.Small.P55.Rows.U46130.unit H

theorem good103982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103982 gram103982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103982_0_0 n103982_0_1 rfl rfl) n103982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103982_1_0 n103982_1_1 rfl rfl) n103982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103982_2_0 n103982_2_1 rfl rfl) n103982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103982_3_0 n103982_3_1 rfl rfl) n103982_3_2 rfl (by rw [mus14_len]))

theorem good103980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103980 gram103980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103980_0_0 n103980_0_1 rfl rfl) n103980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103980_1_0 n103980_1_1 rfl rfl) n103980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103980_2_0 n103980_2_1 rfl rfl) n103980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103980_3_0 n103980_3_1 rfl rfl) n103980_3_2 rfl (by rw [mus14_len]))

theorem good103978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103978 gram103978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103978_0_0 n103978_0_1 rfl rfl) n103978_0_2 rfl rfl) n103978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103978_1_0 n103978_1_1 rfl rfl) n103978_1_2 rfl rfl) n103978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103978_2_0 n103978_2_1 rfl rfl) n103978_2_2 rfl rfl) n103978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103978_3_0 n103978_3_1 rfl rfl) n103978_3_2 rfl rfl) n103978_3_3 rfl (by rw [mus16_len]))

theorem good103997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103997 :=
  Sausage.Small.P55.Rows.U46129.unit H

theorem good104005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104005 :=
  Sausage.Small.P55.Rows.U46128.unit H

theorem good104006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104006 :=
  Sausage.Small.P55.Rows.U46127.unit H

theorem good103996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103996 gram103996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103996_0_0 n103996_0_1 rfl rfl) n103996_0_2 rfl rfl) n103996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103996_1_0 n103996_1_1 rfl rfl) n103996_1_2 rfl rfl) n103996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103996_2_0 n103996_2_1 rfl rfl) n103996_2_2 rfl rfl) n103996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103996_3_0 n103996_3_1 rfl rfl) n103996_3_2 rfl rfl) n103996_3_3 rfl (by rw [mus16_len]))

theorem good103994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv103994 gram103994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103994_0_0 n103994_0_1 rfl rfl) n103994_0_2 rfl rfl) n103994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103994_1_0 n103994_1_1 rfl rfl) n103994_1_2 rfl rfl) n103994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103994_2_0 n103994_2_1 rfl rfl) n103994_2_2 rfl rfl) n103994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103994_3_0 n103994_3_1 rfl rfl) n103994_3_2 rfl rfl) n103994_3_3 rfl (by rw [mus18_len]))

theorem good103992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103992 gram103992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103992_0_0 n103992_0_1 rfl rfl) n103992_0_2 rfl rfl) n103992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103992_1_0 n103992_1_1 rfl rfl) n103992_1_2 rfl rfl) n103992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103992_2_0 n103992_2_1 rfl rfl) n103992_2_2 rfl rfl) n103992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103992_3_0 n103992_3_1 rfl rfl) n103992_3_2 rfl rfl) n103992_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103969 H) (allFloors_cons (good103981 H) (allFloors_cons (good103982 H) (allFloors_cons (good103980 H) (allFloors_cons (good103978 H) (allFloors_cons (good103997 H) (allFloors_cons (good104005 H) (allFloors_cons (good104006 H) (allFloors_cons (good103996 H) (allFloors_cons (good103994 H) (allFloors_cons (good103992 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54428
