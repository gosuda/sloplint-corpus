import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52809
import P55Rows.Sem.U6999
import P55Rows.Sem.U6998
import P55Rows.Sem.U6997
import P55Rows.Sem.U6996
import P55Rows.Sem.U6995
import P55Rows.Sem.U6994
import P55Rows.Sem.U6993
import P55Rows.Sem.U6992
import P55Rows.Sem.U6991
import P55Rows.Sem.U6990
import P55Rows.Sem.U6989
import P55Rows.Sem.U6988
import P55Rows.Sem.U6987
import P55Rows.Sem.U6986
import P55Rows.Sem.U6985
import P55Rows.Sem.U6984
import P55Rows.Sem.U6983
import P55Rows.Sem.U6982
import P55Rows.Sem.U6981
import P55Rows.Sem.U6980
import P55Rows.Sem.U6979
import P55Rows.Sem.U6978
import P55Rows.Sem.U6977
import P55Rows.Sem.U6976
import P55Rows.Sem.U6975
import P55Rows.Sem.U6974
import P55Rows.Sem.U6973
import P55Rows.Sem.U6972
import P55Rows.Sem.U6971
import P55Rows.Sem.U6970
import P55Rows.Sem.U6969

/-!
# (5,5) certificate: unit U52809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791311 :=
  Sausage.Small.P55.Rows.U6999.unit H

theorem good791319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791319 :=
  Sausage.Small.P55.Rows.U6998.unit H

theorem good791320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791320 :=
  Sausage.Small.P55.Rows.U6997.unit H

theorem good791343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791343 :=
  Sausage.Small.P55.Rows.U6996.unit H

theorem good791353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791353 :=
  Sausage.Small.P55.Rows.U6995.unit H

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920544 gram920544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl rfl) n920544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl rfl) n920544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl rfl) n920544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl rfl) n920544_3_2 rfl (by rw [mus12_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus12_len]))

theorem good791367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791367 :=
  Sausage.Small.P55.Rows.U6994.unit H

theorem good791368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791368 :=
  Sausage.Small.P55.Rows.U6993.unit H

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920546 gram920546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl rfl) n920546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl rfl) n920546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl rfl) n920546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl rfl) n920546_3_2 rfl (by rw [mus14_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus12_len]))

theorem good791411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791411 :=
  Sausage.Small.P55.Rows.U6992.unit H

theorem good791425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791425 :=
  Sausage.Small.P55.Rows.U6991.unit H

theorem good791426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791426 :=
  Sausage.Small.P55.Rows.U6990.unit H

theorem good791445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791445 :=
  Sausage.Small.P55.Rows.U6989.unit H

theorem good791446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791446 :=
  Sausage.Small.P55.Rows.U6988.unit H

theorem good791499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791499 :=
  Sausage.Small.P55.Rows.U6987.unit H

theorem good791500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791500 :=
  Sausage.Small.P55.Rows.U6986.unit H

theorem good791498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791498 :=
  Sausage.Small.P55.Rows.U6985.unit H

theorem good791496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791496 :=
  Sausage.Small.P55.Rows.U6984.unit H

theorem good791611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791611 :=
  Sausage.Small.P55.Rows.U6983.unit H

theorem good791619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791619 :=
  Sausage.Small.P55.Rows.U6982.unit H

theorem good791629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791629 :=
  Sausage.Small.P55.Rows.U6981.unit H

theorem good791630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791630 :=
  Sausage.Small.P55.Rows.U6980.unit H

theorem good791304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv791304 gram791304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791304_0_0 n791304_0_1 rfl rfl) n791304_0_2 rfl rfl) n791304_0_3 rfl rfl) n791304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791304_1_0 n791304_1_1 rfl rfl) n791304_1_2 rfl rfl) n791304_1_3 rfl rfl) n791304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791304_2_0 n791304_2_1 rfl rfl) n791304_2_2 rfl rfl) n791304_2_3 rfl rfl) n791304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791304_3_0 n791304_3_1 rfl rfl) n791304_3_2 rfl rfl) n791304_3_3 rfl rfl) n791304_3_4 rfl (by rw [mus20_len]))

