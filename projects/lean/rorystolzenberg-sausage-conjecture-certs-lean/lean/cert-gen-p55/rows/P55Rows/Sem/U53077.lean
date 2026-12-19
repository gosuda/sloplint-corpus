import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53077
import P55Rows.Sem.U15101
import P55Rows.Sem.U15100
import P55Rows.Sem.U15099
import P55Rows.Sem.U15098
import P55Rows.Sem.U15097
import P55Rows.Sem.U15096
import P55Rows.Sem.U15095
import P55Rows.Sem.U15094
import P55Rows.Sem.U15093
import P55Rows.Sem.U15092
import P55Rows.Sem.U15091
import P55Rows.Sem.U15090
import P55Rows.Sem.U15089
import P55Rows.Sem.U15088
import P55Rows.Sem.U15087
import P55Rows.Sem.U15086
import P55Rows.Sem.U15085
import P55Rows.Sem.U15084

/-!
# (5,5) certificate: unit U53077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634119 :=
  Sausage.Small.P55.Rows.U15101.unit H

theorem good634120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634120 :=
  Sausage.Small.P55.Rows.U15100.unit H

theorem good634118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634118 :=
  Sausage.Small.P55.Rows.U15099.unit H

theorem good634116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634116 :=
  Sausage.Small.P55.Rows.U15098.unit H

theorem good634114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv634114 gram634114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634114_0_0 n634114_0_1 rfl rfl) n634114_0_2 rfl rfl) n634114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634114_1_0 n634114_1_1 rfl rfl) n634114_1_2 rfl rfl) n634114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634114_2_0 n634114_2_1 rfl rfl) n634114_2_2 rfl rfl) n634114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634114_3_0 n634114_3_1 rfl rfl) n634114_3_2 rfl rfl) n634114_3_3 rfl (by rw [mus18_len]))

theorem good634112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv634112 gram634112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634112_0_0 n634112_0_1 rfl rfl) n634112_0_2 rfl rfl) n634112_0_3 rfl rfl) n634112_0_4 rfl rfl) n634112_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634112_1_0 n634112_1_1 rfl rfl) n634112_1_2 rfl rfl) n634112_1_3 rfl rfl) n634112_1_4 rfl rfl) n634112_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634112_2_0 n634112_2_1 rfl rfl) n634112_2_2 rfl rfl) n634112_2_3 rfl rfl) n634112_2_4 rfl rfl) n634112_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634112_3_0 n634112_3_1 rfl rfl) n634112_3_2 rfl rfl) n634112_3_3 rfl rfl) n634112_3_4 rfl rfl) n634112_3_5 rfl (by rw [mus28_len]))

theorem good634110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634110 :=
  Sausage.Small.P55.Rows.U15097.unit H

theorem good634157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634157 :=
  Sausage.Small.P55.Rows.U15096.unit H

theorem good634158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634158 :=
  Sausage.Small.P55.Rows.U15095.unit H

theorem good634156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634156 :=
  Sausage.Small.P55.Rows.U15094.unit H

theorem good634181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634181 :=
  Sausage.Small.P55.Rows.U15093.unit H

theorem good634182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634182 :=
  Sausage.Small.P55.Rows.U15092.unit H

theorem good634180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634180 :=
  Sausage.Small.P55.Rows.U15091.unit H

theorem good634152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv634152 gram634152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634152_0_0 n634152_0_1 rfl rfl) n634152_0_2 rfl rfl) n634152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634152_1_0 n634152_1_1 rfl rfl) n634152_1_2 rfl rfl) n634152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634152_2_0 n634152_2_1 rfl rfl) n634152_2_2 rfl rfl) n634152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634152_3_0 n634152_3_1 rfl rfl) n634152_3_2 rfl rfl) n634152_3_3 rfl (by rw [mus18_len]))

