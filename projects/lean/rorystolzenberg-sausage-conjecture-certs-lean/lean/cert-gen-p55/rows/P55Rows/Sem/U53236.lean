import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53236
import P55Rows.Sem.U20032
import P55Rows.Sem.U20031
import P55Rows.Sem.U20030
import P55Rows.Sem.U20029
import P55Rows.Sem.U20028
import P55Rows.Sem.U20027
import P55Rows.Sem.U20026
import P55Rows.Sem.U20025
import P55Rows.Sem.U20024
import P55Rows.Sem.U20023
import P55Rows.Sem.U20022
import P55Rows.Sem.U20021
import P55Rows.Sem.U20020

/-!
# (5,5) certificate: unit U53236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920032
    xt920032_0 xt920032_1 xt920032_2 xt920032_3

theorem good542938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542938 :=
  Sausage.Small.P55.Rows.U20032.unit H

theorem good542936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542936 :=
  Sausage.Small.P55.Rows.U20031.unit H

theorem good542957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542957 :=
  Sausage.Small.P55.Rows.U20030.unit H

theorem good542958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542958 :=
  Sausage.Small.P55.Rows.U20029.unit H

theorem good542956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542956 :=
  Sausage.Small.P55.Rows.U20028.unit H

theorem good542991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542991 :=
  Sausage.Small.P55.Rows.U20027.unit H

theorem good542992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542992 :=
  Sausage.Small.P55.Rows.U20026.unit H

theorem good542990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542990 :=
  Sausage.Small.P55.Rows.U20025.unit H

theorem good543011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543011 :=
  Sausage.Small.P55.Rows.U20024.unit H

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920034
    xt920034_0 xt920034_1 xt920034_2 xt920034_3

theorem good543019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543019 :=
  Sausage.Small.P55.Rows.U20023.unit H

theorem good543020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543020 :=
  Sausage.Small.P55.Rows.U20022.unit H

theorem good543027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543027 :=
  Sausage.Small.P55.Rows.U20021.unit H

theorem good543028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543028 :=
  Sausage.Small.P55.Rows.U20020.unit H

theorem good542930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv542930 gram542930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542930_0_0 n542930_0_1 rfl rfl) n542930_0_2 rfl rfl) n542930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542930_1_0 n542930_1_1 rfl rfl) n542930_1_2 rfl rfl) n542930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542930_2_0 n542930_2_1 rfl rfl) n542930_2_2 rfl rfl) n542930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542930_3_0 n542930_3_1 rfl rfl) n542930_3_2 rfl rfl) n542930_3_3 rfl (by rw [mus18_len]))

theorem good542928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv542928 gram542928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542928_0_0 n542928_0_1 rfl rfl) n542928_0_2 rfl rfl) n542928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542928_1_0 n542928_1_1 rfl rfl) n542928_1_2 rfl rfl) n542928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542928_2_0 n542928_2_1 rfl rfl) n542928_2_2 rfl rfl) n542928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542928_3_0 n542928_3_1 rfl rfl) n542928_3_2 rfl rfl) n542928_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920032 H) (allFloors_cons (good542938 H) (allFloors_cons (good542936 H) (allFloors_cons (good542957 H) (allFloors_cons (good542958 H) (allFloors_cons (good542956 H) (allFloors_cons (good542991 H) (allFloors_cons (good542992 H) (allFloors_cons (good542990 H) (allFloors_cons (good543011 H) (allFloors_cons (good920034 H) (allFloors_cons (good543019 H) (allFloors_cons (good543020 H) (allFloors_cons (good543027 H) (allFloors_cons (good543028 H) (allFloors_cons (good542930 H) (allFloors_cons (good542928 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53236
