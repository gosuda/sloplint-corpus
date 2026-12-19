import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52732
import P55Rows.Sem.U4925
import P55Rows.Sem.U4924
import P55Rows.Sem.U4923
import P55Rows.Sem.U4922
import P55Rows.Sem.U4921
import P55Rows.Sem.U4920
import P55Rows.Sem.U4919
import P55Rows.Sem.U4918
import P55Rows.Sem.U4917
import P55Rows.Sem.U4916
import P55Rows.Sem.U4915
import P55Rows.Sem.U4914
import P55Rows.Sem.U4913
import P55Rows.Sem.U4912
import P55Rows.Sem.U4911
import P55Rows.Sem.U4910
import P55Rows.Sem.U4909
import P55Rows.Sem.U4908
import P55Rows.Sem.U4907
import P55Rows.Sem.U4906
import P55Rows.Sem.U4905
import P55Rows.Sem.U4904
import P55Rows.Sem.U4903
import P55Rows.Sem.U4902
import P55Rows.Sem.U4901
import P55Rows.Sem.U4900
import P55Rows.Sem.U4899
import P55Rows.Sem.U4898
import P55Rows.Sem.U4897
import P55Rows.Sem.U4896
import P55Rows.Sem.U4895
import P55Rows.Sem.U4894
import P55Rows.Sem.U4893
import P55Rows.Sem.U4892
import P55Rows.Sem.U4891
import P55Rows.Sem.U4890
import P55Rows.Sem.U4889

/-!
# (5,5) certificate: unit U52732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828561 :=
  Sausage.Small.P55.Rows.U4925.unit H

theorem good828562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828562 :=
  Sausage.Small.P55.Rows.U4924.unit H

theorem good828621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828621 :=
  Sausage.Small.P55.Rows.U4923.unit H

theorem good828622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828622 :=
  Sausage.Small.P55.Rows.U4922.unit H

theorem good828687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828687 :=
  Sausage.Small.P55.Rows.U4921.unit H

theorem good828688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828688 :=
  Sausage.Small.P55.Rows.U4920.unit H

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus10_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus14_len]))

theorem good828729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828729 :=
  Sausage.Small.P55.Rows.U4919.unit H

theorem good828730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828730 :=
  Sausage.Small.P55.Rows.U4918.unit H

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921734 gram921734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl rfl) n921734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl rfl) n921734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl rfl) n921734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl rfl) n921734_3_2 rfl (by rw [mus10_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus14_len]))

theorem good828776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828776 :=
  Sausage.Small.P55.Rows.U4917.unit H

theorem good828787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828787 :=
  Sausage.Small.P55.Rows.U4916.unit H

theorem good828819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828819 :=
  Sausage.Small.P55.Rows.U4915.unit H

theorem good828820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828820 :=
  Sausage.Small.P55.Rows.U4914.unit H

theorem good828849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828849 :=
  Sausage.Small.P55.Rows.U4913.unit H

theorem good828850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828850 :=
  Sausage.Small.P55.Rows.U4912.unit H

theorem good828909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828909 :=
  Sausage.Small.P55.Rows.U4911.unit H

theorem good828910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828910 :=
  Sausage.Small.P55.Rows.U4910.unit H

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus12_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl rfl) n919896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl rfl) n919896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl rfl) n919896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl rfl) n919896_3_3 rfl (by rw [mus16_len]))

theorem good828957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828957 :=
  Sausage.Small.P55.Rows.U4909.unit H

theorem good828958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828958 :=
  Sausage.Small.P55.Rows.U4908.unit H

theorem good828971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828971 :=
  Sausage.Small.P55.Rows.U4907.unit H

theorem good828972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828972 :=
  Sausage.Small.P55.Rows.U4906.unit H

theorem good829019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829019 :=
  Sausage.Small.P55.Rows.U4905.unit H

theorem good829020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829020 :=
  Sausage.Small.P55.Rows.U4904.unit H

theorem good829033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829033 :=
  Sausage.Small.P55.Rows.U4903.unit H

theorem good829034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829034 :=
  Sausage.Small.P55.Rows.U4902.unit H

theorem good829065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829065 :=
  Sausage.Small.P55.Rows.U4901.unit H

