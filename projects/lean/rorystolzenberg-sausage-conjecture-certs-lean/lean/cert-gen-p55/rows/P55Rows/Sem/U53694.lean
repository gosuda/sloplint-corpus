import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53694
import P55Rows.Sem.U28766
import P55Rows.Sem.U28765
import P55Rows.Sem.U28764
import P55Rows.Sem.U28763
import P55Rows.Sem.U28762
import P55Rows.Sem.U28761
import P55Rows.Sem.U28760
import P55Rows.Sem.U28759
import P55Rows.Sem.U28758
import P55Rows.Sem.U28757
import P55Rows.Sem.U28756
import P55Rows.Sem.U28755
import P55Rows.Sem.U28754
import P55Rows.Sem.U28753
import P55Rows.Sem.U28752
import P55Rows.Sem.U28751
import P55Rows.Sem.U28750

/-!
# (5,5) certificate: unit U53694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good391159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391159 :=
  Sausage.Small.P55.Rows.U28766.unit H

theorem good391197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391197 :=
  Sausage.Small.P55.Rows.U28765.unit H

theorem good391198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391198 :=
  Sausage.Small.P55.Rows.U28764.unit H

theorem good391243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391243 :=
  Sausage.Small.P55.Rows.U28763.unit H

theorem good391244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391244 :=
  Sausage.Small.P55.Rows.U28762.unit H

theorem good391265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391265 :=
  Sausage.Small.P55.Rows.U28761.unit H

theorem good391266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391266 :=
  Sausage.Small.P55.Rows.U28760.unit H

theorem good391264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv391264 gram391264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391264_0_0 n391264_0_1 rfl rfl) n391264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391264_1_0 n391264_1_1 rfl rfl) n391264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391264_2_0 n391264_2_1 rfl rfl) n391264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391264_3_0 n391264_3_1 rfl rfl) n391264_3_2 rfl (by rw [mus14_len]))

theorem good920237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920237 gram920237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_0_0 n920237_0_1 rfl rfl) n920237_0_2 rfl rfl) n920237_0_3 rfl rfl) n920237_0_4 rfl rfl) n920237_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_1_0 n920237_1_1 rfl rfl) n920237_1_2 rfl rfl) n920237_1_3 rfl rfl) n920237_1_4 rfl rfl) n920237_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_2_0 n920237_2_1 rfl rfl) n920237_2_2 rfl rfl) n920237_2_3 rfl rfl) n920237_2_4 rfl rfl) n920237_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_3_0 n920237_3_1 rfl rfl) n920237_3_2 rfl rfl) n920237_3_3 rfl rfl) n920237_3_4 rfl rfl) n920237_3_5 rfl (by rw [mus28_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl (by rw [mus12_len]))

theorem good391291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391291 :=
  Sausage.Small.P55.Rows.U28759.unit H

theorem good391292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391292 :=
  Sausage.Small.P55.Rows.U28758.unit H

theorem good391313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391313 :=
  Sausage.Small.P55.Rows.U28757.unit H

theorem good391314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391314 :=
  Sausage.Small.P55.Rows.U28756.unit H

theorem good920239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920239 gram920239
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_0_0 n920239_0_1 rfl rfl) n920239_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_1_0 n920239_1_1 rfl rfl) n920239_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_2_0 n920239_2_1 rfl rfl) n920239_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_3_0 n920239_3_1 rfl rfl) n920239_3_2 rfl (by rw [mus14_len]))

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl rfl) n920633_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl rfl) n920633_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl rfl) n920633_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl rfl) n920633_3_3 rfl (by rw [mus18_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus10_len]))

theorem good920635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920635 gram920635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_0_0 n920635_0_1 rfl rfl) n920635_0_2 rfl rfl) n920635_0_3 rfl rfl) n920635_0_4 rfl rfl) n920635_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_1_0 n920635_1_1 rfl rfl) n920635_1_2 rfl rfl) n920635_1_3 rfl rfl) n920635_1_4 rfl rfl) n920635_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_2_0 n920635_2_1 rfl rfl) n920635_2_2 rfl rfl) n920635_2_3 rfl rfl) n920635_2_4 rfl rfl) n920635_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_3_0 n920635_3_1 rfl rfl) n920635_3_2 rfl rfl) n920635_3_3 rfl rfl) n920635_3_4 rfl rfl) n920635_3_5 rfl (by rw [mus28_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl (by rw [mus12_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl (by rw [mus14_len]))

theorem good391365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391365 :=
  Sausage.Small.P55.Rows.U28755.unit H

theorem good391366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391366 :=
  Sausage.Small.P55.Rows.U28754.unit H

theorem good391364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391364 :=
  Sausage.Small.P55.Rows.U28753.unit H

theorem good391360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391360 :=
  Sausage.Small.P55.Rows.U28752.unit H

theorem good920637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920637 gram920637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_0_0 n920637_0_1 rfl rfl) n920637_0_2 rfl rfl) n920637_0_3 rfl rfl) n920637_0_4 rfl rfl) n920637_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_1_0 n920637_1_1 rfl rfl) n920637_1_2 rfl rfl) n920637_1_3 rfl rfl) n920637_1_4 rfl rfl) n920637_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_2_0 n920637_2_1 rfl rfl) n920637_2_2 rfl rfl) n920637_2_3 rfl rfl) n920637_2_4 rfl rfl) n920637_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_3_0 n920637_3_1 rfl rfl) n920637_3_2 rfl rfl) n920637_3_3 rfl rfl) n920637_3_4 rfl rfl) n920637_3_5 rfl (by rw [mus28_len]))

theorem good924073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924073 gram924073
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924073_0_0 n924073_0_1 rfl rfl) n924073_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924073_1_0 n924073_1_1 rfl rfl) n924073_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924073_2_0 n924073_2_1 rfl rfl) n924073_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924073_3_0 n924073_3_1 rfl rfl) n924073_3_2 rfl (by rw [mus10_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl rfl) n920244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl rfl) n920244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl rfl) n920244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl rfl) n920244_3_3 rfl (by rw [mus16_len]))

theorem good391427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391427 :=
  Sausage.Small.P55.Rows.U28751.unit H

theorem good391428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391428 :=
  Sausage.Small.P55.Rows.U28750.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good391159 H) (allFloors_cons (good391197 H) (allFloors_cons (good391198 H) (allFloors_cons (good391243 H) (allFloors_cons (good391244 H) (allFloors_cons (good391265 H) (allFloors_cons (good391266 H) (allFloors_cons (good391264 H) (allFloors_cons (good920237 H) (allFloors_cons (good920238 H) (allFloors_cons (good391291 H) (allFloors_cons (good391292 H) (allFloors_cons (good391313 H) (allFloors_cons (good391314 H) (allFloors_cons (good920239 H) (allFloors_cons (good920633 H) (allFloors_cons (good920634 H) (allFloors_cons (good920635 H) (allFloors_cons (good920636 H) (allFloors_cons (good920242 H) (allFloors_cons (good391365 H) (allFloors_cons (good391366 H) (allFloors_cons (good391364 H) (allFloors_cons (good391360 H) (allFloors_cons (good920637 H) (allFloors_cons (good924073 H) (allFloors_cons (good920244 H) (allFloors_cons (good391427 H) (allFloors_cons (good391428 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53694
