import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54106
import P55Rows.Sem.U39854
import P55Rows.Sem.U39853
import P55Rows.Sem.U39852
import P55Rows.Sem.U39851
import P55Rows.Sem.U39850
import P55Rows.Sem.U39849
import P55Rows.Sem.U39848
import P55Rows.Sem.U39847
import P55Rows.Sem.U39846
import P55Rows.Sem.U39845
import P55Rows.Sem.U39844
import P55Rows.Sem.U39843
import P55Rows.Sem.U39842
import P55Rows.Sem.U39841
import P55Rows.Sem.U39840

/-!
# (5,5) certificate: unit U54106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209943 :=
  Sausage.Small.P55.Rows.U39854.unit H

theorem good209944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209944 :=
  Sausage.Small.P55.Rows.U39853.unit H

theorem good209942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209942 gram209942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209942_0_0 n209942_0_1 rfl rfl) n209942_0_2 rfl rfl) n209942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209942_1_0 n209942_1_1 rfl rfl) n209942_1_2 rfl rfl) n209942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209942_2_0 n209942_2_1 rfl rfl) n209942_2_2 rfl rfl) n209942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209942_3_0 n209942_3_1 rfl rfl) n209942_3_2 rfl rfl) n209942_3_3 rfl (by rw [mus16_len]))

theorem good209995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209995 :=
  Sausage.Small.P55.Rows.U39852.unit H

theorem good209996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209996 :=
  Sausage.Small.P55.Rows.U39851.unit H

theorem good209994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209994 gram209994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209994_0_0 n209994_0_1 rfl rfl) n209994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209994_1_0 n209994_1_1 rfl rfl) n209994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209994_2_0 n209994_2_1 rfl rfl) n209994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209994_3_0 n209994_3_1 rfl rfl) n209994_3_2 rfl (by rw [mus10_len]))

theorem good209938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209938 :=
  Sausage.Small.P55.Rows.U39850.unit H

theorem good210023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210023 :=
  Sausage.Small.P55.Rows.U39849.unit H

theorem good210039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210039 :=
  Sausage.Small.P55.Rows.U39848.unit H

theorem good210040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210040 :=
  Sausage.Small.P55.Rows.U39847.unit H

theorem good920993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920993 gram920993
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_0_0 n920993_0_1 rfl rfl) n920993_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_1_0 n920993_1_1 rfl rfl) n920993_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_2_0 n920993_2_1 rfl rfl) n920993_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_3_0 n920993_3_1 rfl rfl) n920993_3_2 rfl (by rw [mus10_len]))

theorem good210065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210065 :=
  Sausage.Small.P55.Rows.U39846.unit H

theorem good210066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv210066 gram210066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210066_0_0 n210066_0_1 rfl rfl) n210066_0_2 rfl rfl) n210066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210066_1_0 n210066_1_1 rfl rfl) n210066_1_2 rfl rfl) n210066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210066_2_0 n210066_2_1 rfl rfl) n210066_2_2 rfl rfl) n210066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210066_3_0 n210066_3_1 rfl rfl) n210066_3_2 rfl rfl) n210066_3_3 rfl (by rw [mus16_len]))

theorem good210093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210093 :=
  Sausage.Small.P55.Rows.U39845.unit H

theorem good210094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210094 :=
  Sausage.Small.P55.Rows.U39844.unit H

theorem good210125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210125 :=
  Sausage.Small.P55.Rows.U39843.unit H

theorem good210126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210126 :=
  Sausage.Small.P55.Rows.U39842.unit H

theorem good210124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv210124 gram210124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210124_0_0 n210124_0_1 rfl rfl) n210124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210124_1_0 n210124_1_1 rfl rfl) n210124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210124_2_0 n210124_2_1 rfl rfl) n210124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210124_3_0 n210124_3_1 rfl rfl) n210124_3_2 rfl (by rw [mus10_len]))

theorem good210122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210122 gram210122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210122_0_0 n210122_0_1 rfl rfl) n210122_0_2 rfl rfl) n210122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210122_1_0 n210122_1_1 rfl rfl) n210122_1_2 rfl rfl) n210122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210122_2_0 n210122_2_1 rfl rfl) n210122_2_2 rfl rfl) n210122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210122_3_0 n210122_3_1 rfl rfl) n210122_3_2 rfl rfl) n210122_3_3 rfl (by rw [mus18_len]))

theorem good210153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210153 :=
  Sausage.Small.P55.Rows.U39841.unit H

theorem good210154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210154 :=
  Sausage.Small.P55.Rows.U39840.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209943 H) (allFloors_cons (good209944 H) (allFloors_cons (good209942 H) (allFloors_cons (good209995 H) (allFloors_cons (good209996 H) (allFloors_cons (good209994 H) (allFloors_cons (good209938 H) (allFloors_cons (good210023 H) (allFloors_cons (good210039 H) (allFloors_cons (good210040 H) (allFloors_cons (good920993 H) (allFloors_cons (good210065 H) (allFloors_cons (good210066 H) (allFloors_cons (good210093 H) (allFloors_cons (good210094 H) (allFloors_cons (good210125 H) (allFloors_cons (good210126 H) (allFloors_cons (good210124 H) (allFloors_cons (good210122 H) (allFloors_cons (good210153 H) (allFloors_cons (good210154 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54106
