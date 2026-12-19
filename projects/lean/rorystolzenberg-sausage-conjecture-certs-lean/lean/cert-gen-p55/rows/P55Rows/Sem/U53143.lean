import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53143
import P55Rows.Sem.U18181
import P55Rows.Sem.U18180
import P55Rows.Sem.U18179
import P55Rows.Sem.U18178
import P55Rows.Sem.U18177
import P55Rows.Sem.U18176
import P55Rows.Sem.U18175
import P55Rows.Sem.U18174
import P55Rows.Sem.U18173
import P55Rows.Sem.U18172
import P55Rows.Sem.U18171
import P55Rows.Sem.U18170
import P55Rows.Sem.U18169
import P55Rows.Sem.U18168
import P55Rows.Sem.U18167
import P55Rows.Sem.U18166
import P55Rows.Sem.U18165
import P55Rows.Sem.U18164
import P55Rows.Sem.U18163
import P55Rows.Sem.U18162
import P55Rows.Sem.U18161
import P55Rows.Sem.U18160
import P55Rows.Sem.U18159
import P55Rows.Sem.U18158
import P55Rows.Sem.U18157
import P55Rows.Sem.U18156
import P55Rows.Sem.U18155
import P55Rows.Sem.U18154
import P55Rows.Sem.U18153
import P55Rows.Sem.U18152
import P55Rows.Sem.U18151
import P55Rows.Sem.U18150
import P55Rows.Sem.U18149
import P55Rows.Sem.U18148
import P55Rows.Sem.U18147
import P55Rows.Sem.U18146
import P55Rows.Sem.U18145

/-!
# (5,5) certificate: unit U53143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578819 :=
  Sausage.Small.P55.Rows.U18181.unit H

theorem good578820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578820 :=
  Sausage.Small.P55.Rows.U18180.unit H

theorem good578818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578818 :=
  Sausage.Small.P55.Rows.U18179.unit H

theorem good578897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578897 :=
  Sausage.Small.P55.Rows.U18178.unit H

theorem good578898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578898 :=
  Sausage.Small.P55.Rows.U18177.unit H

theorem good578915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578915 :=
  Sausage.Small.P55.Rows.U18176.unit H

theorem good578939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578939 :=
  Sausage.Small.P55.Rows.U18175.unit H

theorem good578940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578940 :=
  Sausage.Small.P55.Rows.U18174.unit H

theorem good578961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578961 :=
  Sausage.Small.P55.Rows.U18173.unit H

theorem good578962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578962 :=
  Sausage.Small.P55.Rows.U18172.unit H

theorem good578987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578987 :=
  Sausage.Small.P55.Rows.U18171.unit H

theorem good578991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578991 :=
  Sausage.Small.P55.Rows.U18170.unit H

theorem good578997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578997 :=
  Sausage.Small.P55.Rows.U18169.unit H

theorem good578998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578998 :=
  Sausage.Small.P55.Rows.U18168.unit H

theorem good579021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579021 :=
  Sausage.Small.P55.Rows.U18167.unit H

theorem good579022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579022 :=
  Sausage.Small.P55.Rows.U18166.unit H

theorem good579020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579020 :=
  Sausage.Small.P55.Rows.U18165.unit H

theorem good579073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579073 :=
  Sausage.Small.P55.Rows.U18164.unit H

theorem good579083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579083 :=
  Sausage.Small.P55.Rows.U18163.unit H

theorem good579084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579084 :=
  Sausage.Small.P55.Rows.U18162.unit H

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus10_len]))

theorem good579103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579103 :=
  Sausage.Small.P55.Rows.U18161.unit H

theorem good579104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579104 :=
  Sausage.Small.P55.Rows.U18160.unit H

theorem good579098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579098 :=
  Sausage.Small.P55.Rows.U18159.unit H

