import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53584
import P55Rows.Sem.U26609
import P55Rows.Sem.U26608
import P55Rows.Sem.U26607
import P55Rows.Sem.U26606
import P55Rows.Sem.U26605
import P55Rows.Sem.U26604
import P55Rows.Sem.U26603
import P55Rows.Sem.U26602
import P55Rows.Sem.U26601
import P55Rows.Sem.U26600
import P55Rows.Sem.U26599
import P55Rows.Sem.U26598
import P55Rows.Sem.U26597
import P55Rows.Sem.U26596
import P55Rows.Sem.U26595

/-!
# (5,5) certificate: unit U53584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431837 :=
  Sausage.Small.P55.Rows.U26609.unit H

theorem good431847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431847 :=
  Sausage.Small.P55.Rows.U26608.unit H

theorem good431853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431853 :=
  Sausage.Small.P55.Rows.U26607.unit H

theorem good431854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431854 :=
  Sausage.Small.P55.Rows.U26606.unit H

theorem good431846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431846 :=
  Sausage.Small.P55.Rows.U26605.unit H

theorem good431844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431844 :=
  Sausage.Small.P55.Rows.U26604.unit H

theorem good431883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431883 :=
  Sausage.Small.P55.Rows.U26603.unit H

theorem good431884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431884 :=
  Sausage.Small.P55.Rows.U26602.unit H

theorem good431913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431913 :=
  Sausage.Small.P55.Rows.U26601.unit H

theorem good431914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431914 :=
  Sausage.Small.P55.Rows.U26600.unit H

theorem good431912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431912 :=
  Sausage.Small.P55.Rows.U26599.unit H

theorem good431834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431834 gram431834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431834_0_0 n431834_0_1 rfl rfl) n431834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431834_1_0 n431834_1_1 rfl rfl) n431834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431834_2_0 n431834_2_1 rfl rfl) n431834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431834_3_0 n431834_3_1 rfl rfl) n431834_3_2 rfl (by rw [mus12_len]))

theorem good923145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923145 gram923145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_0_0 n923145_0_1 rfl rfl) n923145_0_2 rfl rfl) n923145_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_1_0 n923145_1_1 rfl rfl) n923145_1_2 rfl rfl) n923145_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_2_0 n923145_2_1 rfl rfl) n923145_2_2 rfl rfl) n923145_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_3_0 n923145_3_1 rfl rfl) n923145_3_2 rfl rfl) n923145_3_3 rfl (by rw [mus18_len]))

theorem good923146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923146
    xt923146_0 xt923146_1 xt923146_2 xt923146_3

theorem good431941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431941 :=
  Sausage.Small.P55.Rows.U26598.unit H

theorem good431947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431947 :=
  Sausage.Small.P55.Rows.U26597.unit H

theorem good923152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923152 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923152
    xt923152_0 xt923152_1 xt923152_2 xt923152_3

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923154
    xt923154_0 xt923154_1 xt923154_2 xt923154_3

theorem good431956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431956 :=
  Sausage.Small.P55.Rows.U26596.unit H

theorem good923156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923156 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923156
    xt923156_0 xt923156_1 xt923156_2 xt923156_3

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus12_len]))

theorem good431952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431952 :=
  Sausage.Small.P55.Rows.U26595.unit H

theorem good431940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv431940 gram431940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431940_0_0 n431940_0_1 rfl rfl) n431940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431940_1_0 n431940_1_1 rfl rfl) n431940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431940_2_0 n431940_2_1 rfl rfl) n431940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431940_3_0 n431940_3_1 rfl rfl) n431940_3_2 rfl (by rw [mus10_len]))

theorem good431938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv431938 gram431938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431938_0_0 n431938_0_1 rfl rfl) n431938_0_2 rfl rfl) n431938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431938_1_0 n431938_1_1 rfl rfl) n431938_1_2 rfl rfl) n431938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431938_2_0 n431938_2_1 rfl rfl) n431938_2_2 rfl rfl) n431938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431938_3_0 n431938_3_1 rfl rfl) n431938_3_2 rfl rfl) n431938_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431837 H) (allFloors_cons (good431847 H) (allFloors_cons (good431853 H) (allFloors_cons (good431854 H) (allFloors_cons (good431846 H) (allFloors_cons (good431844 H) (allFloors_cons (good431883 H) (allFloors_cons (good431884 H) (allFloors_cons (good431913 H) (allFloors_cons (good431914 H) (allFloors_cons (good431912 H) (allFloors_cons (good431834 H) (allFloors_cons (good923145 H) (allFloors_cons (good923146 H) (allFloors_cons (good431941 H) (allFloors_cons (good431947 H) (allFloors_cons (good923152 H) (allFloors_cons (good923154 H) (allFloors_cons (good431956 H) (allFloors_cons (good923156 H) (allFloors_cons (good919994 H) (allFloors_cons (good431952 H) (allFloors_cons (good431940 H) (allFloors_cons (good431938 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53584
