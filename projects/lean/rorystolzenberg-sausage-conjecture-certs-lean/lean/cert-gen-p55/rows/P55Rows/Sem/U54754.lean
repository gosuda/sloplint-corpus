import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54754
import P55Rows.Sem.U50181
import P55Rows.Sem.U50180
import P55Rows.Sem.U50179
import P55Rows.Sem.U50178
import P55Rows.Sem.U50177
import P55Rows.Sem.U50176
import P55Rows.Sem.U50175
import P55Rows.Sem.U50174
import P55Rows.Sem.U50173
import P55Rows.Sem.U50172
import P55Rows.Sem.U50171
import P55Rows.Sem.U50170
import P55Rows.Sem.U50169
import P55Rows.Sem.U50168
import P55Rows.Sem.U50167
import P55Rows.Sem.U50166
import P55Rows.Sem.U50165
import P55Rows.Sem.U50164
import P55Rows.Sem.U50163
import P55Rows.Sem.U50162
import P55Rows.Sem.U50161
import P55Rows.Sem.U50160
import P55Rows.Sem.U50159
import P55Rows.Sem.U50158
import P55Rows.Sem.U50157
import P55Rows.Sem.U50156
import P55Rows.Sem.U50155
import P55Rows.Sem.U50154
import P55Rows.Sem.U50153
import P55Rows.Sem.U50152
import P55Rows.Sem.U50151
import P55Rows.Sem.U50150
import P55Rows.Sem.U50149
import P55Rows.Sem.U50148
import P55Rows.Sem.U50147
import P55Rows.Sem.U50146
import P55Rows.Sem.U50145
import P55Rows.Sem.U50144
import P55Rows.Sem.U50143
import P55Rows.Sem.U50142
import P55Rows.Sem.U50141
import P55Rows.Sem.U50140
import P55Rows.Sem.U50139
import P55Rows.Sem.U50138
import P55Rows.Sem.U50137
import P55Rows.Sem.U50136
import P55Rows.Sem.U50135
import P55Rows.Sem.U50134
import P55Rows.Sem.U50133
import P55Rows.Sem.U50132
import P55Rows.Sem.U50131
import P55Rows.Sem.U50130
import P55Rows.Sem.U50129

/-!
# (5,5) certificate: unit U54754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38729 :=
  Sausage.Small.P55.Rows.U50181.unit H

theorem good38730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38730 :=
  Sausage.Small.P55.Rows.U50180.unit H

theorem good38751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38751 :=
  Sausage.Small.P55.Rows.U50179.unit H

theorem good38752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38752 :=
  Sausage.Small.P55.Rows.U50178.unit H

theorem good38750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38750 :=
  Sausage.Small.P55.Rows.U50177.unit H

theorem good38783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38783 :=
  Sausage.Small.P55.Rows.U50176.unit H

theorem good38784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38784 :=
  Sausage.Small.P55.Rows.U50175.unit H

theorem good38782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38782 :=
  Sausage.Small.P55.Rows.U50174.unit H

theorem good38809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38809 :=
  Sausage.Small.P55.Rows.U50173.unit H

theorem good38810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38810 :=
  Sausage.Small.P55.Rows.U50172.unit H

theorem good38829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38829 :=
  Sausage.Small.P55.Rows.U50171.unit H

theorem good38830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38830 :=
  Sausage.Small.P55.Rows.U50170.unit H

theorem good38849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38849 :=
  Sausage.Small.P55.Rows.U50169.unit H

theorem good38865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38865 :=
  Sausage.Small.P55.Rows.U50168.unit H

theorem good38866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38866 :=
  Sausage.Small.P55.Rows.U50167.unit H

theorem good38885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38885 :=
  Sausage.Small.P55.Rows.U50166.unit H

theorem good38886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38886 :=
  Sausage.Small.P55.Rows.U50165.unit H

theorem good38884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38884 :=
  Sausage.Small.P55.Rows.U50164.unit H

theorem good38935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38935 :=
  Sausage.Small.P55.Rows.U50163.unit H

