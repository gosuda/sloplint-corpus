import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52975
import P55Rows.Sem.U12072
import P55Rows.Sem.U12071
import P55Rows.Sem.U12070
import P55Rows.Sem.U12069
import P55Rows.Sem.U12068
import P55Rows.Sem.U12067
import P55Rows.Sem.U12066
import P55Rows.Sem.U12065
import P55Rows.Sem.U12064
import P55Rows.Sem.U12063
import P55Rows.Sem.U12062
import P55Rows.Sem.U12061
import P55Rows.Sem.U12060
import P55Rows.Sem.U12059
import P55Rows.Sem.U12058

/-!
# (5,5) certificate: unit U52975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good695113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695113 :=
  Sausage.Small.P55.Rows.U12072.unit H

theorem good695114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695114 :=
  Sausage.Small.P55.Rows.U12071.unit H

theorem good695123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695123 :=
  Sausage.Small.P55.Rows.U12070.unit H

theorem good695124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695124 :=
  Sausage.Small.P55.Rows.U12069.unit H

theorem good695110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695110 :=
  Sausage.Small.P55.Rows.U12068.unit H

theorem good695108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv695108 gram695108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695108_0_0 n695108_0_1 rfl rfl) n695108_0_2 rfl rfl) n695108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695108_1_0 n695108_1_1 rfl rfl) n695108_1_2 rfl rfl) n695108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695108_2_0 n695108_2_1 rfl rfl) n695108_2_2 rfl rfl) n695108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695108_3_0 n695108_3_1 rfl rfl) n695108_3_2 rfl rfl) n695108_3_3 rfl (by rw [mus16_len]))

theorem good695106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv695106 gram695106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695106_0_0 n695106_0_1 rfl rfl) n695106_0_2 rfl rfl) n695106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695106_1_0 n695106_1_1 rfl rfl) n695106_1_2 rfl rfl) n695106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695106_2_0 n695106_2_1 rfl rfl) n695106_2_2 rfl rfl) n695106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695106_3_0 n695106_3_1 rfl rfl) n695106_3_2 rfl rfl) n695106_3_3 rfl (by rw [mus18_len]))

theorem good695157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695157 :=
  Sausage.Small.P55.Rows.U12067.unit H

theorem good695158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695158 :=
  Sausage.Small.P55.Rows.U12066.unit H

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920324
    xt920324_0 xt920324_1 xt920324_2 xt920324_3

theorem good695167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695167 :=
  Sausage.Small.P55.Rows.U12065.unit H

theorem good695168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695168 :=
  Sausage.Small.P55.Rows.U12064.unit H

theorem good695185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695185 :=
  Sausage.Small.P55.Rows.U12063.unit H

theorem good695186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695186 :=
  Sausage.Small.P55.Rows.U12062.unit H

theorem good695207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695207 :=
  Sausage.Small.P55.Rows.U12061.unit H

theorem good695208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695208 :=
  Sausage.Small.P55.Rows.U12060.unit H

theorem good695206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695206 :=
  Sausage.Small.P55.Rows.U12059.unit H

theorem good695146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv695146 gram695146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695146_0_0 n695146_0_1 rfl rfl) n695146_0_2 rfl rfl) n695146_0_3 rfl rfl) n695146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695146_1_0 n695146_1_1 rfl rfl) n695146_1_2 rfl rfl) n695146_1_3 rfl rfl) n695146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695146_2_0 n695146_2_1 rfl rfl) n695146_2_2 rfl rfl) n695146_2_3 rfl rfl) n695146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695146_3_0 n695146_3_1 rfl rfl) n695146_3_2 rfl rfl) n695146_3_3 rfl rfl) n695146_3_4 rfl (by rw [mus24_len]))

theorem good695144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv695144 gram695144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695144_0_0 n695144_0_1 rfl rfl) n695144_0_2 rfl rfl) n695144_0_3 rfl rfl) n695144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695144_1_0 n695144_1_1 rfl rfl) n695144_1_2 rfl rfl) n695144_1_3 rfl rfl) n695144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695144_2_0 n695144_2_1 rfl rfl) n695144_2_2 rfl rfl) n695144_2_3 rfl rfl) n695144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695144_3_0 n695144_3_1 rfl rfl) n695144_3_2 rfl rfl) n695144_3_3 rfl rfl) n695144_3_4 rfl (by rw [mus24_len]))

theorem good695102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695102 :=
  Sausage.Small.P55.Rows.U12058.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good695113 H) (allFloors_cons (good695114 H) (allFloors_cons (good695123 H) (allFloors_cons (good695124 H) (allFloors_cons (good695110 H) (allFloors_cons (good695108 H) (allFloors_cons (good695106 H) (allFloors_cons (good695157 H) (allFloors_cons (good695158 H) (allFloors_cons (good920324 H) (allFloors_cons (good695167 H) (allFloors_cons (good695168 H) (allFloors_cons (good695185 H) (allFloors_cons (good695186 H) (allFloors_cons (good695207 H) (allFloors_cons (good695208 H) (allFloors_cons (good695206 H) (allFloors_cons (good695146 H) (allFloors_cons (good695144 H) (allFloors_cons (good695102 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U52975
