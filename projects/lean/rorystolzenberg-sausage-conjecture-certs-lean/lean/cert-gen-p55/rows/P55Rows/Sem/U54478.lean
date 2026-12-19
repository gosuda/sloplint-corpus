import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54478
import P55Rows.Sem.U46955
import P55Rows.Sem.U46954
import P55Rows.Sem.U46953
import P55Rows.Sem.U46952
import P55Rows.Sem.U46951
import P55Rows.Sem.U46950
import P55Rows.Sem.U46949
import P55Rows.Sem.U46948
import P55Rows.Sem.U46947
import P55Rows.Sem.U46946
import P55Rows.Sem.U46945
import P55Rows.Sem.U46944
import P55Rows.Sem.U46943
import P55Rows.Sem.U46942
import P55Rows.Sem.U46941
import P55Rows.Sem.U46940
import P55Rows.Sem.U46939
import P55Rows.Sem.U46938
import P55Rows.Sem.U46937
import P55Rows.Sem.U46936
import P55Rows.Sem.U46935
import P55Rows.Sem.U46934

/-!
# (5,5) certificate: unit U54478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good89449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89449 :=
  Sausage.Small.P55.Rows.U46955.unit H

theorem good89469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89469 :=
  Sausage.Small.P55.Rows.U46954.unit H

theorem good89470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89470 :=
  Sausage.Small.P55.Rows.U46953.unit H

theorem good89491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89491 :=
  Sausage.Small.P55.Rows.U46952.unit H

theorem good89492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89492 :=
  Sausage.Small.P55.Rows.U46951.unit H

theorem good89448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89448 :=
  Sausage.Small.P55.Rows.U46950.unit H

theorem good919721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919721 gram919721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_0_0 n919721_0_1 rfl rfl) n919721_0_2 rfl rfl) n919721_0_3 rfl rfl) n919721_0_4 rfl rfl) n919721_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_1_0 n919721_1_1 rfl rfl) n919721_1_2 rfl rfl) n919721_1_3 rfl rfl) n919721_1_4 rfl rfl) n919721_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_2_0 n919721_2_1 rfl rfl) n919721_2_2 rfl rfl) n919721_2_3 rfl rfl) n919721_2_4 rfl rfl) n919721_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_3_0 n919721_3_1 rfl rfl) n919721_3_2 rfl rfl) n919721_3_3 rfl rfl) n919721_3_4 rfl rfl) n919721_3_5 rfl (by rw [mus28_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus14_len]))

theorem good89579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89579 :=
  Sausage.Small.P55.Rows.U46949.unit H

theorem good89580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89580 :=
  Sausage.Small.P55.Rows.U46948.unit H

theorem good89603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89603 :=
  Sausage.Small.P55.Rows.U46947.unit H

theorem good89604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89604 :=
  Sausage.Small.P55.Rows.U46946.unit H

theorem good89574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89574 :=
  Sausage.Small.P55.Rows.U46945.unit H

theorem good89572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89572 :=
  Sausage.Small.P55.Rows.U46944.unit H

theorem good89659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89659 :=
  Sausage.Small.P55.Rows.U46943.unit H

theorem good89660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89660 :=
  Sausage.Small.P55.Rows.U46942.unit H

theorem good89683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89683 :=
  Sausage.Small.P55.Rows.U46941.unit H

theorem good89684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89684 :=
  Sausage.Small.P55.Rows.U46940.unit H

theorem good89654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89654 :=
  Sausage.Small.P55.Rows.U46939.unit H

theorem good89652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89652 :=
  Sausage.Small.P55.Rows.U46938.unit H

theorem good89763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89763 :=
  Sausage.Small.P55.Rows.U46937.unit H

theorem good89764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89764 :=
  Sausage.Small.P55.Rows.U46936.unit H

theorem good89760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89760 :=
  Sausage.Small.P55.Rows.U46935.unit H

theorem good89758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89758 :=
  Sausage.Small.P55.Rows.U46934.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good89449 H) (allFloors_cons (good89469 H) (allFloors_cons (good89470 H) (allFloors_cons (good89491 H) (allFloors_cons (good89492 H) (allFloors_cons (good89448 H) (allFloors_cons (good919721 H) (allFloors_cons (good919722 H) (allFloors_cons (good89579 H) (allFloors_cons (good89580 H) (allFloors_cons (good89603 H) (allFloors_cons (good89604 H) (allFloors_cons (good89574 H) (allFloors_cons (good89572 H) (allFloors_cons (good89659 H) (allFloors_cons (good89660 H) (allFloors_cons (good89683 H) (allFloors_cons (good89684 H) (allFloors_cons (good89654 H) (allFloors_cons (good89652 H) (allFloors_cons (good89763 H) (allFloors_cons (good89764 H) (allFloors_cons (good89760 H) (allFloors_cons (good89758 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54478
