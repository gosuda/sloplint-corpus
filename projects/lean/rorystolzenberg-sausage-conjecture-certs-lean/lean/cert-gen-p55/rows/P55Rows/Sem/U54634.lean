import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54634
import P55Rows.Sem.U48841
import P55Rows.Sem.U48840
import P55Rows.Sem.U48839
import P55Rows.Sem.U48838
import P55Rows.Sem.U48837
import P55Rows.Sem.U48836
import P55Rows.Sem.U48835
import P55Rows.Sem.U48834
import P55Rows.Sem.U48833
import P55Rows.Sem.U48832
import P55Rows.Sem.U48831
import P55Rows.Sem.U48830
import P55Rows.Sem.U48829

/-!
# (5,5) certificate: unit U54634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57297 :=
  Sausage.Small.P55.Rows.U48841.unit H

theorem good57335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57335 :=
  Sausage.Small.P55.Rows.U48840.unit H

theorem good57336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57336 :=
  Sausage.Small.P55.Rows.U48839.unit H

theorem good57355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57355 :=
  Sausage.Small.P55.Rows.U48838.unit H

theorem good57356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57356 :=
  Sausage.Small.P55.Rows.U48837.unit H

theorem good57354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57354 :=
  Sausage.Small.P55.Rows.U48836.unit H

theorem good57296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv57296 gram57296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57296_0_0 n57296_0_1 rfl rfl) n57296_0_2 rfl rfl) n57296_0_3 rfl rfl) n57296_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57296_1_0 n57296_1_1 rfl rfl) n57296_1_2 rfl rfl) n57296_1_3 rfl rfl) n57296_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57296_2_0 n57296_2_1 rfl rfl) n57296_2_2 rfl rfl) n57296_2_3 rfl rfl) n57296_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57296_3_0 n57296_3_1 rfl rfl) n57296_3_2 rfl rfl) n57296_3_3 rfl rfl) n57296_3_4 rfl (by rw [mus20_len]))

theorem good57387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57387 :=
  Sausage.Small.P55.Rows.U48835.unit H

theorem good57395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57395 :=
  Sausage.Small.P55.Rows.U48834.unit H

theorem good57396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57396 :=
  Sausage.Small.P55.Rows.U48833.unit H

theorem good57386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57386 gram57386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57386_0_0 n57386_0_1 rfl rfl) n57386_0_2 rfl rfl) n57386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57386_1_0 n57386_1_1 rfl rfl) n57386_1_2 rfl rfl) n57386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57386_2_0 n57386_2_1 rfl rfl) n57386_2_2 rfl rfl) n57386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57386_3_0 n57386_3_1 rfl rfl) n57386_3_2 rfl rfl) n57386_3_3 rfl (by rw [mus16_len]))

theorem good57384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57384 gram57384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57384_0_0 n57384_0_1 rfl rfl) n57384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57384_1_0 n57384_1_1 rfl rfl) n57384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57384_2_0 n57384_2_1 rfl rfl) n57384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57384_3_0 n57384_3_1 rfl rfl) n57384_3_2 rfl (by rw [mus12_len]))

theorem good57421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57421 :=
  Sausage.Small.P55.Rows.U48832.unit H

theorem good57422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57422 :=
  Sausage.Small.P55.Rows.U48831.unit H

theorem good57418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57418 gram57418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57418_0_0 n57418_0_1 rfl rfl) n57418_0_2 rfl rfl) n57418_0_3 rfl rfl) n57418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57418_1_0 n57418_1_1 rfl rfl) n57418_1_2 rfl rfl) n57418_1_3 rfl rfl) n57418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57418_2_0 n57418_2_1 rfl rfl) n57418_2_2 rfl rfl) n57418_2_3 rfl rfl) n57418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57418_3_0 n57418_3_1 rfl rfl) n57418_3_2 rfl rfl) n57418_3_3 rfl rfl) n57418_3_4 rfl (by rw [mus24_len]))

theorem good57451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57451 :=
  Sausage.Small.P55.Rows.U48830.unit H

theorem good57452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57452 :=
  Sausage.Small.P55.Rows.U48829.unit H

theorem good57450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv57450 gram57450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57450_0_0 n57450_0_1 rfl rfl) n57450_0_2 rfl rfl) n57450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57450_1_0 n57450_1_1 rfl rfl) n57450_1_2 rfl rfl) n57450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57450_2_0 n57450_2_1 rfl rfl) n57450_2_2 rfl rfl) n57450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57450_3_0 n57450_3_1 rfl rfl) n57450_3_2 rfl rfl) n57450_3_3 rfl (by rw [mus18_len]))

theorem good57448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57448 gram57448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57448_0_0 n57448_0_1 rfl rfl) n57448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57448_1_0 n57448_1_1 rfl rfl) n57448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57448_2_0 n57448_2_1 rfl rfl) n57448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57448_3_0 n57448_3_1 rfl rfl) n57448_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57297 H) (allFloors_cons (good57335 H) (allFloors_cons (good57336 H) (allFloors_cons (good57355 H) (allFloors_cons (good57356 H) (allFloors_cons (good57354 H) (allFloors_cons (good57296 H) (allFloors_cons (good57387 H) (allFloors_cons (good57395 H) (allFloors_cons (good57396 H) (allFloors_cons (good57386 H) (allFloors_cons (good57384 H) (allFloors_cons (good57421 H) (allFloors_cons (good57422 H) (allFloors_cons (good57418 H) (allFloors_cons (good57451 H) (allFloors_cons (good57452 H) (allFloors_cons (good57450 H) (allFloors_cons (good57448 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54634
