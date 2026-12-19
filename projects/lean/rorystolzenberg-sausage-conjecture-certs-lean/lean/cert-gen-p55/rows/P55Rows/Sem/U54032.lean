import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54032
import P55Rows.Sem.U37076
import P55Rows.Sem.U37075
import P55Rows.Sem.U37074
import P55Rows.Sem.U37073
import P55Rows.Sem.U37072
import P55Rows.Sem.U37071
import P55Rows.Sem.U37070
import P55Rows.Sem.U37069
import P55Rows.Sem.U37068
import P55Rows.Sem.U37067
import P55Rows.Sem.U37066
import P55Rows.Sem.U37065
import P55Rows.Sem.U37064
import P55Rows.Sem.U37063
import P55Rows.Sem.U37062
import P55Rows.Sem.U37061
import P55Rows.Sem.U37060
import P55Rows.Sem.U37059
import P55Rows.Sem.U37058
import P55Rows.Sem.U37057
import P55Rows.Sem.U37056
import P55Rows.Sem.U37055
import P55Rows.Sem.U37054
import P55Rows.Sem.U37053
import P55Rows.Sem.U37052
import P55Rows.Sem.U37051
import P55Rows.Sem.U37050
import P55Rows.Sem.U37049
import P55Rows.Sem.U37048
import P55Rows.Sem.U37047

/-!
# (5,5) certificate: unit U54032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good253815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253815 :=
  Sausage.Small.P55.Rows.U37076.unit H

theorem good253855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253855 :=
  Sausage.Small.P55.Rows.U37075.unit H

theorem good253856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253856 :=
  Sausage.Small.P55.Rows.U37074.unit H

theorem good253854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253854 :=
  Sausage.Small.P55.Rows.U37073.unit H

theorem good253957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253957 :=
  Sausage.Small.P55.Rows.U37072.unit H

theorem good253958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253958 :=
  Sausage.Small.P55.Rows.U37071.unit H

theorem good253991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253991 :=
  Sausage.Small.P55.Rows.U37070.unit H

theorem good253992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253992 :=
  Sausage.Small.P55.Rows.U37069.unit H

theorem good254027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254027 :=
  Sausage.Small.P55.Rows.U37068.unit H

theorem good254028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254028 :=
  Sausage.Small.P55.Rows.U37067.unit H

theorem good254061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254061 :=
  Sausage.Small.P55.Rows.U37066.unit H

theorem good254062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254062 :=
  Sausage.Small.P55.Rows.U37065.unit H

theorem good254089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254089 :=
  Sausage.Small.P55.Rows.U37064.unit H

theorem good254090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv254090 gram254090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254090_0_0 n254090_0_1 rfl rfl) n254090_0_2 rfl rfl) n254090_0_3 rfl rfl) n254090_0_4 rfl rfl) n254090_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254090_1_0 n254090_1_1 rfl rfl) n254090_1_2 rfl rfl) n254090_1_3 rfl rfl) n254090_1_4 rfl rfl) n254090_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254090_2_0 n254090_2_1 rfl rfl) n254090_2_2 rfl rfl) n254090_2_3 rfl rfl) n254090_2_4 rfl rfl) n254090_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254090_3_0 n254090_3_1 rfl rfl) n254090_3_2 rfl rfl) n254090_3_3 rfl rfl) n254090_3_4 rfl rfl) n254090_3_5 rfl (by rw [mus28_len]))

theorem good254111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254111 :=
  Sausage.Small.P55.Rows.U37063.unit H

theorem good254112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254112 :=
  Sausage.Small.P55.Rows.U37062.unit H

theorem good254147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254147 :=
  Sausage.Small.P55.Rows.U37061.unit H

