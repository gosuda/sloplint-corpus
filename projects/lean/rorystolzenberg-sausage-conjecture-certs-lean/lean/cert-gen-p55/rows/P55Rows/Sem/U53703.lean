import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53703
import P55Rows.Sem.U28906
import P55Rows.Sem.U28905
import P55Rows.Sem.U28904
import P55Rows.Sem.U28903
import P55Rows.Sem.U28902
import P55Rows.Sem.U28901
import P55Rows.Sem.U28900
import P55Rows.Sem.U28899
import P55Rows.Sem.U28898
import P55Rows.Sem.U28897
import P55Rows.Sem.U28896
import P55Rows.Sem.U28895
import P55Rows.Sem.U28894
import P55Rows.Sem.U28893
import P55Rows.Sem.U28892
import P55Rows.Sem.U28891
import P55Rows.Sem.U28890
import P55Rows.Sem.U28889
import P55Rows.Sem.U28888

/-!
# (5,5) certificate: unit U53703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good388257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388257 :=
  Sausage.Small.P55.Rows.U28906.unit H

theorem good388258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388258 :=
  Sausage.Small.P55.Rows.U28905.unit H

theorem good388293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388293 :=
  Sausage.Small.P55.Rows.U28904.unit H

theorem good388294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388294 :=
  Sausage.Small.P55.Rows.U28903.unit H

theorem good388357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388357 :=
  Sausage.Small.P55.Rows.U28902.unit H

theorem good388358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388358 :=
  Sausage.Small.P55.Rows.U28901.unit H

theorem good388389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388389 :=
  Sausage.Small.P55.Rows.U28900.unit H

theorem good388390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388390 :=
  Sausage.Small.P55.Rows.U28899.unit H

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus14_len]))

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920692 gram920692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl rfl) n920692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl rfl) n920692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl rfl) n920692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl rfl) n920692_3_2 rfl (by rw [mus14_len]))

theorem good924268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924268 gram924268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_0_0 n924268_0_1 rfl rfl) n924268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_1_0 n924268_1_1 rfl rfl) n924268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_2_0 n924268_2_1 rfl rfl) n924268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_3_0 n924268_3_1 rfl rfl) n924268_3_2 rfl (by rw [mus10_len]))

theorem good924260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924260 gram924260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_0_0 n924260_0_1 rfl rfl) n924260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_1_0 n924260_1_1 rfl rfl) n924260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_2_0 n924260_2_1 rfl rfl) n924260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_3_0 n924260_3_1 rfl rfl) n924260_3_2 rfl (by rw [mus10_len]))

theorem good388250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388250 :=
  Sausage.Small.P55.Rows.U28898.unit H

theorem good388248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv388248 gram388248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388248_0_0 n388248_0_1 rfl rfl) n388248_0_2 rfl rfl) n388248_0_3 rfl rfl) n388248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388248_1_0 n388248_1_1 rfl rfl) n388248_1_2 rfl rfl) n388248_1_3 rfl rfl) n388248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388248_2_0 n388248_2_1 rfl rfl) n388248_2_2 rfl rfl) n388248_2_3 rfl rfl) n388248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388248_3_0 n388248_3_1 rfl rfl) n388248_3_2 rfl rfl) n388248_3_3 rfl rfl) n388248_3_4 rfl (by rw [mus24_len]))

theorem good388437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388437 :=
  Sausage.Small.P55.Rows.U28897.unit H

theorem good388471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388471 :=
  Sausage.Small.P55.Rows.U28896.unit H

theorem good388472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388472 :=
  Sausage.Small.P55.Rows.U28895.unit H

theorem good388517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388517 :=
  Sausage.Small.P55.Rows.U28894.unit H

theorem good388549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388549 :=
  Sausage.Small.P55.Rows.U28893.unit H

theorem good388550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388550 :=
  Sausage.Small.P55.Rows.U28892.unit H

theorem good388579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388579 :=
  Sausage.Small.P55.Rows.U28891.unit H

theorem good388585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388585 :=
  Sausage.Small.P55.Rows.U28890.unit H

theorem good388586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388586 :=
  Sausage.Small.P55.Rows.U28889.unit H

theorem good388432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388432 :=
  Sausage.Small.P55.Rows.U28888.unit H

theorem good920695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920695 gram920695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_0_0 n920695_0_1 rfl rfl) n920695_0_2 rfl rfl) n920695_0_3 rfl rfl) n920695_0_4 rfl rfl) n920695_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_1_0 n920695_1_1 rfl rfl) n920695_1_2 rfl rfl) n920695_1_3 rfl rfl) n920695_1_4 rfl rfl) n920695_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_2_0 n920695_2_1 rfl rfl) n920695_2_2 rfl rfl) n920695_2_3 rfl rfl) n920695_2_4 rfl rfl) n920695_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_3_0 n920695_3_1 rfl rfl) n920695_3_2 rfl rfl) n920695_3_3 rfl rfl) n920695_3_4 rfl rfl) n920695_3_5 rfl (by rw [mus28_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920696 gram920696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl rfl) n920696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl rfl) n920696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl rfl) n920696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl rfl) n920696_3_2 rfl (by rw [mus12_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good388257 H) (allFloors_cons (good388258 H) (allFloors_cons (good388293 H) (allFloors_cons (good388294 H) (allFloors_cons (good388357 H) (allFloors_cons (good388358 H) (allFloors_cons (good388389 H) (allFloors_cons (good388390 H) (allFloors_cons (good920898 H) (allFloors_cons (good920692 H) (allFloors_cons (good924268 H) (allFloors_cons (good924260 H) (allFloors_cons (good388250 H) (allFloors_cons (good388248 H) (allFloors_cons (good388437 H) (allFloors_cons (good388471 H) (allFloors_cons (good388472 H) (allFloors_cons (good388517 H) (allFloors_cons (good388549 H) (allFloors_cons (good388550 H) (allFloors_cons (good388579 H) (allFloors_cons (good388585 H) (allFloors_cons (good388586 H) (allFloors_cons (good388432 H) (allFloors_cons (good920695 H) (allFloors_cons (good920696 H) (allFloors_cons (good920298 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53703