theorem good829089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829089 :=
  Sausage.Small.P55.Rows.U4900.unit H

theorem good829090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829090 :=
  Sausage.Small.P55.Rows.U4899.unit H

theorem good829111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829111 :=
  Sausage.Small.P55.Rows.U4898.unit H

theorem good829112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829112 :=
  Sausage.Small.P55.Rows.U4897.unit H

theorem good829161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829161 :=
  Sausage.Small.P55.Rows.U4896.unit H

theorem good829185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829185 :=
  Sausage.Small.P55.Rows.U4895.unit H

theorem good829186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829186 :=
  Sausage.Small.P55.Rows.U4894.unit H

theorem good829209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829209 :=
  Sausage.Small.P55.Rows.U4893.unit H

theorem good829210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829210 :=
  Sausage.Small.P55.Rows.U4892.unit H

theorem good829231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829231 :=
  Sausage.Small.P55.Rows.U4891.unit H

theorem good829232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829232 :=
  Sausage.Small.P55.Rows.U4890.unit H

theorem good829060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv829060 gram829060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829060_0_0 n829060_0_1 rfl rfl) n829060_0_2 rfl rfl) n829060_0_3 rfl rfl) n829060_0_4 rfl rfl) n829060_0_5 rfl rfl) n829060_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829060_1_0 n829060_1_1 rfl rfl) n829060_1_2 rfl rfl) n829060_1_3 rfl rfl) n829060_1_4 rfl rfl) n829060_1_5 rfl rfl) n829060_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829060_2_0 n829060_2_1 rfl rfl) n829060_2_2 rfl rfl) n829060_2_3 rfl rfl) n829060_2_4 rfl rfl) n829060_2_5 rfl rfl) n829060_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829060_3_0 n829060_3_1 rfl rfl) n829060_3_2 rfl rfl) n829060_3_3 rfl rfl) n829060_3_4 rfl rfl) n829060_3_5 rfl rfl) n829060_3_6 rfl (by rw [mus32_len]))

theorem good829058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv829058 gram829058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829058_0_0 n829058_0_1 rfl rfl) n829058_0_2 rfl rfl) n829058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829058_1_0 n829058_1_1 rfl rfl) n829058_1_2 rfl rfl) n829058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829058_2_0 n829058_2_1 rfl rfl) n829058_2_2 rfl rfl) n829058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829058_3_0 n829058_3_1 rfl rfl) n829058_3_2 rfl rfl) n829058_3_3 rfl (by rw [mus18_len]))

theorem good828550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828550 :=
  Sausage.Small.P55.Rows.U4889.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828561 H) (allFloors_cons (good828562 H) (allFloors_cons (good828621 H) (allFloors_cons (good828622 H) (allFloors_cons (good828687 H) (allFloors_cons (good828688 H) (allFloors_cons (good920468 H) (allFloors_cons (good919892 H) (allFloors_cons (good828729 H) (allFloors_cons (good828730 H) (allFloors_cons (good921734 H) (allFloors_cons (good919894 H) (allFloors_cons (good828776 H) (allFloors_cons (good828787 H) (allFloors_cons (good828819 H) (allFloors_cons (good828820 H) (allFloors_cons (good828849 H) (allFloors_cons (good828850 H) (allFloors_cons (good828909 H) (allFloors_cons (good828910 H) (allFloors_cons (good921742 H) (allFloors_cons (good919896 H) (allFloors_cons (good828957 H) (allFloors_cons (good828958 H) (allFloors_cons (good828971 H) (allFloors_cons (good828972 H) (allFloors_cons (good829019 H) (allFloors_cons (good829020 H) (allFloors_cons (good829033 H) (allFloors_cons (good829034 H) (allFloors_cons (good829065 H) (allFloors_cons (good829089 H) (allFloors_cons (good829090 H) (allFloors_cons (good829111 H) (allFloors_cons (good829112 H) (allFloors_cons (good829161 H) (allFloors_cons (good829185 H) (allFloors_cons (good829186 H) (allFloors_cons (good829209 H) (allFloors_cons (good829210 H) (allFloors_cons (good829231 H) (allFloors_cons (good829232 H) (allFloors_cons (good829060 H) (allFloors_cons (good829058 H) (allFloors_cons (good828550 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52732
