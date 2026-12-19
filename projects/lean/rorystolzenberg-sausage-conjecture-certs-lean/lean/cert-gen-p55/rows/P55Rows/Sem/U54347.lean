import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54347
import P55Rows.Sem.U43845
import P55Rows.Sem.U43844
import P55Rows.Sem.U43843
import P55Rows.Sem.U43842
import P55Rows.Sem.U43841
import P55Rows.Sem.U43840
import P55Rows.Sem.U43839
import P55Rows.Sem.U43838
import P55Rows.Sem.U43837
import P55Rows.Sem.U43836
import P55Rows.Sem.U43835
import P55Rows.Sem.U43834
import P55Rows.Sem.U43833
import P55Rows.Sem.U43832
import P55Rows.Sem.U43831
import P55Rows.Sem.U43830
import P55Rows.Sem.U43829
import P55Rows.Sem.U43828
import P55Rows.Sem.U43827
import P55Rows.Sem.U43826
import P55Rows.Sem.U43825
import P55Rows.Sem.U43824
import P55Rows.Sem.U43823
import P55Rows.Sem.U43822
import P55Rows.Sem.U43821
import P55Rows.Sem.U43820
import P55Rows.Sem.U43819
import P55Rows.Sem.U43818
import P55Rows.Sem.U43817
import P55Rows.Sem.U43816
import P55Rows.Sem.U43815
import P55Rows.Sem.U43814
import P55Rows.Sem.U43813
import P55Rows.Sem.U43812
import P55Rows.Sem.U43811
import P55Rows.Sem.U43810
import P55Rows.Sem.U43809
import P55Rows.Sem.U43808
import P55Rows.Sem.U43807
import P55Rows.Sem.U43806
import P55Rows.Sem.U43805
import P55Rows.Sem.U43804

/-!
# (5,5) certificate: unit U54347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144835 :=
  Sausage.Small.P55.Rows.U43845.unit H

theorem good144836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144836 :=
  Sausage.Small.P55.Rows.U43844.unit H

theorem good144889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144889 :=
  Sausage.Small.P55.Rows.U43843.unit H

theorem good144890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144890 :=
  Sausage.Small.P55.Rows.U43842.unit H

theorem good144953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144953 :=
  Sausage.Small.P55.Rows.U43841.unit H

theorem good144954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144954 :=
  Sausage.Small.P55.Rows.U43840.unit H

theorem good145015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145015 :=
  Sausage.Small.P55.Rows.U43839.unit H

theorem good145016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145016 :=
  Sausage.Small.P55.Rows.U43838.unit H

theorem good145073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145073 :=
  Sausage.Small.P55.Rows.U43837.unit H

theorem good145074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145074 :=
  Sausage.Small.P55.Rows.U43836.unit H

theorem good145072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145072 :=
  Sausage.Small.P55.Rows.U43835.unit H

theorem good145243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145243 :=
  Sausage.Small.P55.Rows.U43834.unit H

theorem good145244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145244 :=
  Sausage.Small.P55.Rows.U43833.unit H

theorem good145242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145242 :=
  Sausage.Small.P55.Rows.U43832.unit H

theorem good145293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145293 :=
  Sausage.Small.P55.Rows.U43831.unit H

theorem good145294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145294 :=
  Sausage.Small.P55.Rows.U43830.unit H

theorem good145325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145325 :=
  Sausage.Small.P55.Rows.U43829.unit H

theorem good145326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145326 :=
  Sausage.Small.P55.Rows.U43828.unit H

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922792 gram922792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl rfl) n922792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl rfl) n922792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl rfl) n922792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl rfl) n922792_3_2 rfl (by rw [mus12_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus12_len]))

theorem good145349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145349 :=
  Sausage.Small.P55.Rows.U43827.unit H

theorem good145350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145350 :=
  Sausage.Small.P55.Rows.U43826.unit H

theorem good145348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145348 :=
  Sausage.Small.P55.Rows.U43825.unit H

theorem good145397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145397 :=
  Sausage.Small.P55.Rows.U43824.unit H

theorem good145398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145398 :=
  Sausage.Small.P55.Rows.U43823.unit H

theorem good145431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145431 :=
  Sausage.Small.P55.Rows.U43822.unit H

theorem good145432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145432 :=
  Sausage.Small.P55.Rows.U43821.unit H

theorem good145430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145430 :=
  Sausage.Small.P55.Rows.U43820.unit H

theorem good145469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145469 :=
  Sausage.Small.P55.Rows.U43819.unit H