theorem good38936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38936 :=
  Sausage.Small.P55.Rows.U50162.unit H

theorem good38959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38959 :=
  Sausage.Small.P55.Rows.U50161.unit H

theorem good38960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38960 :=
  Sausage.Small.P55.Rows.U50160.unit H

theorem good38958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38958 :=
  Sausage.Small.P55.Rows.U50159.unit H

theorem good38999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38999 :=
  Sausage.Small.P55.Rows.U50158.unit H

theorem good39000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39000 :=
  Sausage.Small.P55.Rows.U50157.unit H

theorem good39043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39043 gram39043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39043_0_0 n39043_0_1 rfl rfl) n39043_0_2 rfl rfl) n39043_0_3 rfl rfl) n39043_0_4 rfl rfl) n39043_0_5 rfl rfl) n39043_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39043_1_0 n39043_1_1 rfl rfl) n39043_1_2 rfl rfl) n39043_1_3 rfl rfl) n39043_1_4 rfl rfl) n39043_1_5 rfl rfl) n39043_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39043_2_0 n39043_2_1 rfl rfl) n39043_2_2 rfl rfl) n39043_2_3 rfl rfl) n39043_2_4 rfl rfl) n39043_2_5 rfl rfl) n39043_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39043_3_0 n39043_3_1 rfl rfl) n39043_3_2 rfl rfl) n39043_3_3 rfl rfl) n39043_3_4 rfl rfl) n39043_3_5 rfl rfl) n39043_3_6 rfl (by rw [mus32_len]))

theorem good39045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39045 :=
  Sausage.Small.P55.Rows.U50156.unit H

theorem good39055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39055 :=
  Sausage.Small.P55.Rows.U50155.unit H

theorem good39056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39056 :=
  Sausage.Small.P55.Rows.U50154.unit H

theorem good39042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39042 :=
  Sausage.Small.P55.Rows.U50153.unit H

theorem good39075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39075 :=
  Sausage.Small.P55.Rows.U50152.unit H

theorem good39087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39087 :=
  Sausage.Small.P55.Rows.U50151.unit H

theorem good39088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39088 :=
  Sausage.Small.P55.Rows.U50150.unit H

theorem good39101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39101 :=
  Sausage.Small.P55.Rows.U50149.unit H

theorem good39102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39102 :=
  Sausage.Small.P55.Rows.U50148.unit H

theorem good919663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919663 gram919663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_0_0 n919663_0_1 rfl rfl) n919663_0_2 rfl rfl) n919663_0_3 rfl rfl) n919663_0_4 rfl rfl) n919663_0_5 rfl rfl) n919663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_1_0 n919663_1_1 rfl rfl) n919663_1_2 rfl rfl) n919663_1_3 rfl rfl) n919663_1_4 rfl rfl) n919663_1_5 rfl rfl) n919663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_2_0 n919663_2_1 rfl rfl) n919663_2_2 rfl rfl) n919663_2_3 rfl rfl) n919663_2_4 rfl rfl) n919663_2_5 rfl rfl) n919663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_3_0 n919663_3_1 rfl rfl) n919663_3_2 rfl rfl) n919663_3_3 rfl rfl) n919663_3_4 rfl rfl) n919663_3_5 rfl rfl) n919663_3_6 rfl (by rw [mus32_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus14_len]))

theorem good39119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39119 :=
  Sausage.Small.P55.Rows.U50147.unit H

theorem good39120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39120 :=
  Sausage.Small.P55.Rows.U50146.unit H

theorem good39118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39118 :=
  Sausage.Small.P55.Rows.U50145.unit H

theorem good39143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39143 :=
  Sausage.Small.P55.Rows.U50144.unit H

theorem good39147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39147 :=
  Sausage.Small.P55.Rows.U50143.unit H

theorem good39159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39159 :=
  Sausage.Small.P55.Rows.U50142.unit H

theorem good39160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39160 :=
  Sausage.Small.P55.Rows.U50141.unit H

theorem good39142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39142 :=
  Sausage.Small.P55.Rows.U50140.unit H

theorem good39181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39181 :=
  Sausage.Small.P55.Rows.U50139.unit H

