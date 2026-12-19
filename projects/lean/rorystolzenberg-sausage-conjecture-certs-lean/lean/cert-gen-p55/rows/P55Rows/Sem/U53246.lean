import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53246
import P55Rows.Sem.U20221
import P55Rows.Sem.U20220
import P55Rows.Sem.U20219
import P55Rows.Sem.U20218
import P55Rows.Sem.U20217
import P55Rows.Sem.U20216
import P55Rows.Sem.U20215
import P55Rows.Sem.U20214
import P55Rows.Sem.U20213
import P55Rows.Sem.U20212
import P55Rows.Sem.U20211
import P55Rows.Sem.U20210
import P55Rows.Sem.U20209
import P55Rows.Sem.U20208
import P55Rows.Sem.U20207
import P55Rows.Sem.U20206
import P55Rows.Sem.U20205
import P55Rows.Sem.U20204
import P55Rows.Sem.U20203
import P55Rows.Sem.U20202

/-!
# (5,5) certificate: unit U53246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540731 :=
  Sausage.Small.P55.Rows.U20221.unit H

theorem good540735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540735 :=
  Sausage.Small.P55.Rows.U20220.unit H

theorem good540747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540747 :=
  Sausage.Small.P55.Rows.U20219.unit H

theorem good540748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540748 :=
  Sausage.Small.P55.Rows.U20218.unit H

theorem good540763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540763 :=
  Sausage.Small.P55.Rows.U20217.unit H

theorem good540764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540764 :=
  Sausage.Small.P55.Rows.U20216.unit H

theorem good540775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540775 :=
  Sausage.Small.P55.Rows.U20215.unit H

theorem good540776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540776 :=
  Sausage.Small.P55.Rows.U20214.unit H

theorem good540793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540793 :=
  Sausage.Small.P55.Rows.U20213.unit H

theorem good540794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540794 :=
  Sausage.Small.P55.Rows.U20212.unit H

theorem good540792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540792 :=
  Sausage.Small.P55.Rows.U20211.unit H

theorem good540831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540831 gram540831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540831_0_0 n540831_0_1 rfl rfl) n540831_0_2 rfl rfl) n540831_0_3 rfl rfl) n540831_0_4 rfl rfl) n540831_0_5 rfl rfl) n540831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540831_1_0 n540831_1_1 rfl rfl) n540831_1_2 rfl rfl) n540831_1_3 rfl rfl) n540831_1_4 rfl rfl) n540831_1_5 rfl rfl) n540831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540831_2_0 n540831_2_1 rfl rfl) n540831_2_2 rfl rfl) n540831_2_3 rfl rfl) n540831_2_4 rfl rfl) n540831_2_5 rfl rfl) n540831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540831_3_0 n540831_3_1 rfl rfl) n540831_3_2 rfl rfl) n540831_3_3 rfl rfl) n540831_3_4 rfl rfl) n540831_3_5 rfl rfl) n540831_3_6 rfl (by rw [mus32_len]))

theorem good540832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540832 :=
  Sausage.Small.P55.Rows.U20210.unit H

theorem good540843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540843 :=
  Sausage.Small.P55.Rows.U20209.unit H

theorem good540851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540851 :=
  Sausage.Small.P55.Rows.U20208.unit H

theorem good540852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540852 :=
  Sausage.Small.P55.Rows.U20207.unit H

theorem good540875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540875 :=
  Sausage.Small.P55.Rows.U20206.unit H

theorem good540876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540876 :=
  Sausage.Small.P55.Rows.U20205.unit H

theorem good540874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540874 :=
  Sausage.Small.P55.Rows.U20204.unit H

theorem good540872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540872 :=
  Sausage.Small.P55.Rows.U20203.unit H

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922382
    xt922382_0 xt922382_1 xt922382_2 xt922382_3

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920064
    xt920064_0 xt920064_1 xt920064_2 xt920064_3

theorem good540908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540908 :=
  Sausage.Small.P55.Rows.U20202.unit H

theorem good540724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv540724 gram540724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540724_0_0 n540724_0_1 rfl rfl) n540724_0_2 rfl rfl) n540724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540724_1_0 n540724_1_1 rfl rfl) n540724_1_2 rfl rfl) n540724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540724_2_0 n540724_2_1 rfl rfl) n540724_2_2 rfl rfl) n540724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540724_3_0 n540724_3_1 rfl rfl) n540724_3_2 rfl rfl) n540724_3_3 rfl (by rw [mus18_len]))

theorem good540722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv540722 gram540722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540722_0_0 n540722_0_1 rfl rfl) n540722_0_2 rfl rfl) n540722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540722_1_0 n540722_1_1 rfl rfl) n540722_1_2 rfl rfl) n540722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540722_2_0 n540722_2_1 rfl rfl) n540722_2_2 rfl rfl) n540722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540722_3_0 n540722_3_1 rfl rfl) n540722_3_2 rfl rfl) n540722_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540731 H) (allFloors_cons (good540735 H) (allFloors_cons (good540747 H) (allFloors_cons (good540748 H) (allFloors_cons (good540763 H) (allFloors_cons (good540764 H) (allFloors_cons (good540775 H) (allFloors_cons (good540776 H) (allFloors_cons (good540793 H) (allFloors_cons (good540794 H) (allFloors_cons (good540792 H) (allFloors_cons (good540831 H) (allFloors_cons (good540832 H) (allFloors_cons (good540843 H) (allFloors_cons (good540851 H) (allFloors_cons (good540852 H) (allFloors_cons (good540875 H) (allFloors_cons (good540876 H) (allFloors_cons (good540874 H) (allFloors_cons (good540872 H) (allFloors_cons (good922382 H) (allFloors_cons (good920064 H) (allFloors_cons (good540908 H) (allFloors_cons (good540724 H) (allFloors_cons (good540722 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53246
