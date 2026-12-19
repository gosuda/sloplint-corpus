import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53651
import P55Rows.Sem.U28133
import P55Rows.Sem.U28132
import P55Rows.Sem.U28131
import P55Rows.Sem.U28130
import P55Rows.Sem.U28129
import P55Rows.Sem.U28128
import P55Rows.Sem.U28127
import P55Rows.Sem.U28126
import P55Rows.Sem.U28125
import P55Rows.Sem.U28124
import P55Rows.Sem.U28123
import P55Rows.Sem.U28122
import P55Rows.Sem.U28121
import P55Rows.Sem.U28120
import P55Rows.Sem.U28119
import P55Rows.Sem.U28118
import P55Rows.Sem.U28117
import P55Rows.Sem.U28116
import P55Rows.Sem.U28115
import P55Rows.Sem.U28114
import P55Rows.Sem.U28113

/-!
# (5,5) certificate: unit U53651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good401865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401865 :=
  Sausage.Small.P55.Rows.U28133.unit H

theorem good401866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv401866 gram401866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401866_0_0 n401866_0_1 rfl rfl) n401866_0_2 rfl rfl) n401866_0_3 rfl rfl) n401866_0_4 rfl rfl) n401866_0_5 rfl rfl) n401866_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401866_1_0 n401866_1_1 rfl rfl) n401866_1_2 rfl rfl) n401866_1_3 rfl rfl) n401866_1_4 rfl rfl) n401866_1_5 rfl rfl) n401866_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401866_2_0 n401866_2_1 rfl rfl) n401866_2_2 rfl rfl) n401866_2_3 rfl rfl) n401866_2_4 rfl rfl) n401866_2_5 rfl rfl) n401866_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401866_3_0 n401866_3_1 rfl rfl) n401866_3_2 rfl rfl) n401866_3_3 rfl rfl) n401866_3_4 rfl rfl) n401866_3_5 rfl rfl) n401866_3_6 rfl (by rw [mus32_len]))

theorem good401875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401875 :=
  Sausage.Small.P55.Rows.U28132.unit H

theorem good401876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401876 :=
  Sausage.Small.P55.Rows.U28131.unit H

theorem good401874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401874 :=
  Sausage.Small.P55.Rows.U28130.unit H

theorem good401905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401905 :=
  Sausage.Small.P55.Rows.U28129.unit H

theorem good401906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401906 :=
  Sausage.Small.P55.Rows.U28128.unit H

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920120
    xt920120_0 xt920120_1 xt920120_2 xt920120_3

theorem good401917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401917 :=
  Sausage.Small.P55.Rows.U28127.unit H

theorem good401918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401918 :=
  Sausage.Small.P55.Rows.U28126.unit H

theorem good401947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401947 :=
  Sausage.Small.P55.Rows.U28125.unit H

theorem good401948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401948 :=
  Sausage.Small.P55.Rows.U28124.unit H

theorem good401967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401967 :=
  Sausage.Small.P55.Rows.U28123.unit H

theorem good401968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401968 :=
  Sausage.Small.P55.Rows.U28122.unit H

theorem good401944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401944 :=
  Sausage.Small.P55.Rows.U28121.unit H

theorem good401942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401942 :=
  Sausage.Small.P55.Rows.U28120.unit H

theorem good402027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402027 :=
  Sausage.Small.P55.Rows.U28119.unit H

theorem good402028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402028 :=
  Sausage.Small.P55.Rows.U28118.unit H

theorem good402039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402039 :=
  Sausage.Small.P55.Rows.U28117.unit H

theorem good402043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402043 :=
  Sausage.Small.P55.Rows.U28116.unit H

theorem good402044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402044 :=
  Sausage.Small.P55.Rows.U28115.unit H

theorem good402061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402061 :=
  Sausage.Small.P55.Rows.U28114.unit H

theorem good402062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402062 :=
  Sausage.Small.P55.Rows.U28113.unit H

theorem good401856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401856 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl401856
    xt401856_0 xt401856_1 xt401856_2 xt401856_3

theorem good923671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923671 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923671
    xt923671_0 xt923671_1 xt923671_2 xt923671_3

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920122
    xt920122_0 xt920122_1 xt920122_2 xt920122_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good401865 H) (allFloors_cons (good401866 H) (allFloors_cons (good401875 H) (allFloors_cons (good401876 H) (allFloors_cons (good401874 H) (allFloors_cons (good401905 H) (allFloors_cons (good401906 H) (allFloors_cons (good920120 H) (allFloors_cons (good401917 H) (allFloors_cons (good401918 H) (allFloors_cons (good401947 H) (allFloors_cons (good401948 H) (allFloors_cons (good401967 H) (allFloors_cons (good401968 H) (allFloors_cons (good401944 H) (allFloors_cons (good401942 H) (allFloors_cons (good402027 H) (allFloors_cons (good402028 H) (allFloors_cons (good402039 H) (allFloors_cons (good402043 H) (allFloors_cons (good402044 H) (allFloors_cons (good402061 H) (allFloors_cons (good402062 H) (allFloors_cons (good401856 H) (allFloors_cons (good923671 H) (allFloors_cons (good920122 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53651
