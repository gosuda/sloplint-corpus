import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54192
import P55Rows.Sem.U40984
import P55Rows.Sem.U40983
import P55Rows.Sem.U40982
import P55Rows.Sem.U40981
import P55Rows.Sem.U40980
import P55Rows.Sem.U40979
import P55Rows.Sem.U40978
import P55Rows.Sem.U40977
import P55Rows.Sem.U40976
import P55Rows.Sem.U40975
import P55Rows.Sem.U40974
import P55Rows.Sem.U40973
import P55Rows.Sem.U40972
import P55Rows.Sem.U40971
import P55Rows.Sem.U40970
import P55Rows.Sem.U40969
import P55Rows.Sem.U40968
import P55Rows.Sem.U40967
import P55Rows.Sem.U40966
import P55Rows.Sem.U40965
import P55Rows.Sem.U40964
import P55Rows.Sem.U40963
import P55Rows.Sem.U40962
import P55Rows.Sem.U40961
import P55Rows.Sem.U40960
import P55Rows.Sem.U40959
import P55Rows.Sem.U40958

/-!
# (5,5) certificate: unit U54192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191089 :=
  Sausage.Small.P55.Rows.U40984.unit H

theorem good191117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191117 :=
  Sausage.Small.P55.Rows.U40983.unit H

theorem good191118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191118 :=
  Sausage.Small.P55.Rows.U40982.unit H

theorem good191116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191116 gram191116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191116_0_0 n191116_0_1 rfl rfl) n191116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191116_1_0 n191116_1_1 rfl rfl) n191116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191116_2_0 n191116_2_1 rfl rfl) n191116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191116_3_0 n191116_3_1 rfl rfl) n191116_3_2 rfl (by rw [mus12_len]))

theorem good191147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191147 :=
  Sausage.Small.P55.Rows.U40981.unit H

theorem good191153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191153 :=
  Sausage.Small.P55.Rows.U40980.unit H

theorem good191154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191154 :=
  Sausage.Small.P55.Rows.U40979.unit H

theorem good191152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191152 gram191152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191152_0_0 n191152_0_1 rfl rfl) n191152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191152_1_0 n191152_1_1 rfl rfl) n191152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191152_2_0 n191152_2_1 rfl rfl) n191152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191152_3_0 n191152_3_1 rfl rfl) n191152_3_2 rfl (by rw [mus12_len]))

theorem good191185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191185 :=
  Sausage.Small.P55.Rows.U40978.unit H

theorem good191186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191186 :=
  Sausage.Small.P55.Rows.U40977.unit H

theorem good191251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191251 :=
  Sausage.Small.P55.Rows.U40976.unit H

theorem good191257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191257 :=
  Sausage.Small.P55.Rows.U40975.unit H

theorem good191269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191269 :=
  Sausage.Small.P55.Rows.U40974.unit H

theorem good191270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191270 :=
  Sausage.Small.P55.Rows.U40973.unit H

theorem good191256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191256 gram191256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191256_0_0 n191256_0_1 rfl rfl) n191256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191256_1_0 n191256_1_1 rfl rfl) n191256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191256_2_0 n191256_2_1 rfl rfl) n191256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191256_3_0 n191256_3_1 rfl rfl) n191256_3_2 rfl (by rw [mus12_len]))

theorem good191285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191285 :=
  Sausage.Small.P55.Rows.U40972.unit H

theorem good191286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191286 :=
  Sausage.Small.P55.Rows.U40971.unit H

theorem good191248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191248 :=
  Sausage.Small.P55.Rows.U40970.unit H

theorem good191351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191351 :=
  Sausage.Small.P55.Rows.U40969.unit H

theorem good191357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191357 :=
  Sausage.Small.P55.Rows.U40968.unit H

theorem good191358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191358 :=
  Sausage.Small.P55.Rows.U40967.unit H

theorem good191356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191356 gram191356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191356_0_0 n191356_0_1 rfl rfl) n191356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191356_1_0 n191356_1_1 rfl rfl) n191356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191356_2_0 n191356_2_1 rfl rfl) n191356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191356_3_0 n191356_3_1 rfl rfl) n191356_3_2 rfl (by rw [mus12_len]))

theorem good191385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191385 :=
  Sausage.Small.P55.Rows.U40966.unit H

theorem good191386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191386 :=
  Sausage.Small.P55.Rows.U40965.unit H

theorem good191348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191348 :=
  Sausage.Small.P55.Rows.U40964.unit H

theorem good191477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191477 :=
  Sausage.Small.P55.Rows.U40963.unit H

theorem good191483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191483 :=
  Sausage.Small.P55.Rows.U40962.unit H

theorem good191484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191484 :=
  Sausage.Small.P55.Rows.U40961.unit H

theorem good191482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191482 gram191482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191482_0_0 n191482_0_1 rfl rfl) n191482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191482_1_0 n191482_1_1 rfl rfl) n191482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191482_2_0 n191482_2_1 rfl rfl) n191482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191482_3_0 n191482_3_1 rfl rfl) n191482_3_2 rfl (by rw [mus14_len]))

theorem good191515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191515 :=
  Sausage.Small.P55.Rows.U40960.unit H

theorem good191516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191516 :=
  Sausage.Small.P55.Rows.U40959.unit H

theorem good191474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191474 :=
  Sausage.Small.P55.Rows.U40958.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191089 H) (allFloors_cons (good191117 H) (allFloors_cons (good191118 H) (allFloors_cons (good191116 H) (allFloors_cons (good191147 H) (allFloors_cons (good191153 H) (allFloors_cons (good191154 H) (allFloors_cons (good191152 H) (allFloors_cons (good191185 H) (allFloors_cons (good191186 H) (allFloors_cons (good191251 H) (allFloors_cons (good191257 H) (allFloors_cons (good191269 H) (allFloors_cons (good191270 H) (allFloors_cons (good191256 H) (allFloors_cons (good191285 H) (allFloors_cons (good191286 H) (allFloors_cons (good191248 H) (allFloors_cons (good191351 H) (allFloors_cons (good191357 H) (allFloors_cons (good191358 H) (allFloors_cons (good191356 H) (allFloors_cons (good191385 H) (allFloors_cons (good191386 H) (allFloors_cons (good191348 H) (allFloors_cons (good191477 H) (allFloors_cons (good191483 H) (allFloors_cons (good191484 H) (allFloors_cons (good191482 H) (allFloors_cons (good191515 H) (allFloors_cons (good191516 H) (allFloors_cons (good191474 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54192
