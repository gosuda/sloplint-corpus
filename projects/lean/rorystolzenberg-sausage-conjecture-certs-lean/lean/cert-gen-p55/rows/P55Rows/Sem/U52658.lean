import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52658
import P55Rows.Sem.U2090
import P55Rows.Sem.U2089
import P55Rows.Sem.U2088
import P55Rows.Sem.U2087
import P55Rows.Sem.U2086
import P55Rows.Sem.U2085
import P55Rows.Sem.U2084
import P55Rows.Sem.U2083
import P55Rows.Sem.U2082
import P55Rows.Sem.U2081
import P55Rows.Sem.U2080
import P55Rows.Sem.U2079
import P55Rows.Sem.U2078
import P55Rows.Sem.U2077
import P55Rows.Sem.U2076
import P55Rows.Sem.U2075
import P55Rows.Sem.U2074
import P55Rows.Sem.U2073
import P55Rows.Sem.U2072
import P55Rows.Sem.U2071

/-!
# (5,5) certificate: unit U52658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good879741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879741 :=
  Sausage.Small.P55.Rows.U2090.unit H

theorem good879742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879742 :=
  Sausage.Small.P55.Rows.U2089.unit H

theorem good879740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879740 :=
  Sausage.Small.P55.Rows.U2088.unit H

theorem good879833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879833 :=
  Sausage.Small.P55.Rows.U2087.unit H

theorem good879834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879834 :=
  Sausage.Small.P55.Rows.U2086.unit H

theorem good879913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879913 :=
  Sausage.Small.P55.Rows.U2085.unit H

theorem good879914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879914 :=
  Sausage.Small.P55.Rows.U2084.unit H

theorem good879912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879912 :=
  Sausage.Small.P55.Rows.U2083.unit H

theorem good879734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879734 :=
  Sausage.Small.P55.Rows.U2082.unit H

theorem good879732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv879732 gram879732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879732_0_0 n879732_0_1 rfl rfl) n879732_0_2 rfl rfl) n879732_0_3 rfl rfl) n879732_0_4 rfl rfl) n879732_0_5 rfl rfl) n879732_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879732_1_0 n879732_1_1 rfl rfl) n879732_1_2 rfl rfl) n879732_1_3 rfl rfl) n879732_1_4 rfl rfl) n879732_1_5 rfl rfl) n879732_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879732_2_0 n879732_2_1 rfl rfl) n879732_2_2 rfl rfl) n879732_2_3 rfl rfl) n879732_2_4 rfl rfl) n879732_2_5 rfl rfl) n879732_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879732_3_0 n879732_3_1 rfl rfl) n879732_3_2 rfl rfl) n879732_3_3 rfl rfl) n879732_3_4 rfl rfl) n879732_3_5 rfl rfl) n879732_3_6 rfl (by rw [mus32_len]))

theorem good879730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv879730 gram879730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879730_0_0 n879730_0_1 rfl rfl) n879730_0_2 rfl rfl) n879730_0_3 rfl rfl) n879730_0_4 rfl rfl) n879730_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879730_1_0 n879730_1_1 rfl rfl) n879730_1_2 rfl rfl) n879730_1_3 rfl rfl) n879730_1_4 rfl rfl) n879730_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879730_2_0 n879730_2_1 rfl rfl) n879730_2_2 rfl rfl) n879730_2_3 rfl rfl) n879730_2_4 rfl rfl) n879730_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879730_3_0 n879730_3_1 rfl rfl) n879730_3_2 rfl rfl) n879730_3_3 rfl rfl) n879730_3_4 rfl rfl) n879730_3_5 rfl (by rw [mus28_len]))

theorem good880023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880023 :=
  Sausage.Small.P55.Rows.U2081.unit H

theorem good880024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880024 :=
  Sausage.Small.P55.Rows.U2080.unit H

theorem good880089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880089 :=
  Sausage.Small.P55.Rows.U2079.unit H

theorem good880090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880090 :=
  Sausage.Small.P55.Rows.U2078.unit H

theorem good880088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880088 :=
  Sausage.Small.P55.Rows.U2077.unit H

theorem good880181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880181 :=
  Sausage.Small.P55.Rows.U2076.unit H

theorem good880182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880182 :=
  Sausage.Small.P55.Rows.U2075.unit H

theorem good880180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880180 :=
  Sausage.Small.P55.Rows.U2074.unit H

theorem good919703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919703 gram919703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_0_0 n919703_0_1 rfl rfl) n919703_0_2 rfl rfl) n919703_0_3 rfl rfl) n919703_0_4 rfl rfl) n919703_0_5 rfl rfl) n919703_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_1_0 n919703_1_1 rfl rfl) n919703_1_2 rfl rfl) n919703_1_3 rfl rfl) n919703_1_4 rfl rfl) n919703_1_5 rfl rfl) n919703_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_2_0 n919703_2_1 rfl rfl) n919703_2_2 rfl rfl) n919703_2_3 rfl rfl) n919703_2_4 rfl rfl) n919703_2_5 rfl rfl) n919703_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_3_0 n919703_3_1 rfl rfl) n919703_3_2 rfl rfl) n919703_3_3 rfl rfl) n919703_3_4 rfl rfl) n919703_3_5 rfl rfl) n919703_3_6 rfl (by rw [mus32_len]))

theorem good880016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv880016 gram880016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880016_0_0 n880016_0_1 rfl rfl) n880016_0_2 rfl rfl) n880016_0_3 rfl rfl) n880016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880016_1_0 n880016_1_1 rfl rfl) n880016_1_2 rfl rfl) n880016_1_3 rfl rfl) n880016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880016_2_0 n880016_2_1 rfl rfl) n880016_2_2 rfl rfl) n880016_2_3 rfl rfl) n880016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880016_3_0 n880016_3_1 rfl rfl) n880016_3_2 rfl rfl) n880016_3_3 rfl rfl) n880016_3_4 rfl (by rw [mus24_len]))

theorem good879726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879726 :=
  Sausage.Small.P55.Rows.U2073.unit H

theorem good880273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880273 :=
  Sausage.Small.P55.Rows.U2072.unit H

theorem good880274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880274 :=
  Sausage.Small.P55.Rows.U2071.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good879741 H) (allFloors_cons (good879742 H) (allFloors_cons (good879740 H) (allFloors_cons (good879833 H) (allFloors_cons (good879834 H) (allFloors_cons (good879913 H) (allFloors_cons (good879914 H) (allFloors_cons (good879912 H) (allFloors_cons (good879734 H) (allFloors_cons (good879732 H) (allFloors_cons (good879730 H) (allFloors_cons (good880023 H) (allFloors_cons (good880024 H) (allFloors_cons (good880089 H) (allFloors_cons (good880090 H) (allFloors_cons (good880088 H) (allFloors_cons (good880181 H) (allFloors_cons (good880182 H) (allFloors_cons (good880180 H) (allFloors_cons (good919703 H) (allFloors_cons (good880016 H) (allFloors_cons (good879726 H) (allFloors_cons (good880273 H) (allFloors_cons (good880274 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52658