theorem good791302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv791302 gram791302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791302_0_0 n791302_0_1 rfl rfl) n791302_0_2 rfl rfl) n791302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791302_1_0 n791302_1_1 rfl rfl) n791302_1_2 rfl rfl) n791302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791302_2_0 n791302_2_1 rfl rfl) n791302_2_2 rfl rfl) n791302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791302_3_0 n791302_3_1 rfl rfl) n791302_3_2 rfl rfl) n791302_3_3 rfl (by rw [mus18_len]))

theorem good791657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791657 :=
  Sausage.Small.P55.Rows.U6979.unit H

theorem good791658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791658 :=
  Sausage.Small.P55.Rows.U6978.unit H

theorem good791715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791715 :=
  Sausage.Small.P55.Rows.U6977.unit H

theorem good791723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791723 :=
  Sausage.Small.P55.Rows.U6976.unit H

theorem good791724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791724 :=
  Sausage.Small.P55.Rows.U6975.unit H

theorem good791753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791753 :=
  Sausage.Small.P55.Rows.U6974.unit H

theorem good791754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791754 :=
  Sausage.Small.P55.Rows.U6973.unit H

theorem good791821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791821 :=
  Sausage.Small.P55.Rows.U6972.unit H

theorem good791822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791822 :=
  Sausage.Small.P55.Rows.U6971.unit H

theorem good791859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791859 :=
  Sausage.Small.P55.Rows.U6970.unit H

theorem good791860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791860 :=
  Sausage.Small.P55.Rows.U6969.unit H

theorem good922379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922379 gram922379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_0_0 n922379_0_1 rfl rfl) n922379_0_2 rfl rfl) n922379_0_3 rfl rfl) n922379_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_1_0 n922379_1_1 rfl rfl) n922379_1_2 rfl rfl) n922379_1_3 rfl rfl) n922379_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_2_0 n922379_2_1 rfl rfl) n922379_2_2 rfl rfl) n922379_2_3 rfl rfl) n922379_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_3_0 n922379_3_1 rfl rfl) n922379_3_2 rfl rfl) n922379_3_3 rfl rfl) n922379_3_4 rfl (by rw [mus24_len]))

theorem good791650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv791650 gram791650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791650_0_0 n791650_0_1 rfl rfl) n791650_0_2 rfl rfl) n791650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791650_1_0 n791650_1_1 rfl rfl) n791650_1_2 rfl rfl) n791650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791650_2_0 n791650_2_1 rfl rfl) n791650_2_2 rfl rfl) n791650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791650_3_0 n791650_3_1 rfl rfl) n791650_3_2 rfl rfl) n791650_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791311 H) (allFloors_cons (good791319 H) (allFloors_cons (good791320 H) (allFloors_cons (good791343 H) (allFloors_cons (good791353 H) (allFloors_cons (good920544 H) (allFloors_cons (good920046 H) (allFloors_cons (good791367 H) (allFloors_cons (good791368 H) (allFloors_cons (good920546 H) (allFloors_cons (good920048 H) (allFloors_cons (good791411 H) (allFloors_cons (good791425 H) (allFloors_cons (good791426 H) (allFloors_cons (good791445 H) (allFloors_cons (good791446 H) (allFloors_cons (good791499 H) (allFloors_cons (good791500 H) (allFloors_cons (good791498 H) (allFloors_cons (good791496 H) (allFloors_cons (good791611 H) (allFloors_cons (good791619 H) (allFloors_cons (good791629 H) (allFloors_cons (good791630 H) (allFloors_cons (good791304 H) (allFloors_cons (good791302 H) (allFloors_cons (good791657 H) (allFloors_cons (good791658 H) (allFloors_cons (good791715 H) (allFloors_cons (good791723 H) (allFloors_cons (good791724 H) (allFloors_cons (good791753 H) (allFloors_cons (good791754 H) (allFloors_cons (good791821 H) (allFloors_cons (good791822 H) (allFloors_cons (good791859 H) (allFloors_cons (good791860 H) (allFloors_cons (good922379 H) (allFloors_cons (good791650 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52809
