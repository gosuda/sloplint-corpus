import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52859
import P55Rows.Sem.U8100
import P55Rows.Sem.U8099
import P55Rows.Sem.U8098
import P55Rows.Sem.U8097
import P55Rows.Sem.U8096
import P55Rows.Sem.U8095
import P55Rows.Sem.U8094
import P55Rows.Sem.U8093
import P55Rows.Sem.U8092
import P55Rows.Sem.U8091
import P55Rows.Sem.U8090
import P55Rows.Sem.U8089
import P55Rows.Sem.U8088
import P55Rows.Sem.U8087
import P55Rows.Sem.U8086
import P55Rows.Sem.U8085
import P55Rows.Sem.U8084
import P55Rows.Sem.U8083
import P55Rows.Sem.U8082
import P55Rows.Sem.U8081
import P55Rows.Sem.U8080
import P55Rows.Sem.U8079
import P55Rows.Sem.U8078
import P55Rows.Sem.U8077
import P55Rows.Sem.U8076
import P55Rows.Sem.U8075
import P55Rows.Sem.U8074
import P55Rows.Sem.U8073
import P55Rows.Sem.U8072
import P55Rows.Sem.U8071
import P55Rows.Sem.U8070
import P55Rows.Sem.U8069
import P55Rows.Sem.U8068
import P55Rows.Sem.U8067
import P55Rows.Sem.U8066
import P55Rows.Sem.U8065
import P55Rows.Sem.U8064
import P55Rows.Sem.U8063
import P55Rows.Sem.U8062
import P55Rows.Sem.U8061
import P55Rows.Sem.U8060
import P55Rows.Sem.U8059
import P55Rows.Sem.U8058
import P55Rows.Sem.U8057
import P55Rows.Sem.U8056
import P55Rows.Sem.U8055
import P55Rows.Sem.U8054
import P55Rows.Sem.U8053
import P55Rows.Sem.U8052
import P55Rows.Sem.U8051
import P55Rows.Sem.U8050

/-!
# (5,5) certificate: unit U52859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771875 :=
  Sausage.Small.P55.Rows.U8100.unit H

theorem good771876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771876 :=
  Sausage.Small.P55.Rows.U8099.unit H

theorem good771872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771872 :=
  Sausage.Small.P55.Rows.U8098.unit H

theorem good771870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771870 :=
  Sausage.Small.P55.Rows.U8097.unit H

theorem good771931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771931 :=
  Sausage.Small.P55.Rows.U8096.unit H

theorem good771947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771947 :=
  Sausage.Small.P55.Rows.U8095.unit H

theorem good771948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771948 :=
  Sausage.Small.P55.Rows.U8094.unit H

theorem good771928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771928 :=
  Sausage.Small.P55.Rows.U8093.unit H

theorem good771926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771926 :=
  Sausage.Small.P55.Rows.U8092.unit H

theorem good771866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771866 :=
  Sausage.Small.P55.Rows.U8091.unit H

theorem good772001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772001 :=
  Sausage.Small.P55.Rows.U8090.unit H

theorem good772002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772002 :=
  Sausage.Small.P55.Rows.U8089.unit H

theorem good772053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772053 :=
  Sausage.Small.P55.Rows.U8088.unit H

theorem good772081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772081 :=
  Sausage.Small.P55.Rows.U8087.unit H

theorem good772082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772082 :=
  Sausage.Small.P55.Rows.U8086.unit H

theorem good772050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772050 :=
  Sausage.Small.P55.Rows.U8085.unit H

theorem good772048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772048 :=
  Sausage.Small.P55.Rows.U8084.unit H

theorem good772113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772113 :=
  Sausage.Small.P55.Rows.U8083.unit H

theorem good772114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772114 :=
  Sausage.Small.P55.Rows.U8082.unit H

theorem good772147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772147 :=
  Sausage.Small.P55.Rows.U8081.unit H

theorem good772163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772163 :=
  Sausage.Small.P55.Rows.U8080.unit H

theorem good772164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772164 :=
  Sausage.Small.P55.Rows.U8079.unit H

theorem good772144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772144 :=
  Sausage.Small.P55.Rows.U8078.unit H

theorem good772142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772142 :=
  Sausage.Small.P55.Rows.U8077.unit H

theorem good772205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772205 :=
  Sausage.Small.P55.Rows.U8076.unit H

