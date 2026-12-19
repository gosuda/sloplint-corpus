import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52781
import P55Rows.Sem.U5916
import P55Rows.Sem.U5915
import P55Rows.Sem.U5914
import P55Rows.Sem.U5913
import P55Rows.Sem.U5912
import P55Rows.Sem.U5911
import P55Rows.Sem.U5910
import P55Rows.Sem.U5909
import P55Rows.Sem.U5908
import P55Rows.Sem.U5907
import P55Rows.Sem.U5906
import P55Rows.Sem.U5905
import P55Rows.Sem.U5904
import P55Rows.Sem.U5903
import P55Rows.Sem.U5902
import P55Rows.Sem.U5901
import P55Rows.Sem.U5900
import P55Rows.Sem.U5899
import P55Rows.Sem.U5898
import P55Rows.Sem.U5897
import P55Rows.Sem.U5896
import P55Rows.Sem.U5895
import P55Rows.Sem.U5894
import P55Rows.Sem.U5893
import P55Rows.Sem.U5892
import P55Rows.Sem.U5891
import P55Rows.Sem.U5890
import P55Rows.Sem.U5889
import P55Rows.Sem.U5888
import P55Rows.Sem.U5887
import P55Rows.Sem.U5886
import P55Rows.Sem.U5885
import P55Rows.Sem.U5884
import P55Rows.Sem.U5883

/-!
# (5,5) certificate: unit U52781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811463 :=
  Sausage.Small.P55.Rows.U5916.unit H

theorem good811464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811464 :=
  Sausage.Small.P55.Rows.U5915.unit H

theorem good811509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811509 :=
  Sausage.Small.P55.Rows.U5914.unit H

theorem good811510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811510 :=
  Sausage.Small.P55.Rows.U5913.unit H

theorem good811460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811460 :=
  Sausage.Small.P55.Rows.U5912.unit H

theorem good811603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811603 :=
  Sausage.Small.P55.Rows.U5911.unit H

theorem good811637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811637 :=
  Sausage.Small.P55.Rows.U5910.unit H

theorem good811638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811638 :=
  Sausage.Small.P55.Rows.U5909.unit H

theorem good811687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811687 :=
  Sausage.Small.P55.Rows.U5908.unit H

theorem good811688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811688 :=
  Sausage.Small.P55.Rows.U5907.unit H

theorem good811729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811729 :=
  Sausage.Small.P55.Rows.U5906.unit H

theorem good811730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811730 :=
  Sausage.Small.P55.Rows.U5905.unit H

theorem good811773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811773 :=
  Sausage.Small.P55.Rows.U5904.unit H

theorem good811774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811774 :=
  Sausage.Small.P55.Rows.U5903.unit H

theorem good811811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811811 :=
  Sausage.Small.P55.Rows.U5902.unit H

theorem good811812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811812 :=
  Sausage.Small.P55.Rows.U5901.unit H

theorem good811682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811682 :=
  Sausage.Small.P55.Rows.U5900.unit H

theorem good811863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811863 :=
  Sausage.Small.P55.Rows.U5899.unit H

theorem good811897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811897 :=
  Sausage.Small.P55.Rows.U5898.unit H

theorem good811898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811898 :=
  Sausage.Small.P55.Rows.U5897.unit H

theorem good811937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811937 :=
  Sausage.Small.P55.Rows.U5896.unit H

theorem good811938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811938 :=
  Sausage.Small.P55.Rows.U5895.unit H

theorem good811967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811967 :=
  Sausage.Small.P55.Rows.U5894.unit H

theorem good811968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811968 :=
  Sausage.Small.P55.Rows.U5893.unit H

theorem good811997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811997 :=
  Sausage.Small.P55.Rows.U5892.unit H

theorem good811998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811998 :=
  Sausage.Small.P55.Rows.U5891.unit H

theorem good811454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811454 :=
  Sausage.Small.P55.Rows.U5890.unit H

theorem good812027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812027 :=
  Sausage.Small.P55.Rows.U5889.unit H

theorem good812028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812028 :=
  Sausage.Small.P55.Rows.U5888.unit H

theorem good812089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812089 :=
  Sausage.Small.P55.Rows.U5887.unit H

theorem good812090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812090 :=
  Sausage.Small.P55.Rows.U5886.unit H

theorem good812153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812153 :=
  Sausage.Small.P55.Rows.U5885.unit H

theorem good812154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812154 :=
  Sausage.Small.P55.Rows.U5884.unit H

theorem good812152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812152 :=
  Sausage.Small.P55.Rows.U5883.unit H

theorem good922115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922115 gram922115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_0_0 n922115_0_1 rfl rfl) n922115_0_2 rfl rfl) n922115_0_3 rfl rfl) n922115_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_1_0 n922115_1_1 rfl rfl) n922115_1_2 rfl rfl) n922115_1_3 rfl rfl) n922115_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_2_0 n922115_2_1 rfl rfl) n922115_2_2 rfl rfl) n922115_2_3 rfl rfl) n922115_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_3_0 n922115_3_1 rfl rfl) n922115_3_2 rfl rfl) n922115_3_3 rfl rfl) n922115_3_4 rfl (by rw [mus20_len]))

theorem good812018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv812018 gram812018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812018_0_0 n812018_0_1 rfl rfl) n812018_0_2 rfl rfl) n812018_0_3 rfl rfl) n812018_0_4 rfl rfl) n812018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812018_1_0 n812018_1_1 rfl rfl) n812018_1_2 rfl rfl) n812018_1_3 rfl rfl) n812018_1_4 rfl rfl) n812018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812018_2_0 n812018_2_1 rfl rfl) n812018_2_2 rfl rfl) n812018_2_3 rfl rfl) n812018_2_4 rfl rfl) n812018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812018_3_0 n812018_3_1 rfl rfl) n812018_3_2 rfl rfl) n812018_3_3 rfl rfl) n812018_3_4 rfl rfl) n812018_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811463 H) (allFloors_cons (good811464 H) (allFloors_cons (good811509 H) (allFloors_cons (good811510 H) (allFloors_cons (good811460 H) (allFloors_cons (good811603 H) (allFloors_cons (good811637 H) (allFloors_cons (good811638 H) (allFloors_cons (good811687 H) (allFloors_cons (good811688 H) (allFloors_cons (good811729 H) (allFloors_cons (good811730 H) (allFloors_cons (good811773 H) (allFloors_cons (good811774 H) (allFloors_cons (good811811 H) (allFloors_cons (good811812 H) (allFloors_cons (good811682 H) (allFloors_cons (good811863 H) (allFloors_cons (good811897 H) (allFloors_cons (good811898 H) (allFloors_cons (good811937 H) (allFloors_cons (good811938 H) (allFloors_cons (good811967 H) (allFloors_cons (good811968 H) (allFloors_cons (good811997 H) (allFloors_cons (good811998 H) (allFloors_cons (good811454 H) (allFloors_cons (good812027 H) (allFloors_cons (good812028 H) (allFloors_cons (good812089 H) (allFloors_cons (good812090 H) (allFloors_cons (good812153 H) (allFloors_cons (good812154 H) (allFloors_cons (good812152 H) (allFloors_cons (good922115 H) (allFloors_cons (good812018 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52781
