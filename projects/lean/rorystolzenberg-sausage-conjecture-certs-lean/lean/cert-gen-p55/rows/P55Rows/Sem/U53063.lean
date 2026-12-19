import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53063
import P55Rows.Sem.U14921
import P55Rows.Sem.U14920
import P55Rows.Sem.U14919
import P55Rows.Sem.U14918
import P55Rows.Sem.U14917
import P55Rows.Sem.U14916
import P55Rows.Sem.U14915
import P55Rows.Sem.U14914
import P55Rows.Sem.U14913
import P55Rows.Sem.U14912
import P55Rows.Sem.U14911
import P55Rows.Sem.U14910
import P55Rows.Sem.U14909
import P55Rows.Sem.U14908
import P55Rows.Sem.U14907
import P55Rows.Sem.U14906
import P55Rows.Sem.U14905
import P55Rows.Sem.U14904
import P55Rows.Sem.U14903
import P55Rows.Sem.U14902
import P55Rows.Sem.U14901
import P55Rows.Sem.U14900
import P55Rows.Sem.U14899

/-!
# (5,5) certificate: unit U53063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921168
    xt921168_0 xt921168_1 xt921168_2 xt921168_3

theorem good636035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636035 :=
  Sausage.Small.P55.Rows.U14921.unit H

theorem good636036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636036 :=
  Sausage.Small.P55.Rows.U14920.unit H

theorem good636049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636049 :=
  Sausage.Small.P55.Rows.U14919.unit H

theorem good636050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636050 :=
  Sausage.Small.P55.Rows.U14918.unit H

theorem good636030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636030 :=
  Sausage.Small.P55.Rows.U14917.unit H

theorem good636075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636075 :=
  Sausage.Small.P55.Rows.U14916.unit H

theorem good636076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636076 :=
  Sausage.Small.P55.Rows.U14915.unit H

theorem good636095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636095 :=
  Sausage.Small.P55.Rows.U14914.unit H

theorem good636096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636096 :=
  Sausage.Small.P55.Rows.U14913.unit H

theorem good636072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636072 :=
  Sausage.Small.P55.Rows.U14912.unit H

theorem good636026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv636026 gram636026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636026_0_0 n636026_0_1 rfl rfl) n636026_0_2 rfl rfl) n636026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636026_1_0 n636026_1_1 rfl rfl) n636026_1_2 rfl rfl) n636026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636026_2_0 n636026_2_1 rfl rfl) n636026_2_2 rfl rfl) n636026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636026_3_0 n636026_3_1 rfl rfl) n636026_3_2 rfl rfl) n636026_3_3 rfl (by rw [mus16_len]))

theorem good636024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv636024 gram636024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636024_0_0 n636024_0_1 rfl rfl) n636024_0_2 rfl rfl) n636024_0_3 rfl rfl) n636024_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636024_1_0 n636024_1_1 rfl rfl) n636024_1_2 rfl rfl) n636024_1_3 rfl rfl) n636024_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636024_2_0 n636024_2_1 rfl rfl) n636024_2_2 rfl rfl) n636024_2_3 rfl rfl) n636024_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636024_3_0 n636024_3_1 rfl rfl) n636024_3_2 rfl rfl) n636024_3_3 rfl rfl) n636024_3_4 rfl (by rw [mus24_len]))

theorem good636022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636022 :=
  Sausage.Small.P55.Rows.U14911.unit H

theorem good636137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636137 :=
  Sausage.Small.P55.Rows.U14910.unit H

theorem good636138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636138 :=
  Sausage.Small.P55.Rows.U14909.unit H

theorem good636165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636165 :=
  Sausage.Small.P55.Rows.U14908.unit H

theorem good636166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636166 :=
  Sausage.Small.P55.Rows.U14907.unit H

theorem good636164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636164 :=
  Sausage.Small.P55.Rows.U14906.unit H

theorem good636199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636199 :=
  Sausage.Small.P55.Rows.U14905.unit H

theorem good636200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636200 :=
  Sausage.Small.P55.Rows.U14904.unit H

theorem good636219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636219 :=
  Sausage.Small.P55.Rows.U14903.unit H

theorem good636220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636220 :=
  Sausage.Small.P55.Rows.U14902.unit H

theorem good636218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636218 :=
  Sausage.Small.P55.Rows.U14901.unit H

theorem good636214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636214 :=
  Sausage.Small.P55.Rows.U14900.unit H

theorem good921163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921163 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921163
    xt921163_0 xt921163_1 xt921163_2 xt921163_3

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921164
    xt921164_0 xt921164_1 xt921164_2 xt921164_3

theorem good921165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921165 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921165
    xt921165_0 xt921165_1 xt921165_2 xt921165_3

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921166
    xt921166_0 xt921166_1 xt921166_2 xt921166_3

theorem good636124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636124 :=
  Sausage.Small.P55.Rows.U14899.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921168 H) (allFloors_cons (good636035 H) (allFloors_cons (good636036 H) (allFloors_cons (good636049 H) (allFloors_cons (good636050 H) (allFloors_cons (good636030 H) (allFloors_cons (good636075 H) (allFloors_cons (good636076 H) (allFloors_cons (good636095 H) (allFloors_cons (good636096 H) (allFloors_cons (good636072 H) (allFloors_cons (good636026 H) (allFloors_cons (good636024 H) (allFloors_cons (good636022 H) (allFloors_cons (good636137 H) (allFloors_cons (good636138 H) (allFloors_cons (good636165 H) (allFloors_cons (good636166 H) (allFloors_cons (good636164 H) (allFloors_cons (good636199 H) (allFloors_cons (good636200 H) (allFloors_cons (good636219 H) (allFloors_cons (good636220 H) (allFloors_cons (good636218 H) (allFloors_cons (good636214 H) (allFloors_cons (good921163 H) (allFloors_cons (good921164 H) (allFloors_cons (good921165 H) (allFloors_cons (good921166 H) (allFloors_cons (good636124 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53063
