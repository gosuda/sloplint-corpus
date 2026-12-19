import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53233
import P55Rows.Sem.U20012
import P55Rows.Sem.U20011
import P55Rows.Sem.U20010
import P55Rows.Sem.U20009
import P55Rows.Sem.U20008
import P55Rows.Sem.U20007
import P55Rows.Sem.U20006
import P55Rows.Sem.U20005
import P55Rows.Sem.U20004
import P55Rows.Sem.U20003
import P55Rows.Sem.U20002
import P55Rows.Sem.U20001
import P55Rows.Sem.U20000
import P55Rows.Sem.U19999
import P55Rows.Sem.U19998
import P55Rows.Sem.U19997
import P55Rows.Sem.U19996
import P55Rows.Sem.U19995
import P55Rows.Sem.U19994
import P55Rows.Sem.U19993
import P55Rows.Sem.U19992

/-!
# (5,5) certificate: unit U53233, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53233: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good543145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543145 :=
  Sausage.Small.P55.Rows.U20012.unit H

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922276
    xt922276_0 xt922276_1 xt922276_2 xt922276_3

theorem good543157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543157 :=
  Sausage.Small.P55.Rows.U20011.unit H

theorem good543158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543158 :=
  Sausage.Small.P55.Rows.U20010.unit H

theorem good543156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543156 :=
  Sausage.Small.P55.Rows.U20009.unit H

theorem good543191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543191 :=
  Sausage.Small.P55.Rows.U20008.unit H

theorem good543192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543192 :=
  Sausage.Small.P55.Rows.U20007.unit H

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920026
    xt920026_0 xt920026_1 xt920026_2 xt920026_3

theorem good543203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543203 :=
  Sausage.Small.P55.Rows.U20006.unit H

theorem good543204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543204 :=
  Sausage.Small.P55.Rows.U20005.unit H

theorem good543233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543233 :=
  Sausage.Small.P55.Rows.U20004.unit H

theorem good543234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543234 :=
  Sausage.Small.P55.Rows.U20003.unit H

theorem good543253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543253 :=
  Sausage.Small.P55.Rows.U20002.unit H

theorem good543254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543254 :=
  Sausage.Small.P55.Rows.U20001.unit H

theorem good543230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543230 :=
  Sausage.Small.P55.Rows.U20000.unit H

theorem good543228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543228 :=
  Sausage.Small.P55.Rows.U19999.unit H

theorem good543313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543313 :=
  Sausage.Small.P55.Rows.U19998.unit H

theorem good543314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543314 :=
  Sausage.Small.P55.Rows.U19997.unit H

theorem good543325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543325 :=
  Sausage.Small.P55.Rows.U19996.unit H

theorem good543329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543329 :=
  Sausage.Small.P55.Rows.U19995.unit H

theorem good543330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543330 :=
  Sausage.Small.P55.Rows.U19994.unit H

theorem good543347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543347 :=
  Sausage.Small.P55.Rows.U19993.unit H

theorem good543348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543348 :=
  Sausage.Small.P55.Rows.U19992.unit H

theorem good543136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv543136 gram543136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543136_0_0 n543136_0_1 rfl rfl) n543136_0_2 rfl rfl) n543136_0_3 rfl rfl) n543136_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543136_1_0 n543136_1_1 rfl rfl) n543136_1_2 rfl rfl) n543136_1_3 rfl rfl) n543136_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543136_2_0 n543136_2_1 rfl rfl) n543136_2_2 rfl rfl) n543136_2_3 rfl rfl) n543136_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543136_3_0 n543136_3_1 rfl rfl) n543136_3_2 rfl rfl) n543136_3_3 rfl rfl) n543136_3_4 rfl (by rw [mus20_len]))

theorem good543134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv543134 gram543134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543134_0_0 n543134_0_1 rfl rfl) n543134_0_2 rfl rfl) n543134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543134_1_0 n543134_1_1 rfl rfl) n543134_1_2 rfl rfl) n543134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543134_2_0 n543134_2_1 rfl rfl) n543134_2_2 rfl rfl) n543134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543134_3_0 n543134_3_1 rfl rfl) n543134_3_2 rfl rfl) n543134_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good543145 H) (allFloors_cons (good922276 H) (allFloors_cons (good543157 H) (allFloors_cons (good543158 H) (allFloors_cons (good543156 H) (allFloors_cons (good543191 H) (allFloors_cons (good543192 H) (allFloors_cons (good920026 H) (allFloors_cons (good543203 H) (allFloors_cons (good543204 H) (allFloors_cons (good543233 H) (allFloors_cons (good543234 H) (allFloors_cons (good543253 H) (allFloors_cons (good543254 H) (allFloors_cons (good543230 H) (allFloors_cons (good543228 H) (allFloors_cons (good543313 H) (allFloors_cons (good543314 H) (allFloors_cons (good543325 H) (allFloors_cons (good543329 H) (allFloors_cons (good543330 H) (allFloors_cons (good543347 H) (allFloors_cons (good543348 H) (allFloors_cons (good543136 H) (allFloors_cons (good543134 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53233