theorem good924174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924174 gram924174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_0_0 n924174_0_1 rfl rfl) n924174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_1_0 n924174_1_1 rfl rfl) n924174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_2_0 n924174_2_1 rfl rfl) n924174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_3_0 n924174_3_1 rfl rfl) n924174_3_2 rfl (by rw [mus12_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl (by rw [mus12_len]))

theorem good254177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254177 :=
  Sausage.Small.P55.Rows.U37060.unit H

theorem good254178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254178 :=
  Sausage.Small.P55.Rows.U37059.unit H

theorem good254219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254219 :=
  Sausage.Small.P55.Rows.U37058.unit H

theorem good254220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254220 :=
  Sausage.Small.P55.Rows.U37057.unit H

theorem good254216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254216 :=
  Sausage.Small.P55.Rows.U37056.unit H

theorem good254267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254267 :=
  Sausage.Small.P55.Rows.U37055.unit H

theorem good254268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254268 :=
  Sausage.Small.P55.Rows.U37054.unit H

theorem good254325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254325 :=
  Sausage.Small.P55.Rows.U37053.unit H

theorem good254326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254326 :=
  Sausage.Small.P55.Rows.U37052.unit H

theorem good254351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254351 :=
  Sausage.Small.P55.Rows.U37051.unit H

theorem good254352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254352 :=
  Sausage.Small.P55.Rows.U37050.unit H

theorem good920281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920281 gram920281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_0_0 n920281_0_1 rfl rfl) n920281_0_2 rfl rfl) n920281_0_3 rfl rfl) n920281_0_4 rfl rfl) n920281_0_5 rfl rfl) n920281_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_1_0 n920281_1_1 rfl rfl) n920281_1_2 rfl rfl) n920281_1_3 rfl rfl) n920281_1_4 rfl rfl) n920281_1_5 rfl rfl) n920281_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_2_0 n920281_2_1 rfl rfl) n920281_2_2 rfl rfl) n920281_2_3 rfl rfl) n920281_2_4 rfl rfl) n920281_2_5 rfl rfl) n920281_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_3_0 n920281_3_1 rfl rfl) n920281_3_2 rfl rfl) n920281_3_3 rfl rfl) n920281_3_4 rfl rfl) n920281_3_5 rfl rfl) n920281_3_6 rfl (by rw [mus32_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus12_len]))

theorem good254413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254413 :=
  Sausage.Small.P55.Rows.U37049.unit H

theorem good254414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254414 :=
  Sausage.Small.P55.Rows.U37048.unit H

theorem good254412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254412 :=
  Sausage.Small.P55.Rows.U37047.unit H

theorem good924171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924171 gram924171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924171_0_0 n924171_0_1 rfl rfl) n924171_0_2 rfl rfl) n924171_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924171_1_0 n924171_1_1 rfl rfl) n924171_1_2 rfl rfl) n924171_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924171_2_0 n924171_2_1 rfl rfl) n924171_2_2 rfl rfl) n924171_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924171_3_0 n924171_3_1 rfl rfl) n924171_3_2 rfl rfl) n924171_3_3 rfl (by rw [mus18_len]))

theorem good924181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924181 gram924181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924181_0_0 n924181_0_1 rfl rfl) n924181_0_2 rfl rfl) n924181_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924181_1_0 n924181_1_1 rfl rfl) n924181_1_2 rfl rfl) n924181_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924181_2_0 n924181_2_1 rfl rfl) n924181_2_2 rfl rfl) n924181_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924181_3_0 n924181_3_1 rfl rfl) n924181_3_2 rfl rfl) n924181_3_3 rfl (by rw [mus16_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920284 gram920284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl rfl) n920284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl rfl) n920284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl rfl) n920284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl rfl) n920284_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good253815 H) (allFloors_cons (good253855 H) (allFloors_cons (good253856 H) (allFloors_cons (good253854 H) (allFloors_cons (good253957 H) (allFloors_cons (good253958 H) (allFloors_cons (good253991 H) (allFloors_cons (good253992 H) (allFloors_cons (good254027 H) (allFloors_cons (good254028 H) (allFloors_cons (good254061 H) (allFloors_cons (good254062 H) (allFloors_cons (good254089 H) (allFloors_cons (good254090 H) (allFloors_cons (good254111 H) (allFloors_cons (good254112 H) (allFloors_cons (good254147 H) (allFloors_cons (good924174 H) (allFloors_cons (good920280 H) (allFloors_cons (good254177 H) (allFloors_cons (good254178 H) (allFloors_cons (good254219 H) (allFloors_cons (good254220 H) (allFloors_cons (good254216 H) (allFloors_cons (good254267 H) (allFloors_cons (good254268 H) (allFloors_cons (good254325 H) (allFloors_cons (good254326 H) (allFloors_cons (good254351 H) (allFloors_cons (good254352 H) (allFloors_cons (good920281 H) (allFloors_cons (good920282 H) (allFloors_cons (good254413 H) (allFloors_cons (good254414 H) (allFloors_cons (good254412 H) (allFloors_cons (good924171 H) (allFloors_cons (good924181 H) (allFloors_cons (good920284 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54032
