import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54932
import P55Rows.Sem.U53255
import P55Rows.Sem.U53254
import P55Rows.Sem.U53253
import P55Rows.Sem.U53252
import P55Rows.Sem.U53251
import P55Rows.Sem.U53250
import P55Rows.Sem.U53249
import P55Rows.Sem.U53248
import P55Rows.Sem.U53247
import P55Rows.Sem.U53246
import P55Rows.Sem.U53245
import P55Rows.Sem.U53244
import P55Rows.Sem.U20110
import P55Rows.Sem.U20109
import P55Rows.Sem.U20108
import P55Rows.Sem.U53243
import P55Rows.Sem.U53242
import P55Rows.Sem.U20104
import P55Rows.Sem.U53241
import P55Rows.Sem.U53240
import P55Rows.Sem.U53239
import P55Rows.Sem.U53238
import P55Rows.Sem.U53237
import P55Rows.Sem.U53236
import P55Rows.Sem.U53235
import P55Rows.Sem.U53234
import P55Rows.Sem.U53233
import P55Rows.Sem.U53232
import P55Rows.Sem.U53231
import P55Rows.Sem.U53230
import P55Rows.Sem.U53229
import P55Rows.Sem.U53228
import P55Rows.Sem.U53227
import P55Rows.Sem.U53226
import P55Rows.Sem.U53225
import P55Rows.Sem.U53224
import P55Rows.Sem.U53223
import P55Rows.Sem.U53222
import P55Rows.Sem.U53221
import P55Rows.Sem.U53220
import P55Rows.Sem.U53219
import P55Rows.Sem.U53218
import P55Rows.Sem.U53217
import P55Rows.Sem.U53216
import P55Rows.Sem.U53215
import P55Rows.Sem.U53214
import P55Rows.Sem.U53213
import P55Rows.Sem.U53212

/-!
# (5,5) certificate: unit U54932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540097 :=
  Sausage.Small.P55.Rows.U53255.unit H

theorem good540175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540175 :=
  Sausage.Small.P55.Rows.U53254.unit H

theorem good540303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540303 :=
  Sausage.Small.P55.Rows.U53253.unit H

theorem good540304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540304 :=
  Sausage.Small.P55.Rows.U53252.unit H

theorem good540174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540174 :=
  Sausage.Small.P55.Rows.U53251.unit H

theorem good540509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540509 :=
  Sausage.Small.P55.Rows.U53250.unit H

theorem good540510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540510 :=
  Sausage.Small.P55.Rows.U53249.unit H

theorem good540683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540683 :=
  Sausage.Small.P55.Rows.U53248.unit H

theorem good540684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540684 :=
  Sausage.Small.P55.Rows.U53247.unit H

theorem good540682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540682 gram540682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540682_0_0 n540682_0_1 rfl rfl) n540682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540682_1_0 n540682_1_1 rfl rfl) n540682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540682_2_0 n540682_2_1 rfl rfl) n540682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540682_3_0 n540682_3_1 rfl rfl) n540682_3_2 rfl (by rw [mus12_len]))

theorem good540680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540680 gram540680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540680_0_0 n540680_0_1 rfl rfl) n540680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540680_1_0 n540680_1_1 rfl rfl) n540680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540680_2_0 n540680_2_1 rfl rfl) n540680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540680_3_0 n540680_3_1 rfl rfl) n540680_3_2 rfl (by rw [mus12_len]))

theorem good540678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540678 :=
  Sausage.Small.P55.Rows.U53246.unit H

theorem good540915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540915 :=
  Sausage.Small.P55.Rows.U53245.unit H

theorem good540916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540916 :=
  Sausage.Small.P55.Rows.U53244.unit H

theorem good542043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542043 :=
  Sausage.Small.P55.Rows.U20110.unit H

theorem good542057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542057 :=
  Sausage.Small.P55.Rows.U20109.unit H

theorem good542075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542075 :=
  Sausage.Small.P55.Rows.U20108.unit H

theorem good542079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542079 :=
  Sausage.Small.P55.Rows.U53243.unit H

theorem good542080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542080 :=
  Sausage.Small.P55.Rows.U53242.unit H

theorem good542074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542074 :=
  Sausage.Small.P55.Rows.U20104.unit H

theorem good542072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv542072 gram542072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542072_0_0 n542072_0_1 rfl rfl) n542072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542072_1_0 n542072_1_1 rfl rfl) n542072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542072_2_0 n542072_2_1 rfl rfl) n542072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542072_3_0 n542072_3_1 rfl rfl) n542072_3_2 rfl (by rw [mus14_len]))

theorem good542070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv542070 gram542070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542070_0_0 n542070_0_1 rfl rfl) n542070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542070_1_0 n542070_1_1 rfl rfl) n542070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542070_2_0 n542070_2_1 rfl rfl) n542070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542070_3_0 n542070_3_1 rfl rfl) n542070_3_2 rfl (by rw [mus14_len]))