theorem good145470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145470 :=
  Sausage.Small.P55.Rows.U43818.unit H

theorem good145468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145468 :=
  Sausage.Small.P55.Rows.U43817.unit H

theorem good145517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145517 :=
  Sausage.Small.P55.Rows.U43816.unit H

theorem good145518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145518 :=
  Sausage.Small.P55.Rows.U43815.unit H

theorem good145547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145547 :=
  Sausage.Small.P55.Rows.U43814.unit H

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922800
    xt922800_0 xt922800_1 xt922800_2 xt922800_3

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus12_len]))

theorem good145583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145583 :=
  Sausage.Small.P55.Rows.U43813.unit H

theorem good145584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145584 :=
  Sausage.Small.P55.Rows.U43812.unit H

theorem good145617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145617 :=
  Sausage.Small.P55.Rows.U43811.unit H

theorem good145625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145625 :=
  Sausage.Small.P55.Rows.U43810.unit H

theorem good145626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145626 :=
  Sausage.Small.P55.Rows.U43809.unit H

theorem good145616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv145616 gram145616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145616_0_0 n145616_0_1 rfl rfl) n145616_0_2 rfl rfl) n145616_0_3 rfl rfl) n145616_0_4 rfl rfl) n145616_0_5 rfl rfl) n145616_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145616_1_0 n145616_1_1 rfl rfl) n145616_1_2 rfl rfl) n145616_1_3 rfl rfl) n145616_1_4 rfl rfl) n145616_1_5 rfl rfl) n145616_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145616_2_0 n145616_2_1 rfl rfl) n145616_2_2 rfl rfl) n145616_2_3 rfl rfl) n145616_2_4 rfl rfl) n145616_2_5 rfl rfl) n145616_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145616_3_0 n145616_3_1 rfl rfl) n145616_3_2 rfl rfl) n145616_3_3 rfl rfl) n145616_3_4 rfl rfl) n145616_3_5 rfl rfl) n145616_3_6 rfl (by rw [mus32_len]))

theorem good145639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145639 :=
  Sausage.Small.P55.Rows.U43808.unit H

theorem good145640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145640 :=
  Sausage.Small.P55.Rows.U43807.unit H

theorem good145681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145681 :=
  Sausage.Small.P55.Rows.U43806.unit H

theorem good145682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145682 :=
  Sausage.Small.P55.Rows.U43805.unit H

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920052
    xt920052_0 xt920052_1 xt920052_2 xt920052_3

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919906
    xt919906_0 xt919906_1 xt919906_2 xt919906_3

theorem good145712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145712 :=
  Sausage.Small.P55.Rows.U43804.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144835 H) (allFloors_cons (good144836 H) (allFloors_cons (good144889 H) (allFloors_cons (good144890 H) (allFloors_cons (good144953 H) (allFloors_cons (good144954 H) (allFloors_cons (good145015 H) (allFloors_cons (good145016 H) (allFloors_cons (good145073 H) (allFloors_cons (good145074 H) (allFloors_cons (good145072 H) (allFloors_cons (good145243 H) (allFloors_cons (good145244 H) (allFloors_cons (good145242 H) (allFloors_cons (good145293 H) (allFloors_cons (good145294 H) (allFloors_cons (good145325 H) (allFloors_cons (good145326 H) (allFloors_cons (good922792 H) (allFloors_cons (good919902 H) (allFloors_cons (good145349 H) (allFloors_cons (good145350 H) (allFloors_cons (good145348 H) (allFloors_cons (good145397 H) (allFloors_cons (good145398 H) (allFloors_cons (good145431 H) (allFloors_cons (good145432 H) (allFloors_cons (good145430 H) (allFloors_cons (good145469 H) (allFloors_cons (good145470 H) (allFloors_cons (good145468 H) (allFloors_cons (good145517 H) (allFloors_cons (good145518 H) (allFloors_cons (good145547 H) (allFloors_cons (good922800 H) (allFloors_cons (good919904 H) (allFloors_cons (good145583 H) (allFloors_cons (good145584 H) (allFloors_cons (good145617 H) (allFloors_cons (good145625 H) (allFloors_cons (good145626 H) (allFloors_cons (good145616 H) (allFloors_cons (good145639 H) (allFloors_cons (good145640 H) (allFloors_cons (good145681 H) (allFloors_cons (good145682 H) (allFloors_cons (good920052 H) (allFloors_cons (good919906 H) (allFloors_cons (good145712 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54347
