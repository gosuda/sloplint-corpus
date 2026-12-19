import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54523
import P55Rows.Sem.U47561
import P55Rows.Sem.U47560
import P55Rows.Sem.U47559
import P55Rows.Sem.U47558
import P55Rows.Sem.U47557
import P55Rows.Sem.U47556
import P55Rows.Sem.U47555
import P55Rows.Sem.U47554

/-!
# (5,5) certificate: unit U54523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79875 :=
  Sausage.Small.P55.Rows.U47561.unit H

theorem good79876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79876 :=
  Sausage.Small.P55.Rows.U47560.unit H

theorem good79891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79891 :=
  Sausage.Small.P55.Rows.U47559.unit H

theorem good79892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79892 :=
  Sausage.Small.P55.Rows.U47558.unit H

theorem good79870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79870 :=
  Sausage.Small.P55.Rows.U47557.unit H

theorem good79868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv79868 gram79868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79868_0_0 n79868_0_1 rfl rfl) n79868_0_2 rfl rfl) n79868_0_3 rfl rfl) n79868_0_4 rfl rfl) n79868_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79868_1_0 n79868_1_1 rfl rfl) n79868_1_2 rfl rfl) n79868_1_3 rfl rfl) n79868_1_4 rfl rfl) n79868_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79868_2_0 n79868_2_1 rfl rfl) n79868_2_2 rfl rfl) n79868_2_3 rfl rfl) n79868_2_4 rfl rfl) n79868_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79868_3_0 n79868_3_1 rfl rfl) n79868_3_2 rfl rfl) n79868_3_3 rfl rfl) n79868_3_4 rfl rfl) n79868_3_5 rfl (by rw [mus28_len]))

theorem good79929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79929 :=
  Sausage.Small.P55.Rows.U47556.unit H

theorem good79930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79930 :=
  Sausage.Small.P55.Rows.U47555.unit H

theorem good79926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79926 :=
  Sausage.Small.P55.Rows.U47554.unit H

theorem good919755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919755 gram919755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_0_0 n919755_0_1 rfl rfl) n919755_0_2 rfl rfl) n919755_0_3 rfl rfl) n919755_0_4 rfl rfl) n919755_0_5 rfl rfl) n919755_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_1_0 n919755_1_1 rfl rfl) n919755_1_2 rfl rfl) n919755_1_3 rfl rfl) n919755_1_4 rfl rfl) n919755_1_5 rfl rfl) n919755_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_2_0 n919755_2_1 rfl rfl) n919755_2_2 rfl rfl) n919755_2_3 rfl rfl) n919755_2_4 rfl rfl) n919755_2_5 rfl rfl) n919755_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_3_0 n919755_3_1 rfl rfl) n919755_3_2 rfl rfl) n919755_3_3 rfl rfl) n919755_3_4 rfl rfl) n919755_3_5 rfl rfl) n919755_3_6 rfl (by rw [mus32_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl rfl) n919756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl rfl) n919756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl rfl) n919756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl rfl) n919756_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79875 H) (allFloors_cons (good79876 H) (allFloors_cons (good79891 H) (allFloors_cons (good79892 H) (allFloors_cons (good79870 H) (allFloors_cons (good79868 H) (allFloors_cons (good79929 H) (allFloors_cons (good79930 H) (allFloors_cons (good79926 H) (allFloors_cons (good919755 H) (allFloors_cons (good919756 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54523
