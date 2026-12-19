import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53011
import P55Rows.Sem.U13187
import P55Rows.Sem.U13186
import P55Rows.Sem.U13185
import P55Rows.Sem.U13184
import P55Rows.Sem.U13183
import P55Rows.Sem.U13182
import P55Rows.Sem.U13181
import P55Rows.Sem.U13180
import P55Rows.Sem.U13179
import P55Rows.Sem.U13178
import P55Rows.Sem.U13177
import P55Rows.Sem.U13176
import P55Rows.Sem.U13175
import P55Rows.Sem.U13174
import P55Rows.Sem.U13173
import P55Rows.Sem.U13172
import P55Rows.Sem.U13171
import P55Rows.Sem.U13170
import P55Rows.Sem.U13169
import P55Rows.Sem.U13168
import P55Rows.Sem.U13167
import P55Rows.Sem.U13166
import P55Rows.Sem.U13165
import P55Rows.Sem.U13164
import P55Rows.Sem.U13163
import P55Rows.Sem.U13162
import P55Rows.Sem.U13161
import P55Rows.Sem.U13160
import P55Rows.Sem.U13159
import P55Rows.Sem.U13158
import P55Rows.Sem.U13157
import P55Rows.Sem.U13156
import P55Rows.Sem.U13155
import P55Rows.Sem.U13154
import P55Rows.Sem.U13153

/-!
# (5,5) certificate: unit U53011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good669625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669625 :=
  Sausage.Small.P55.Rows.U13187.unit H

theorem good669626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669626 :=
  Sausage.Small.P55.Rows.U13186.unit H

theorem good669624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669624 :=
  Sausage.Small.P55.Rows.U13185.unit H

theorem good669622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669622 :=
  Sausage.Small.P55.Rows.U13184.unit H

theorem good669620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669620 :=
  Sausage.Small.P55.Rows.U13183.unit H

theorem good670249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670249 :=
  Sausage.Small.P55.Rows.U13182.unit H

theorem good670250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670250 :=
  Sausage.Small.P55.Rows.U13181.unit H

theorem good670769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670769 :=
  Sausage.Small.P55.Rows.U13180.unit H

theorem good670770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670770 :=
  Sausage.Small.P55.Rows.U13179.unit H

theorem good670768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670768 :=
  Sausage.Small.P55.Rows.U13178.unit H

theorem good670815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670815 :=
  Sausage.Small.P55.Rows.U13177.unit H

theorem good670816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670816 :=
  Sausage.Small.P55.Rows.U13176.unit H

theorem good670845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670845 :=
  Sausage.Small.P55.Rows.U13175.unit H

theorem good670846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670846 :=
  Sausage.Small.P55.Rows.U13174.unit H

theorem good670895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670895 :=
  Sausage.Small.P55.Rows.U13173.unit H

theorem good670896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670896 :=
  Sausage.Small.P55.Rows.U13172.unit H

theorem good670961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670961 :=
  Sausage.Small.P55.Rows.U13171.unit H

theorem good670985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670985 :=
  Sausage.Small.P55.Rows.U13170.unit H

theorem good670986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670986 :=
  Sausage.Small.P55.Rows.U13169.unit H

theorem good671009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671009 :=
  Sausage.Small.P55.Rows.U13168.unit H

theorem good671010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671010 :=
  Sausage.Small.P55.Rows.U13167.unit H

theorem good671031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671031 :=
  Sausage.Small.P55.Rows.U13166.unit H

theorem good671032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671032 :=
  Sausage.Small.P55.Rows.U13165.unit H

theorem good671059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671059 :=
  Sausage.Small.P55.Rows.U13164.unit H

theorem good671060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671060 :=
  Sausage.Small.P55.Rows.U13163.unit H

theorem good671081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671081 :=
  Sausage.Small.P55.Rows.U13162.unit H

theorem good671082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671082 :=
  Sausage.Small.P55.Rows.U13161.unit H

theorem good671105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671105 :=
  Sausage.Small.P55.Rows.U13160.unit H

theorem good671106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671106 :=
  Sausage.Small.P55.Rows.U13159.unit H

theorem good671104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671104 :=
  Sausage.Small.P55.Rows.U13158.unit H

theorem good920361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920361 gram920361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_0_0 n920361_0_1 rfl rfl) n920361_0_2 rfl rfl) n920361_0_3 rfl rfl) n920361_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_1_0 n920361_1_1 rfl rfl) n920361_1_2 rfl rfl) n920361_1_3 rfl rfl) n920361_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_2_0 n920361_2_1 rfl rfl) n920361_2_2 rfl rfl) n920361_2_3 rfl rfl) n920361_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_3_0 n920361_3_1 rfl rfl) n920361_3_2 rfl rfl) n920361_3_3 rfl rfl) n920361_3_4 rfl (by rw [mus24_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus12_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem good671157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671157 :=
  Sausage.Small.P55.Rows.U13157.unit H

theorem good671158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671158 :=
  Sausage.Small.P55.Rows.U13156.unit H

theorem good671195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671195 :=
  Sausage.Small.P55.Rows.U13155.unit H

theorem good671196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671196 :=
  Sausage.Small.P55.Rows.U13154.unit H

theorem good671152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671152 :=
  Sausage.Small.P55.Rows.U13153.unit H

theorem good920909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920909 gram920909
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_0_0 n920909_0_1 rfl rfl) n920909_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_1_0 n920909_1_1 rfl rfl) n920909_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_2_0 n920909_2_1 rfl rfl) n920909_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_3_0 n920909_3_1 rfl rfl) n920909_3_2 rfl (by rw [mus14_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919654
    xt919654_0 xt919654_1 xt919654_2 xt919654_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good669625 H) (allFloors_cons (good669626 H) (allFloors_cons (good669624 H) (allFloors_cons (good669622 H) (allFloors_cons (good669620 H) (allFloors_cons (good670249 H) (allFloors_cons (good670250 H) (allFloors_cons (good670769 H) (allFloors_cons (good670770 H) (allFloors_cons (good670768 H) (allFloors_cons (good670815 H) (allFloors_cons (good670816 H) (allFloors_cons (good670845 H) (allFloors_cons (good670846 H) (allFloors_cons (good670895 H) (allFloors_cons (good670896 H) (allFloors_cons (good670961 H) (allFloors_cons (good670985 H) (allFloors_cons (good670986 H) (allFloors_cons (good671009 H) (allFloors_cons (good671010 H) (allFloors_cons (good671031 H) (allFloors_cons (good671032 H) (allFloors_cons (good671059 H) (allFloors_cons (good671060 H) (allFloors_cons (good671081 H) (allFloors_cons (good671082 H) (allFloors_cons (good671105 H) (allFloors_cons (good671106 H) (allFloors_cons (good671104 H) (allFloors_cons (good920361 H) (allFloors_cons (good920362 H) (allFloors_cons (good919652 H) (allFloors_cons (good671157 H) (allFloors_cons (good671158 H) (allFloors_cons (good671195 H) (allFloors_cons (good671196 H) (allFloors_cons (good671152 H) (allFloors_cons (good920909 H) (allFloors_cons (good919654 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53011
