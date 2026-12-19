import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54267
import P55Rows.Sem.U41933
import P55Rows.Sem.U41932
import P55Rows.Sem.U41931
import P55Rows.Sem.U41930
import P55Rows.Sem.U41929
import P55Rows.Sem.U41928
import P55Rows.Sem.U41927
import P55Rows.Sem.U41926
import P55Rows.Sem.U41925
import P55Rows.Sem.U41924
import P55Rows.Sem.U41923
import P55Rows.Sem.U41922
import P55Rows.Sem.U41921
import P55Rows.Sem.U41920
import P55Rows.Sem.U41919
import P55Rows.Sem.U41918
import P55Rows.Sem.U41917
import P55Rows.Sem.U41916
import P55Rows.Sem.U41915
import P55Rows.Sem.U41914
import P55Rows.Sem.U41913
import P55Rows.Sem.U41912
import P55Rows.Sem.U41911
import P55Rows.Sem.U41910
import P55Rows.Sem.U41909
import P55Rows.Sem.U41908
import P55Rows.Sem.U41907

/-!
# (5,5) certificate: unit U54267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176131 :=
  Sausage.Small.P55.Rows.U41933.unit H

theorem good176132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176132 :=
  Sausage.Small.P55.Rows.U41932.unit H

theorem good176177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176177 :=
  Sausage.Small.P55.Rows.U41931.unit H

theorem good176191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176191 :=
  Sausage.Small.P55.Rows.U41930.unit H

theorem good176192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176192 :=
  Sausage.Small.P55.Rows.U41929.unit H

theorem good176215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176215 :=
  Sausage.Small.P55.Rows.U41928.unit H

theorem good176235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176235 :=
  Sausage.Small.P55.Rows.U41927.unit H

theorem good176236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176236 :=
  Sausage.Small.P55.Rows.U41926.unit H

theorem good176128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176128 :=
  Sausage.Small.P55.Rows.U41925.unit H

theorem good176287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176287 :=
  Sausage.Small.P55.Rows.U41924.unit H

theorem good176288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176288 :=
  Sausage.Small.P55.Rows.U41923.unit H

theorem good176284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176284 :=
  Sausage.Small.P55.Rows.U41922.unit H

theorem good176355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176355 :=
  Sausage.Small.P55.Rows.U41921.unit H

theorem good176356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176356 :=
  Sausage.Small.P55.Rows.U41920.unit H

theorem good176387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176387 :=
  Sausage.Small.P55.Rows.U41919.unit H

theorem good176391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176391 :=
  Sausage.Small.P55.Rows.U41918.unit H

theorem good176392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176392 :=
  Sausage.Small.P55.Rows.U41917.unit H

theorem good176403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176403 :=
  Sausage.Small.P55.Rows.U41916.unit H

theorem good176431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176431 :=
  Sausage.Small.P55.Rows.U41915.unit H

theorem good176439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176439 :=
  Sausage.Small.P55.Rows.U41914.unit H

theorem good176440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176440 :=
  Sausage.Small.P55.Rows.U41913.unit H

theorem good176449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176449 :=
  Sausage.Small.P55.Rows.U41912.unit H

theorem good176465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176465 :=
  Sausage.Small.P55.Rows.U41911.unit H

theorem good176466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176466 :=
  Sausage.Small.P55.Rows.U41910.unit H

theorem good919773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919773 gram919773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_0_0 n919773_0_1 rfl rfl) n919773_0_2 rfl rfl) n919773_0_3 rfl rfl) n919773_0_4 rfl rfl) n919773_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_1_0 n919773_1_1 rfl rfl) n919773_1_2 rfl rfl) n919773_1_3 rfl rfl) n919773_1_4 rfl rfl) n919773_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_2_0 n919773_2_1 rfl rfl) n919773_2_2 rfl rfl) n919773_2_3 rfl rfl) n919773_2_4 rfl rfl) n919773_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_3_0 n919773_3_1 rfl rfl) n919773_3_2 rfl rfl) n919773_3_3 rfl rfl) n919773_3_4 rfl rfl) n919773_3_5 rfl (by rw [mus28_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl rfl) n919774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl rfl) n919774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl rfl) n919774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl rfl) n919774_3_3 rfl (by rw [mus16_len]))

theorem good176489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176489 gram176489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176489_0_0 n176489_0_1 rfl rfl) n176489_0_2 rfl rfl) n176489_0_3 rfl rfl) n176489_0_4 rfl rfl) n176489_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176489_1_0 n176489_1_1 rfl rfl) n176489_1_2 rfl rfl) n176489_1_3 rfl rfl) n176489_1_4 rfl rfl) n176489_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176489_2_0 n176489_2_1 rfl rfl) n176489_2_2 rfl rfl) n176489_2_3 rfl rfl) n176489_2_4 rfl rfl) n176489_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176489_3_0 n176489_3_1 rfl rfl) n176489_3_2 rfl rfl) n176489_3_3 rfl rfl) n176489_3_4 rfl rfl) n176489_3_5 rfl (by rw [mus28_len]))

theorem good176490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176490 :=
  Sausage.Small.P55.Rows.U41909.unit H

theorem good176486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv176486 gram176486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176486_0_0 n176486_0_1 rfl rfl) n176486_0_2 rfl rfl) n176486_0_3 rfl rfl) n176486_0_4 rfl rfl) n176486_0_5 rfl rfl) n176486_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176486_1_0 n176486_1_1 rfl rfl) n176486_1_2 rfl rfl) n176486_1_3 rfl rfl) n176486_1_4 rfl rfl) n176486_1_5 rfl rfl) n176486_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176486_2_0 n176486_2_1 rfl rfl) n176486_2_2 rfl rfl) n176486_2_3 rfl rfl) n176486_2_4 rfl rfl) n176486_2_5 rfl rfl) n176486_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176486_3_0 n176486_3_1 rfl rfl) n176486_3_2 rfl rfl) n176486_3_3 rfl rfl) n176486_3_4 rfl rfl) n176486_3_5 rfl rfl) n176486_3_6 rfl (by rw [mus32_len]))

theorem good176484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176484 :=
  Sausage.Small.P55.Rows.U41908.unit H

theorem good176482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176482 :=
  Sausage.Small.P55.Rows.U41907.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176131 H) (allFloors_cons (good176132 H) (allFloors_cons (good176177 H) (allFloors_cons (good176191 H) (allFloors_cons (good176192 H) (allFloors_cons (good176215 H) (allFloors_cons (good176235 H) (allFloors_cons (good176236 H) (allFloors_cons (good176128 H) (allFloors_cons (good176287 H) (allFloors_cons (good176288 H) (allFloors_cons (good176284 H) (allFloors_cons (good176355 H) (allFloors_cons (good176356 H) (allFloors_cons (good176387 H) (allFloors_cons (good176391 H) (allFloors_cons (good176392 H) (allFloors_cons (good176403 H) (allFloors_cons (good176431 H) (allFloors_cons (good176439 H) (allFloors_cons (good176440 H) (allFloors_cons (good176449 H) (allFloors_cons (good176465 H) (allFloors_cons (good176466 H) (allFloors_cons (good919773 H) (allFloors_cons (good919774 H) (allFloors_cons (good176489 H) (allFloors_cons (good176490 H) (allFloors_cons (good176486 H) (allFloors_cons (good176484 H) (allFloors_cons (good176482 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54267
