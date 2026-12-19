import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54788
import P55Rows.Sem.U50939
import P55Rows.Sem.U50938
import P55Rows.Sem.U50937
import P55Rows.Sem.U50936
import P55Rows.Sem.U50935
import P55Rows.Sem.U50934
import P55Rows.Sem.U50933
import P55Rows.Sem.U50932
import P55Rows.Sem.U50931
import P55Rows.Sem.U50930
import P55Rows.Sem.U50929
import P55Rows.Sem.U50928

/-!
# (5,5) certificate: unit U54788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24095 :=
  Sausage.Small.P55.Rows.U50939.unit H

theorem good24096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24096 :=
  Sausage.Small.P55.Rows.U50938.unit H

theorem good24094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24094 :=
  Sausage.Small.P55.Rows.U50937.unit H

theorem good24127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24127 :=
  Sausage.Small.P55.Rows.U50936.unit H

theorem good24128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24128 :=
  Sausage.Small.P55.Rows.U50935.unit H

theorem good24090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv24090 gram24090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24090_0_0 n24090_0_1 rfl rfl) n24090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24090_1_0 n24090_1_1 rfl rfl) n24090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24090_2_0 n24090_2_1 rfl rfl) n24090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24090_3_0 n24090_3_1 rfl rfl) n24090_3_2 rfl (by rw [mus14_len]))

theorem good919687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919687 gram919687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_0_0 n919687_0_1 rfl rfl) n919687_0_2 rfl rfl) n919687_0_3 rfl rfl) n919687_0_4 rfl rfl) n919687_0_5 rfl rfl) n919687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_1_0 n919687_1_1 rfl rfl) n919687_1_2 rfl rfl) n919687_1_3 rfl rfl) n919687_1_4 rfl rfl) n919687_1_5 rfl rfl) n919687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_2_0 n919687_2_1 rfl rfl) n919687_2_2 rfl rfl) n919687_2_3 rfl rfl) n919687_2_4 rfl rfl) n919687_2_5 rfl rfl) n919687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_3_0 n919687_3_1 rfl rfl) n919687_3_2 rfl rfl) n919687_3_3 rfl rfl) n919687_3_4 rfl rfl) n919687_3_5 rfl rfl) n919687_3_6 rfl (by rw [mus32_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus10_len]))

theorem good24086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24086 :=
  Sausage.Small.P55.Rows.U50934.unit H

theorem good24191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24191 :=
  Sausage.Small.P55.Rows.U50933.unit H

theorem good24192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24192 :=
  Sausage.Small.P55.Rows.U50932.unit H

theorem good24221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24221 :=
  Sausage.Small.P55.Rows.U50931.unit H

theorem good24222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24222 :=
  Sausage.Small.P55.Rows.U50930.unit H

theorem good24188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv24188 gram24188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24188_0_0 n24188_0_1 rfl rfl) n24188_0_2 rfl rfl) n24188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24188_1_0 n24188_1_1 rfl rfl) n24188_1_2 rfl rfl) n24188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24188_2_0 n24188_2_1 rfl rfl) n24188_2_2 rfl rfl) n24188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24188_3_0 n24188_3_1 rfl rfl) n24188_3_2 rfl rfl) n24188_3_3 rfl (by rw [mus16_len]))

theorem good24186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24186 :=
  Sausage.Small.P55.Rows.U50929.unit H

theorem good24184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24184 :=
  Sausage.Small.P55.Rows.U50928.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24095 H) (allFloors_cons (good24096 H) (allFloors_cons (good24094 H) (allFloors_cons (good24127 H) (allFloors_cons (good24128 H) (allFloors_cons (good24090 H) (allFloors_cons (good919687 H) (allFloors_cons (good919688 H) (allFloors_cons (good24086 H) (allFloors_cons (good24191 H) (allFloors_cons (good24192 H) (allFloors_cons (good24221 H) (allFloors_cons (good24222 H) (allFloors_cons (good24188 H) (allFloors_cons (good24186 H) (allFloors_cons (good24184 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54788