theorem good39182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39182 :=
  Sausage.Small.P55.Rows.U50138.unit H

theorem good39195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39195 :=
  Sausage.Small.P55.Rows.U50137.unit H

theorem good39196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39196 :=
  Sausage.Small.P55.Rows.U50136.unit H

theorem good39211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39211 :=
  Sausage.Small.P55.Rows.U50135.unit H

theorem good39212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39212 :=
  Sausage.Small.P55.Rows.U50134.unit H

theorem good39227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39227 :=
  Sausage.Small.P55.Rows.U50133.unit H

theorem good39233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39233 :=
  Sausage.Small.P55.Rows.U50132.unit H

theorem good39234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39234 :=
  Sausage.Small.P55.Rows.U50131.unit H

theorem good39251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39251 gram39251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39251_0_0 n39251_0_1 rfl rfl) n39251_0_2 rfl rfl) n39251_0_3 rfl rfl) n39251_0_4 rfl rfl) n39251_0_5 rfl rfl) n39251_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39251_1_0 n39251_1_1 rfl rfl) n39251_1_2 rfl rfl) n39251_1_3 rfl rfl) n39251_1_4 rfl rfl) n39251_1_5 rfl rfl) n39251_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39251_2_0 n39251_2_1 rfl rfl) n39251_2_2 rfl rfl) n39251_2_3 rfl rfl) n39251_2_4 rfl rfl) n39251_2_5 rfl rfl) n39251_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39251_3_0 n39251_3_1 rfl rfl) n39251_3_2 rfl rfl) n39251_3_3 rfl rfl) n39251_3_4 rfl rfl) n39251_3_5 rfl rfl) n39251_3_6 rfl (by rw [mus32_len]))

theorem good39252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39252 :=
  Sausage.Small.P55.Rows.U50130.unit H

theorem good39138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39138 :=
  Sausage.Small.P55.Rows.U50129.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38729 H) (allFloors_cons (good38730 H) (allFloors_cons (good38751 H) (allFloors_cons (good38752 H) (allFloors_cons (good38750 H) (allFloors_cons (good38783 H) (allFloors_cons (good38784 H) (allFloors_cons (good38782 H) (allFloors_cons (good38809 H) (allFloors_cons (good38810 H) (allFloors_cons (good38829 H) (allFloors_cons (good38830 H) (allFloors_cons (good38849 H) (allFloors_cons (good38865 H) (allFloors_cons (good38866 H) (allFloors_cons (good38885 H) (allFloors_cons (good38886 H) (allFloors_cons (good38884 H) (allFloors_cons (good38935 H) (allFloors_cons (good38936 H) (allFloors_cons (good38959 H) (allFloors_cons (good38960 H) (allFloors_cons (good38958 H) (allFloors_cons (good38999 H) (allFloors_cons (good39000 H) (allFloors_cons (good39043 H) (allFloors_cons (good39045 H) (allFloors_cons (good39055 H) (allFloors_cons (good39056 H) (allFloors_cons (good39042 H) (allFloors_cons (good39075 H) (allFloors_cons (good39087 H) (allFloors_cons (good39088 H) (allFloors_cons (good39101 H) (allFloors_cons (good39102 H) (allFloors_cons (good919663 H) (allFloors_cons (good919664 H) (allFloors_cons (good39119 H) (allFloors_cons (good39120 H) (allFloors_cons (good39118 H) (allFloors_cons (good39143 H) (allFloors_cons (good39147 H) (allFloors_cons (good39159 H) (allFloors_cons (good39160 H) (allFloors_cons (good39142 H) (allFloors_cons (good39181 H) (allFloors_cons (good39182 H) (allFloors_cons (good39195 H) (allFloors_cons (good39196 H) (allFloors_cons (good39211 H) (allFloors_cons (good39212 H) (allFloors_cons (good39227 H) (allFloors_cons (good39233 H) (allFloors_cons (good39234 H) (allFloors_cons (good39251 H) (allFloors_cons (good39252 H) (allFloors_cons (good39138 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54754