theorem good921271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921271 gram921271
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_0_0 n921271_0_1 rfl rfl) n921271_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_1_0 n921271_1_1 rfl rfl) n921271_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_2_0 n921271_2_1 rfl rfl) n921271_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_3_0 n921271_3_1 rfl rfl) n921271_3_2 rfl (by rw [mus14_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919736
    xt919736_0 xt919736_1 xt919736_2 xt919736_3

theorem good634148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634148 :=
  Sausage.Small.P55.Rows.U15090.unit H

theorem good634217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634217 :=
  Sausage.Small.P55.Rows.U15089.unit H

theorem good634218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634218 :=
  Sausage.Small.P55.Rows.U15088.unit H

theorem good634216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634216 gram634216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634216_0_0 n634216_0_1 rfl rfl) n634216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634216_1_0 n634216_1_1 rfl rfl) n634216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634216_2_0 n634216_2_1 rfl rfl) n634216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634216_3_0 n634216_3_1 rfl rfl) n634216_3_2 rfl (by rw [mus14_len]))

theorem good634214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv634214 gram634214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634214_0_0 n634214_0_1 rfl rfl) n634214_0_2 rfl rfl) n634214_0_3 rfl rfl) n634214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634214_1_0 n634214_1_1 rfl rfl) n634214_1_2 rfl rfl) n634214_1_3 rfl rfl) n634214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634214_2_0 n634214_2_1 rfl rfl) n634214_2_2 rfl rfl) n634214_2_3 rfl rfl) n634214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634214_3_0 n634214_3_1 rfl rfl) n634214_3_2 rfl rfl) n634214_3_3 rfl rfl) n634214_3_4 rfl (by rw [mus24_len]))

theorem good634212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634212 :=
  Sausage.Small.P55.Rows.U15087.unit H

theorem good634239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634239 :=
  Sausage.Small.P55.Rows.U15086.unit H

theorem good634240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634240 :=
  Sausage.Small.P55.Rows.U15085.unit H

theorem good634238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634238 gram634238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634238_0_0 n634238_0_1 rfl rfl) n634238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634238_1_0 n634238_1_1 rfl rfl) n634238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634238_2_0 n634238_2_1 rfl rfl) n634238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634238_3_0 n634238_3_1 rfl rfl) n634238_3_2 rfl (by rw [mus14_len]))

theorem good634236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv634236 gram634236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634236_0_0 n634236_0_1 rfl rfl) n634236_0_2 rfl rfl) n634236_0_3 rfl rfl) n634236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634236_1_0 n634236_1_1 rfl rfl) n634236_1_2 rfl rfl) n634236_1_3 rfl rfl) n634236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634236_2_0 n634236_2_1 rfl rfl) n634236_2_2 rfl rfl) n634236_2_3 rfl rfl) n634236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634236_3_0 n634236_3_1 rfl rfl) n634236_3_2 rfl rfl) n634236_3_3 rfl rfl) n634236_3_4 rfl (by rw [mus20_len]))

theorem good634234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634234 :=
  Sausage.Small.P55.Rows.U15084.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634119 H) (allFloors_cons (good634120 H) (allFloors_cons (good634118 H) (allFloors_cons (good634116 H) (allFloors_cons (good634114 H) (allFloors_cons (good634112 H) (allFloors_cons (good634110 H) (allFloors_cons (good634157 H) (allFloors_cons (good634158 H) (allFloors_cons (good634156 H) (allFloors_cons (good634181 H) (allFloors_cons (good634182 H) (allFloors_cons (good634180 H) (allFloors_cons (good634152 H) (allFloors_cons (good921271 H) (allFloors_cons (good919736 H) (allFloors_cons (good634148 H) (allFloors_cons (good634217 H) (allFloors_cons (good634218 H) (allFloors_cons (good634216 H) (allFloors_cons (good634214 H) (allFloors_cons (good634212 H) (allFloors_cons (good634239 H) (allFloors_cons (good634240 H) (allFloors_cons (good634238 H) (allFloors_cons (good634236 H) (allFloors_cons (good634234 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53077