theorem good772223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772223 :=
  Sausage.Small.P55.Rows.U8075.unit H

theorem good772224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772224 :=
  Sausage.Small.P55.Rows.U8074.unit H

theorem good772222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772222 :=
  Sausage.Small.P55.Rows.U8073.unit H

theorem good772202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772202 :=
  Sausage.Small.P55.Rows.U8072.unit H

theorem good772200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772200 :=
  Sausage.Small.P55.Rows.U8071.unit H

theorem good772138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772138 :=
  Sausage.Small.P55.Rows.U8070.unit H

theorem good772303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772303 :=
  Sausage.Small.P55.Rows.U8069.unit H

theorem good772304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772304 :=
  Sausage.Small.P55.Rows.U8068.unit H

theorem good772339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772339 :=
  Sausage.Small.P55.Rows.U8067.unit H

theorem good772340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772340 :=
  Sausage.Small.P55.Rows.U8066.unit H

theorem good772338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772338 :=
  Sausage.Small.P55.Rows.U8065.unit H

theorem good772296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772296 :=
  Sausage.Small.P55.Rows.U8064.unit H

theorem good772294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772294 :=
  Sausage.Small.P55.Rows.U8063.unit H

theorem good772417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772417 :=
  Sausage.Small.P55.Rows.U8062.unit H

theorem good772418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772418 :=
  Sausage.Small.P55.Rows.U8061.unit H

theorem good772416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772416 :=
  Sausage.Small.P55.Rows.U8060.unit H

theorem good772469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772469 :=
  Sausage.Small.P55.Rows.U8059.unit H

theorem good772470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772470 :=
  Sausage.Small.P55.Rows.U8058.unit H

theorem good772489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772489 :=
  Sausage.Small.P55.Rows.U8057.unit H

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus12_len]))

theorem good772506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772506 :=
  Sausage.Small.P55.Rows.U8056.unit H

theorem good772513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772513 :=
  Sausage.Small.P55.Rows.U8055.unit H

theorem good772531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772531 :=
  Sausage.Small.P55.Rows.U8054.unit H

theorem good772532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772532 :=
  Sausage.Small.P55.Rows.U8053.unit H

theorem good772408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772408 :=
  Sausage.Small.P55.Rows.U8052.unit H

theorem good772406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772406 :=
  Sausage.Small.P55.Rows.U8051.unit H

theorem good772290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772290 :=
  Sausage.Small.P55.Rows.U8050.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771875 H) (allFloors_cons (good771876 H) (allFloors_cons (good771872 H) (allFloors_cons (good771870 H) (allFloors_cons (good771931 H) (allFloors_cons (good771947 H) (allFloors_cons (good771948 H) (allFloors_cons (good771928 H) (allFloors_cons (good771926 H) (allFloors_cons (good771866 H) (allFloors_cons (good772001 H) (allFloors_cons (good772002 H) (allFloors_cons (good772053 H) (allFloors_cons (good772081 H) (allFloors_cons (good772082 H) (allFloors_cons (good772050 H) (allFloors_cons (good772048 H) (allFloors_cons (good772113 H) (allFloors_cons (good772114 H) (allFloors_cons (good772147 H) (allFloors_cons (good772163 H) (allFloors_cons (good772164 H) (allFloors_cons (good772144 H) (allFloors_cons (good772142 H) (allFloors_cons (good772205 H) (allFloors_cons (good772223 H) (allFloors_cons (good772224 H) (allFloors_cons (good772222 H) (allFloors_cons (good772202 H) (allFloors_cons (good772200 H) (allFloors_cons (good772138 H) (allFloors_cons (good772303 H) (allFloors_cons (good772304 H) (allFloors_cons (good772339 H) (allFloors_cons (good772340 H) (allFloors_cons (good772338 H) (allFloors_cons (good772296 H) (allFloors_cons (good772294 H) (allFloors_cons (good772417 H) (allFloors_cons (good772418 H) (allFloors_cons (good772416 H) (allFloors_cons (good772469 H) (allFloors_cons (good772470 H) (allFloors_cons (good772489 H) (allFloors_cons (good920156 H) (allFloors_cons (good772506 H) (allFloors_cons (good772513 H) (allFloors_cons (good772531 H) (allFloors_cons (good772532 H) (allFloors_cons (good772408 H) (allFloors_cons (good772406 H) (allFloors_cons (good772290 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52859