theorem good919863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919863 gram919863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_0_0 n919863_0_1 rfl rfl) n919863_0_2 rfl rfl) n919863_0_3 rfl rfl) n919863_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_1_0 n919863_1_1 rfl rfl) n919863_1_2 rfl rfl) n919863_1_3 rfl rfl) n919863_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_2_0 n919863_2_1 rfl rfl) n919863_2_2 rfl rfl) n919863_2_3 rfl rfl) n919863_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_3_0 n919863_3_1 rfl rfl) n919863_3_2 rfl rfl) n919863_3_3 rfl rfl) n919863_3_4 rfl (by rw [mus20_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl rfl) n919864_0_3 rfl rfl) n919864_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl rfl) n919864_1_3 rfl rfl) n919864_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl rfl) n919864_2_3 rfl rfl) n919864_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl rfl) n919864_3_3 rfl rfl) n919864_3_4 rfl (by rw [mus24_len]))

theorem good579211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579211 :=
  Sausage.Small.P55.Rows.U18158.unit H

theorem good579237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579237 :=
  Sausage.Small.P55.Rows.U18157.unit H

theorem good579238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579238 :=
  Sausage.Small.P55.Rows.U18156.unit H

theorem good579263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579263 :=
  Sausage.Small.P55.Rows.U18155.unit H

theorem good579264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579264 :=
  Sausage.Small.P55.Rows.U18154.unit H

theorem good579210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579210 :=
  Sausage.Small.P55.Rows.U18153.unit H

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus14_len]))

theorem good579334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579334 :=
  Sausage.Small.P55.Rows.U18152.unit H

theorem good579332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579332 :=
  Sausage.Small.P55.Rows.U18151.unit H

theorem good579330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579330 gram579330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579330_0_0 n579330_0_1 rfl rfl) n579330_0_2 rfl rfl) n579330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579330_1_0 n579330_1_1 rfl rfl) n579330_1_2 rfl rfl) n579330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579330_2_0 n579330_2_1 rfl rfl) n579330_2_2 rfl rfl) n579330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579330_3_0 n579330_3_1 rfl rfl) n579330_3_2 rfl rfl) n579330_3_3 rfl (by rw [mus16_len]))

theorem good579326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579326 :=
  Sausage.Small.P55.Rows.U18150.unit H

theorem good579389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579389 :=
  Sausage.Small.P55.Rows.U18149.unit H

theorem good579390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579390 :=
  Sausage.Small.P55.Rows.U18148.unit H

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921624 gram921624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl rfl) n921624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl rfl) n921624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl rfl) n921624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl rfl) n921624_3_2 rfl (by rw [mus10_len]))

theorem good579384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579384 :=
  Sausage.Small.P55.Rows.U18147.unit H

theorem good579437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579437 :=
  Sausage.Small.P55.Rows.U18146.unit H

theorem good579438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579438 :=
  Sausage.Small.P55.Rows.U18145.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578819 H) (allFloors_cons (good578820 H) (allFloors_cons (good578818 H) (allFloors_cons (good578897 H) (allFloors_cons (good578898 H) (allFloors_cons (good578915 H) (allFloors_cons (good578939 H) (allFloors_cons (good578940 H) (allFloors_cons (good578961 H) (allFloors_cons (good578962 H) (allFloors_cons (good578987 H) (allFloors_cons (good578991 H) (allFloors_cons (good578997 H) (allFloors_cons (good578998 H) (allFloors_cons (good579021 H) (allFloors_cons (good579022 H) (allFloors_cons (good579020 H) (allFloors_cons (good579073 H) (allFloors_cons (good579083 H) (allFloors_cons (good579084 H) (allFloors_cons (good921620 H) (allFloors_cons (good579103 H) (allFloors_cons (good579104 H) (allFloors_cons (good579098 H) (allFloors_cons (good919863 H) (allFloors_cons (good919864 H) (allFloors_cons (good579211 H) (allFloors_cons (good579237 H) (allFloors_cons (good579238 H) (allFloors_cons (good579263 H) (allFloors_cons (good579264 H) (allFloors_cons (good579210 H) (allFloors_cons (good919866 H) (allFloors_cons (good579334 H) (allFloors_cons (good579332 H) (allFloors_cons (good579330 H) (allFloors_cons (good579326 H) (allFloors_cons (good579389 H) (allFloors_cons (good579390 H) (allFloors_cons (good921624 H) (allFloors_cons (good579384 H) (allFloors_cons (good579437 H) (allFloors_cons (good579438 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53143
