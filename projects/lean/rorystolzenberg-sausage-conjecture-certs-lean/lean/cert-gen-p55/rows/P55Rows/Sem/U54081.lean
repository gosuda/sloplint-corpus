import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54081
import P55Rows.Sem.U39442
import P55Rows.Sem.U39441
import P55Rows.Sem.U39440
import P55Rows.Sem.U39439
import P55Rows.Sem.U39438
import P55Rows.Sem.U39437
import P55Rows.Sem.U39436
import P55Rows.Sem.U39435

/-!
# (5,5) certificate: unit U54081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216821 :=
  Sausage.Small.P55.Rows.U39442.unit H

theorem good216822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216822 gram216822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216822_0_0 n216822_0_1 rfl rfl) n216822_0_2 rfl rfl) n216822_0_3 rfl rfl) n216822_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216822_1_0 n216822_1_1 rfl rfl) n216822_1_2 rfl rfl) n216822_1_3 rfl rfl) n216822_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216822_2_0 n216822_2_1 rfl rfl) n216822_2_2 rfl rfl) n216822_2_3 rfl rfl) n216822_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216822_3_0 n216822_3_1 rfl rfl) n216822_3_2 rfl rfl) n216822_3_3 rfl rfl) n216822_3_4 rfl (by rw [mus24_len]))

theorem good216820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216820 gram216820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216820_0_0 n216820_0_1 rfl rfl) n216820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216820_1_0 n216820_1_1 rfl rfl) n216820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216820_2_0 n216820_2_1 rfl rfl) n216820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216820_3_0 n216820_3_1 rfl rfl) n216820_3_2 rfl (by rw [mus12_len]))

theorem good216818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216818 gram216818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216818_0_0 n216818_0_1 rfl rfl) n216818_0_2 rfl rfl) n216818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216818_1_0 n216818_1_1 rfl rfl) n216818_1_2 rfl rfl) n216818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216818_2_0 n216818_2_1 rfl rfl) n216818_2_2 rfl rfl) n216818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216818_3_0 n216818_3_1 rfl rfl) n216818_3_2 rfl rfl) n216818_3_3 rfl (by rw [mus18_len]))

theorem good216816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216816 :=
  Sausage.Small.P55.Rows.U39441.unit H

theorem good216859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216859 :=
  Sausage.Small.P55.Rows.U39440.unit H

theorem good216860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216860 :=
  Sausage.Small.P55.Rows.U39439.unit H

theorem good216858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv216858 gram216858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216858_0_0 n216858_0_1 rfl rfl) n216858_0_2 rfl rfl) n216858_0_3 rfl rfl) n216858_0_4 rfl rfl) n216858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216858_1_0 n216858_1_1 rfl rfl) n216858_1_2 rfl rfl) n216858_1_3 rfl rfl) n216858_1_4 rfl rfl) n216858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216858_2_0 n216858_2_1 rfl rfl) n216858_2_2 rfl rfl) n216858_2_3 rfl rfl) n216858_2_4 rfl rfl) n216858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216858_3_0 n216858_3_1 rfl rfl) n216858_3_2 rfl rfl) n216858_3_3 rfl rfl) n216858_3_4 rfl rfl) n216858_3_5 rfl (by rw [mus28_len]))

theorem good216856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216856 gram216856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216856_0_0 n216856_0_1 rfl rfl) n216856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216856_1_0 n216856_1_1 rfl rfl) n216856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216856_2_0 n216856_2_1 rfl rfl) n216856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216856_3_0 n216856_3_1 rfl rfl) n216856_3_2 rfl (by rw [mus12_len]))

theorem good216854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv216854 gram216854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216854_0_0 n216854_0_1 rfl rfl) n216854_0_2 rfl rfl) n216854_0_3 rfl rfl) n216854_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216854_1_0 n216854_1_1 rfl rfl) n216854_1_2 rfl rfl) n216854_1_3 rfl rfl) n216854_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216854_2_0 n216854_2_1 rfl rfl) n216854_2_2 rfl rfl) n216854_2_3 rfl rfl) n216854_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216854_3_0 n216854_3_1 rfl rfl) n216854_3_2 rfl rfl) n216854_3_3 rfl rfl) n216854_3_4 rfl (by rw [mus20_len]))

theorem good216852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216852 :=
  Sausage.Small.P55.Rows.U39438.unit H

theorem good216901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216901 :=
  Sausage.Small.P55.Rows.U39437.unit H

theorem good216902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216902 :=
  Sausage.Small.P55.Rows.U39436.unit H

theorem good216900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216900 :=
  Sausage.Small.P55.Rows.U39435.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216821 H) (allFloors_cons (good216822 H) (allFloors_cons (good216820 H) (allFloors_cons (good216818 H) (allFloors_cons (good216816 H) (allFloors_cons (good216859 H) (allFloors_cons (good216860 H) (allFloors_cons (good216858 H) (allFloors_cons (good216856 H) (allFloors_cons (good216854 H) (allFloors_cons (good216852 H) (allFloors_cons (good216901 H) (allFloors_cons (good216902 H) (allFloors_cons (good216900 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54081
