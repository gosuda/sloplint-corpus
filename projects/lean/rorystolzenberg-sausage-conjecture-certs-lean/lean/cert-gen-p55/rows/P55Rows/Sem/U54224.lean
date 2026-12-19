import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54224
import P55Rows.Sem.U41484
import P55Rows.Sem.U41483
import P55Rows.Sem.U41482
import P55Rows.Sem.U41481
import P55Rows.Sem.U41480
import P55Rows.Sem.U41479
import P55Rows.Sem.U41478
import P55Rows.Sem.U41477
import P55Rows.Sem.U41476
import P55Rows.Sem.U41475
import P55Rows.Sem.U41474
import P55Rows.Sem.U41473
import P55Rows.Sem.U41472
import P55Rows.Sem.U41471
import P55Rows.Sem.U41470
import P55Rows.Sem.U41469
import P55Rows.Sem.U41468
import P55Rows.Sem.U41467
import P55Rows.Sem.U41466
import P55Rows.Sem.U41465
import P55Rows.Sem.U41464
import P55Rows.Sem.U41463
import P55Rows.Sem.U41462
import P55Rows.Sem.U41461
import P55Rows.Sem.U41460
import P55Rows.Sem.U41459
import P55Rows.Sem.U41458
import P55Rows.Sem.U41457
import P55Rows.Sem.U41456
import P55Rows.Sem.U41455
import P55Rows.Sem.U41454
import P55Rows.Sem.U41453
import P55Rows.Sem.U41452
import P55Rows.Sem.U41451
import P55Rows.Sem.U41450
import P55Rows.Sem.U41449
import P55Rows.Sem.U41448
import P55Rows.Sem.U41447
import P55Rows.Sem.U41446
import P55Rows.Sem.U41445

/-!
# (5,5) certificate: unit U54224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182839 :=
  Sausage.Small.P55.Rows.U41484.unit H

theorem good182840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182840 :=
  Sausage.Small.P55.Rows.U41483.unit H

theorem good182851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182851 :=
  Sausage.Small.P55.Rows.U41482.unit H

theorem good182857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182857 :=
  Sausage.Small.P55.Rows.U41481.unit H

theorem good182858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182858 :=
  Sausage.Small.P55.Rows.U41480.unit H

theorem good182856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182856 gram182856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182856_0_0 n182856_0_1 rfl rfl) n182856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182856_1_0 n182856_1_1 rfl rfl) n182856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182856_2_0 n182856_2_1 rfl rfl) n182856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182856_3_0 n182856_3_1 rfl rfl) n182856_3_2 rfl (by rw [mus10_len]))

theorem good182836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182836 :=
  Sausage.Small.P55.Rows.U41479.unit H

theorem good182887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182887 :=
  Sausage.Small.P55.Rows.U41478.unit H

theorem good182893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182893 :=
  Sausage.Small.P55.Rows.U41477.unit H

theorem good182894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182894 :=
  Sausage.Small.P55.Rows.U41476.unit H

theorem good182892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182892 gram182892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182892_0_0 n182892_0_1 rfl rfl) n182892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182892_1_0 n182892_1_1 rfl rfl) n182892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182892_2_0 n182892_2_1 rfl rfl) n182892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182892_3_0 n182892_3_1 rfl rfl) n182892_3_2 rfl (by rw [mus10_len]))

theorem good182886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182886 :=
  Sausage.Small.P55.Rows.U41475.unit H

theorem good182884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182884 :=
  Sausage.Small.P55.Rows.U41474.unit H

theorem good182945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182945 :=
  Sausage.Small.P55.Rows.U41473.unit H

theorem good182951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182951 :=
  Sausage.Small.P55.Rows.U41472.unit H

theorem good182961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182961 :=
  Sausage.Small.P55.Rows.U41471.unit H

theorem good182962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182962 :=
  Sausage.Small.P55.Rows.U41470.unit H

theorem good182950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182950 gram182950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182950_0_0 n182950_0_1 rfl rfl) n182950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182950_1_0 n182950_1_1 rfl rfl) n182950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182950_2_0 n182950_2_1 rfl rfl) n182950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182950_3_0 n182950_3_1 rfl rfl) n182950_3_2 rfl (by rw [mus10_len]))

theorem good182979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182979 :=
  Sausage.Small.P55.Rows.U41469.unit H

theorem good182985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182985 :=
  Sausage.Small.P55.Rows.U41468.unit H

theorem good182986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182986 :=
  Sausage.Small.P55.Rows.U41467.unit H

