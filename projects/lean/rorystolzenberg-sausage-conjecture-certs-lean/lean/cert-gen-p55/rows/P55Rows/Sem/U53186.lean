import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53186
import P55Rows.Sem.U19194
import P55Rows.Sem.U19193
import P55Rows.Sem.U19192
import P55Rows.Sem.U19191
import P55Rows.Sem.U19190
import P55Rows.Sem.U19189
import P55Rows.Sem.U19188
import P55Rows.Sem.U19187
import P55Rows.Sem.U19186
import P55Rows.Sem.U19185
import P55Rows.Sem.U19184
import P55Rows.Sem.U19183
import P55Rows.Sem.U19182
import P55Rows.Sem.U19181
import P55Rows.Sem.U19180
import P55Rows.Sem.U19179
import P55Rows.Sem.U19178
import P55Rows.Sem.U19177
import P55Rows.Sem.U19176
import P55Rows.Sem.U19175
import P55Rows.Sem.U19174
import P55Rows.Sem.U19173
import P55Rows.Sem.U19172

/-!
# (5,5) certificate: unit U53186, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53186: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53186

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557981 :=
  Sausage.Small.P55.Rows.U19194.unit H

theorem good557993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557993 :=
  Sausage.Small.P55.Rows.U19193.unit H

theorem good557994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557994 :=
  Sausage.Small.P55.Rows.U19192.unit H

theorem good557992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv557992 gram557992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557992_0_0 n557992_0_1 rfl rfl) n557992_0_2 rfl rfl) n557992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557992_1_0 n557992_1_1 rfl rfl) n557992_1_2 rfl rfl) n557992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557992_2_0 n557992_2_1 rfl rfl) n557992_2_2 rfl rfl) n557992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557992_3_0 n557992_3_1 rfl rfl) n557992_3_2 rfl rfl) n557992_3_3 rfl (by rw [mus16_len]))

theorem good920651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920651 gram920651
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_0_0 n920651_0_1 rfl rfl) n920651_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_1_0 n920651_1_1 rfl rfl) n920651_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_2_0 n920651_2_1 rfl rfl) n920651_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_3_0 n920651_3_1 rfl rfl) n920651_3_2 rfl (by rw [mus10_len]))

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922012 gram922012
    (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl (by rw [mus7_len]))

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl (by rw [mus10_len]))

theorem good558039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558039 :=
  Sausage.Small.P55.Rows.U19191.unit H

theorem good558040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558040 :=
  Sausage.Small.P55.Rows.U19190.unit H

theorem good558107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558107 :=
  Sausage.Small.P55.Rows.U19189.unit H

theorem good558108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558108 :=
  Sausage.Small.P55.Rows.U19188.unit H

theorem good558106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv558106 gram558106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558106_0_0 n558106_0_1 rfl rfl) n558106_0_2 rfl rfl) n558106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558106_1_0 n558106_1_1 rfl rfl) n558106_1_2 rfl rfl) n558106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558106_2_0 n558106_2_1 rfl rfl) n558106_2_2 rfl rfl) n558106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558106_3_0 n558106_3_1 rfl rfl) n558106_3_2 rfl rfl) n558106_3_3 rfl (by rw [mus18_len]))

theorem good558147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558147 :=
  Sausage.Small.P55.Rows.U19187.unit H

theorem good558148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558148 :=
  Sausage.Small.P55.Rows.U19186.unit H

theorem good921995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921995 gram921995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_0_0 n921995_0_1 rfl rfl) n921995_0_2 rfl rfl) n921995_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_1_0 n921995_1_1 rfl rfl) n921995_1_2 rfl rfl) n921995_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_2_0 n921995_2_1 rfl rfl) n921995_2_2 rfl rfl) n921995_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_3_0 n921995_3_1 rfl rfl) n921995_3_2 rfl rfl) n921995_3_3 rfl (by rw [mus16_len]))

theorem good919961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919961 gram919961
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_0_0 n919961_0_1 rfl rfl) n919961_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_1_0 n919961_1_1 rfl rfl) n919961_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_2_0 n919961_2_1 rfl rfl) n919961_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_3_0 n919961_3_1 rfl rfl) n919961_3_2 rfl (by rw [mus12_len]))

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919962 gram919962
    (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl (by rw [mus8_len]))