theorem good542042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542042 :=
  Sausage.Small.P55.Rows.U53241.unit H

theorem good542195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542195 :=
  Sausage.Small.P55.Rows.U53240.unit H

theorem good542196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542196 :=
  Sausage.Small.P55.Rows.U53239.unit H

theorem good542194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542194 :=
  Sausage.Small.P55.Rows.U53238.unit H

theorem good542901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542901 :=
  Sausage.Small.P55.Rows.U53237.unit H

theorem good542902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542902 :=
  Sausage.Small.P55.Rows.U53236.unit H

theorem good543043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543043 :=
  Sausage.Small.P55.Rows.U53235.unit H

theorem good543044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543044 :=
  Sausage.Small.P55.Rows.U53234.unit H

theorem good543131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543131 :=
  Sausage.Small.P55.Rows.U53233.unit H

theorem good543132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543132 :=
  Sausage.Small.P55.Rows.U53232.unit H

theorem good543130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543130 :=
  Sausage.Small.P55.Rows.U53231.unit H

theorem good543587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543587 :=
  Sausage.Small.P55.Rows.U53230.unit H

theorem good543611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543611 :=
  Sausage.Small.P55.Rows.U53229.unit H

theorem good543612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543612 :=
  Sausage.Small.P55.Rows.U53228.unit H

theorem good543586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543586 :=
  Sausage.Small.P55.Rows.U53227.unit H

theorem good543584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543584 :=
  Sausage.Small.P55.Rows.U53226.unit H

theorem good543877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543877 :=
  Sausage.Small.P55.Rows.U53225.unit H

theorem good543878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543878 :=
  Sausage.Small.P55.Rows.U53224.unit H

theorem good543876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543876 :=
  Sausage.Small.P55.Rows.U53223.unit H

theorem good543874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543874 :=
  Sausage.Small.P55.Rows.U53222.unit H

theorem good543872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543872 :=
  Sausage.Small.P55.Rows.U53221.unit H

theorem good543870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543870 :=
  Sausage.Small.P55.Rows.U53220.unit H

theorem good544461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544461 :=
  Sausage.Small.P55.Rows.U53219.unit H

theorem good544557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544557 :=
  Sausage.Small.P55.Rows.U53218.unit H

theorem good544637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544637 :=
  Sausage.Small.P55.Rows.U53217.unit H

theorem good544669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544669 :=
  Sausage.Small.P55.Rows.U53216.unit H

theorem good544687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544687 :=
  Sausage.Small.P55.Rows.U53215.unit H

theorem good919751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919751 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919751
    xt919751_0 xt919751_1 xt919751_2 xt919751_3

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919752
    xt919752_0 xt919752_1 xt919752_2 xt919752_3

theorem good544668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544668 :=
  Sausage.Small.P55.Rows.U53214.unit H

theorem good544636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544636 :=
  Sausage.Small.P55.Rows.U53213.unit H

theorem good544556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544556 :=
  Sausage.Small.P55.Rows.U53212.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540097 H) (allFloors_cons (good540175 H) (allFloors_cons (good540303 H) (allFloors_cons (good540304 H) (allFloors_cons (good540174 H) (allFloors_cons (good540509 H) (allFloors_cons (good540510 H) (allFloors_cons (good540683 H) (allFloors_cons (good540684 H) (allFloors_cons (good540682 H) (allFloors_cons (good540680 H) (allFloors_cons (good540678 H) (allFloors_cons (good540915 H) (allFloors_cons (good540916 H) (allFloors_cons (good542043 H) (allFloors_cons (good542057 H) (allFloors_cons (good542075 H) (allFloors_cons (good542079 H) (allFloors_cons (good542080 H) (allFloors_cons (good542074 H) (allFloors_cons (good542072 H) (allFloors_cons (good542070 H) (allFloors_cons (good542042 H) (allFloors_cons (good542195 H) (allFloors_cons (good542196 H) (allFloors_cons (good542194 H) (allFloors_cons (good542901 H) (allFloors_cons (good542902 H) (allFloors_cons (good543043 H) (allFloors_cons (good543044 H) (allFloors_cons (good543131 H) (allFloors_cons (good543132 H) (allFloors_cons (good543130 H) (allFloors_cons (good543587 H) (allFloors_cons (good543611 H) (allFloors_cons (good543612 H) (allFloors_cons (good543586 H) (allFloors_cons (good543584 H) (allFloors_cons (good543877 H) (allFloors_cons (good543878 H) (allFloors_cons (good543876 H) (allFloors_cons (good543874 H) (allFloors_cons (good543872 H) (allFloors_cons (good543870 H) (allFloors_cons (good544461 H) (allFloors_cons (good544557 H) (allFloors_cons (good544637 H) (allFloors_cons (good544669 H) (allFloors_cons (good544687 H) (allFloors_cons (good919751 H) (allFloors_cons (good919752 H) (allFloors_cons (good544668 H) (allFloors_cons (good544636 H) (allFloors_cons (good544556 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54932