theorem good182984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182984 gram182984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182984_0_0 n182984_0_1 rfl rfl) n182984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182984_1_0 n182984_1_1 rfl rfl) n182984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182984_2_0 n182984_2_1 rfl rfl) n182984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182984_3_0 n182984_3_1 rfl rfl) n182984_3_2 rfl (by rw [mus10_len]))

theorem good182942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182942 :=
  Sausage.Small.P55.Rows.U41466.unit H

theorem good183029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183029 :=
  Sausage.Small.P55.Rows.U41465.unit H

theorem good183035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183035 :=
  Sausage.Small.P55.Rows.U41464.unit H

theorem good183036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183036 :=
  Sausage.Small.P55.Rows.U41463.unit H

theorem good183034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183034 gram183034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183034_0_0 n183034_0_1 rfl rfl) n183034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183034_1_0 n183034_1_1 rfl rfl) n183034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183034_2_0 n183034_2_1 rfl rfl) n183034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183034_3_0 n183034_3_1 rfl rfl) n183034_3_2 rfl (by rw [mus12_len]))

theorem good183053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183053 :=
  Sausage.Small.P55.Rows.U41462.unit H

theorem good183054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183054 :=
  Sausage.Small.P55.Rows.U41461.unit H

theorem good183026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183026 :=
  Sausage.Small.P55.Rows.U41460.unit H

theorem good183089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183089 :=
  Sausage.Small.P55.Rows.U41459.unit H

theorem good183111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183111 :=
  Sausage.Small.P55.Rows.U41458.unit H

theorem good183112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183112 :=
  Sausage.Small.P55.Rows.U41457.unit H

theorem good183088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183088 :=
  Sausage.Small.P55.Rows.U41456.unit H

theorem good183143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183143 :=
  Sausage.Small.P55.Rows.U41455.unit H

theorem good183144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183144 :=
  Sausage.Small.P55.Rows.U41454.unit H

theorem good183142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183142 :=
  Sausage.Small.P55.Rows.U41453.unit H

theorem good183193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183193 :=
  Sausage.Small.P55.Rows.U41452.unit H

theorem good183194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183194 :=
  Sausage.Small.P55.Rows.U41451.unit H

theorem good183213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183213 :=
  Sausage.Small.P55.Rows.U41450.unit H

theorem good183214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183214 :=
  Sausage.Small.P55.Rows.U41449.unit H

theorem good183190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183190 :=
  Sausage.Small.P55.Rows.U41448.unit H

theorem good183253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183253 :=
  Sausage.Small.P55.Rows.U41447.unit H

theorem good183254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183254 :=
  Sausage.Small.P55.Rows.U41446.unit H

theorem good183252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183252 :=
  Sausage.Small.P55.Rows.U41445.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182839 H) (allFloors_cons (good182840 H) (allFloors_cons (good182851 H) (allFloors_cons (good182857 H) (allFloors_cons (good182858 H) (allFloors_cons (good182856 H) (allFloors_cons (good182836 H) (allFloors_cons (good182887 H) (allFloors_cons (good182893 H) (allFloors_cons (good182894 H) (allFloors_cons (good182892 H) (allFloors_cons (good182886 H) (allFloors_cons (good182884 H) (allFloors_cons (good182945 H) (allFloors_cons (good182951 H) (allFloors_cons (good182961 H) (allFloors_cons (good182962 H) (allFloors_cons (good182950 H) (allFloors_cons (good182979 H) (allFloors_cons (good182985 H) (allFloors_cons (good182986 H) (allFloors_cons (good182984 H) (allFloors_cons (good182942 H) (allFloors_cons (good183029 H) (allFloors_cons (good183035 H) (allFloors_cons (good183036 H) (allFloors_cons (good183034 H) (allFloors_cons (good183053 H) (allFloors_cons (good183054 H) (allFloors_cons (good183026 H) (allFloors_cons (good183089 H) (allFloors_cons (good183111 H) (allFloors_cons (good183112 H) (allFloors_cons (good183088 H) (allFloors_cons (good183143 H) (allFloors_cons (good183144 H) (allFloors_cons (good183142 H) (allFloors_cons (good183193 H) (allFloors_cons (good183194 H) (allFloors_cons (good183213 H) (allFloors_cons (good183214 H) (allFloors_cons (good183190 H) (allFloors_cons (good183253 H) (allFloors_cons (good183254 H) (allFloors_cons (good183252 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54224