theorem good558199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558199 :=
  Sausage.Small.P55.Rows.U19185.unit H

theorem good558200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558200 :=
  Sausage.Small.P55.Rows.U19184.unit H

theorem good921998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921998 gram921998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_0_0 n921998_0_1 rfl rfl) n921998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_1_0 n921998_1_1 rfl rfl) n921998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_2_0 n921998_2_1 rfl rfl) n921998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_3_0 n921998_3_1 rfl rfl) n921998_3_2 rfl (by rw [mus14_len]))

theorem good558194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558194 :=
  Sausage.Small.P55.Rows.U19183.unit H

theorem good558273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558273 :=
  Sausage.Small.P55.Rows.U19182.unit H

theorem good558274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558274 :=
  Sausage.Small.P55.Rows.U19181.unit H

theorem good558355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558355 :=
  Sausage.Small.P55.Rows.U19180.unit H

theorem good558361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558361 :=
  Sausage.Small.P55.Rows.U19179.unit H

theorem good921999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921999 gram921999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_0_0 n921999_0_1 rfl rfl) n921999_0_2 rfl rfl) n921999_0_3 rfl rfl) n921999_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_1_0 n921999_1_1 rfl rfl) n921999_1_2 rfl rfl) n921999_1_3 rfl rfl) n921999_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_2_0 n921999_2_1 rfl rfl) n921999_2_2 rfl rfl) n921999_2_3 rfl rfl) n921999_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_3_0 n921999_3_1 rfl rfl) n921999_3_2 rfl rfl) n921999_3_3 rfl rfl) n921999_3_4 rfl (by rw [mus20_len]))

theorem good558360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv558360 gram558360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558360_0_0 n558360_0_1 rfl rfl) n558360_0_2 rfl rfl) n558360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558360_1_0 n558360_1_1 rfl rfl) n558360_1_2 rfl rfl) n558360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558360_2_0 n558360_2_1 rfl rfl) n558360_2_2 rfl rfl) n558360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558360_3_0 n558360_3_1 rfl rfl) n558360_3_2 rfl rfl) n558360_3_3 rfl (by rw [mus16_len]))

theorem good558354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558354 :=
  Sausage.Small.P55.Rows.U19178.unit H

theorem good558461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558461 :=
  Sausage.Small.P55.Rows.U19177.unit H

theorem good558543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558543 :=
  Sausage.Small.P55.Rows.U19176.unit H

theorem good558544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558544 :=
  Sausage.Small.P55.Rows.U19175.unit H

theorem good558542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558542 :=
  Sausage.Small.P55.Rows.U19174.unit H

theorem good558647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558647 :=
  Sausage.Small.P55.Rows.U19173.unit H

theorem good558648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558648 :=
  Sausage.Small.P55.Rows.U19172.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557981 H) (allFloors_cons (good557993 H) (allFloors_cons (good557994 H) (allFloors_cons (good557992 H) (allFloors_cons (good920651 H) (allFloors_cons (good922012 H) (allFloors_cons (good919960 H) (allFloors_cons (good558039 H) (allFloors_cons (good558040 H) (allFloors_cons (good558107 H) (allFloors_cons (good558108 H) (allFloors_cons (good558106 H) (allFloors_cons (good558147 H) (allFloors_cons (good558148 H) (allFloors_cons (good921995 H) (allFloors_cons (good919961 H) (allFloors_cons (good919962 H) (allFloors_cons (good558199 H) (allFloors_cons (good558200 H) (allFloors_cons (good921998 H) (allFloors_cons (good558194 H) (allFloors_cons (good558273 H) (allFloors_cons (good558274 H) (allFloors_cons (good558355 H) (allFloors_cons (good558361 H) (allFloors_cons (good921999 H) (allFloors_cons (good558360 H) (allFloors_cons (good558354 H) (allFloors_cons (good558461 H) (allFloors_cons (good558543 H) (allFloors_cons (good558544 H) (allFloors_cons (good558542 H) (allFloors_cons (good558647 H) (allFloors_cons (good558648 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53186
