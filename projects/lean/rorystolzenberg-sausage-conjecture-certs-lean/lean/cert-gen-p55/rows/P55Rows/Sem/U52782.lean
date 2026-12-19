import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52782
import P55Rows.Sem.U5939
import P55Rows.Sem.U5938
import P55Rows.Sem.U5937
import P55Rows.Sem.U5936
import P55Rows.Sem.U5935
import P55Rows.Sem.U5934
import P55Rows.Sem.U5933
import P55Rows.Sem.U5932
import P55Rows.Sem.U5931
import P55Rows.Sem.U5930
import P55Rows.Sem.U5929
import P55Rows.Sem.U5928
import P55Rows.Sem.U5927
import P55Rows.Sem.U5926
import P55Rows.Sem.U5925
import P55Rows.Sem.U5924
import P55Rows.Sem.U5923
import P55Rows.Sem.U5922
import P55Rows.Sem.U5921
import P55Rows.Sem.U5920
import P55Rows.Sem.U5919
import P55Rows.Sem.U5918
import P55Rows.Sem.U5917

/-!
# (5,5) certificate: unit U52782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good810901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810901 :=
  Sausage.Small.P55.Rows.U5939.unit H

theorem good810902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810902 :=
  Sausage.Small.P55.Rows.U5938.unit H

theorem good810898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810898 :=
  Sausage.Small.P55.Rows.U5937.unit H

theorem good810989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810989 :=
  Sausage.Small.P55.Rows.U5936.unit H

theorem good810990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810990 :=
  Sausage.Small.P55.Rows.U5935.unit H

theorem good811023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811023 :=
  Sausage.Small.P55.Rows.U5934.unit H

theorem good811024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811024 :=
  Sausage.Small.P55.Rows.U5933.unit H

theorem good811061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811061 :=
  Sausage.Small.P55.Rows.U5932.unit H

theorem good811062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811062 :=
  Sausage.Small.P55.Rows.U5931.unit H

theorem good810984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810984 :=
  Sausage.Small.P55.Rows.U5930.unit H

theorem good811133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811133 :=
  Sausage.Small.P55.Rows.U5929.unit H

theorem good811134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811134 :=
  Sausage.Small.P55.Rows.U5928.unit H

theorem good811195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811195 :=
  Sausage.Small.P55.Rows.U5927.unit H

theorem good811196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811196 :=
  Sausage.Small.P55.Rows.U5926.unit H

theorem good811245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811245 :=
  Sausage.Small.P55.Rows.U5925.unit H

theorem good811246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811246 :=
  Sausage.Small.P55.Rows.U5924.unit H

theorem good919981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919981 gram919981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_0_0 n919981_0_1 rfl rfl) n919981_0_2 rfl rfl) n919981_0_3 rfl rfl) n919981_0_4 rfl rfl) n919981_0_5 rfl rfl) n919981_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_1_0 n919981_1_1 rfl rfl) n919981_1_2 rfl rfl) n919981_1_3 rfl rfl) n919981_1_4 rfl rfl) n919981_1_5 rfl rfl) n919981_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_2_0 n919981_2_1 rfl rfl) n919981_2_2 rfl rfl) n919981_2_3 rfl rfl) n919981_2_4 rfl rfl) n919981_2_5 rfl rfl) n919981_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_3_0 n919981_3_1 rfl rfl) n919981_3_2 rfl rfl) n919981_3_3 rfl rfl) n919981_3_4 rfl rfl) n919981_3_5 rfl rfl) n919981_3_6 rfl (by rw [mus32_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl (by rw [mus14_len]))

theorem good811262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811262 :=
  Sausage.Small.P55.Rows.U5923.unit H

theorem good811260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811260 gram811260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811260_0_0 n811260_0_1 rfl rfl) n811260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811260_1_0 n811260_1_1 rfl rfl) n811260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811260_2_0 n811260_2_1 rfl rfl) n811260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811260_3_0 n811260_3_1 rfl rfl) n811260_3_2 rfl (by rw [mus14_len]))

theorem good811258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811258 gram811258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811258_0_0 n811258_0_1 rfl rfl) n811258_0_2 rfl rfl) n811258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811258_1_0 n811258_1_1 rfl rfl) n811258_1_2 rfl rfl) n811258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811258_2_0 n811258_2_1 rfl rfl) n811258_2_2 rfl rfl) n811258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811258_3_0 n811258_3_1 rfl rfl) n811258_3_2 rfl rfl) n811258_3_3 rfl (by rw [mus16_len]))

theorem good811279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811279 :=
  Sausage.Small.P55.Rows.U5922.unit H

theorem good811280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811280 :=
  Sausage.Small.P55.Rows.U5921.unit H

theorem good811278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811278 :=
  Sausage.Small.P55.Rows.U5920.unit H

theorem good811379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811379 :=
  Sausage.Small.P55.Rows.U5919.unit H

theorem good811380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811380 :=
  Sausage.Small.P55.Rows.U5918.unit H

theorem good811378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811378 :=
  Sausage.Small.P55.Rows.U5917.unit H

theorem good922123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922123 gram922123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_0_0 n922123_0_1 rfl rfl) n922123_0_2 rfl rfl) n922123_0_3 rfl rfl) n922123_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_1_0 n922123_1_1 rfl rfl) n922123_1_2 rfl rfl) n922123_1_3 rfl rfl) n922123_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_2_0 n922123_2_1 rfl rfl) n922123_2_2 rfl rfl) n922123_2_3 rfl rfl) n922123_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_3_0 n922123_3_1 rfl rfl) n922123_3_2 rfl rfl) n922123_3_3 rfl rfl) n922123_3_4 rfl (by rw [mus24_len]))

theorem good922125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922125 gram922125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_0_0 n922125_0_1 rfl rfl) n922125_0_2 rfl rfl) n922125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_1_0 n922125_1_1 rfl rfl) n922125_1_2 rfl rfl) n922125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_2_0 n922125_2_1 rfl rfl) n922125_2_2 rfl rfl) n922125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_3_0 n922125_3_1 rfl rfl) n922125_3_2 rfl rfl) n922125_3_3 rfl (by rw [mus18_len]))

theorem good922126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922126 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922126
    xt922126_0 xt922126_1 xt922126_2 xt922126_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good810901 H) (allFloors_cons (good810902 H) (allFloors_cons (good810898 H) (allFloors_cons (good810989 H) (allFloors_cons (good810990 H) (allFloors_cons (good811023 H) (allFloors_cons (good811024 H) (allFloors_cons (good811061 H) (allFloors_cons (good811062 H) (allFloors_cons (good810984 H) (allFloors_cons (good811133 H) (allFloors_cons (good811134 H) (allFloors_cons (good811195 H) (allFloors_cons (good811196 H) (allFloors_cons (good811245 H) (allFloors_cons (good811246 H) (allFloors_cons (good919981 H) (allFloors_cons (good919982 H) (allFloors_cons (good811262 H) (allFloors_cons (good811260 H) (allFloors_cons (good811258 H) (allFloors_cons (good811279 H) (allFloors_cons (good811280 H) (allFloors_cons (good811278 H) (allFloors_cons (good811379 H) (allFloors_cons (good811380 H) (allFloors_cons (good811378 H) (allFloors_cons (good922123 H) (allFloors_cons (good922125 H) (allFloors_cons (good922126 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52782
