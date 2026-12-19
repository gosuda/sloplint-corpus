import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53897
import P55Rows.Sem.U32515
import P55Rows.Sem.U32514
import P55Rows.Sem.U32513
import P55Rows.Sem.U32512
import P55Rows.Sem.U32511
import P55Rows.Sem.U32510
import P55Rows.Sem.U32509
import P55Rows.Sem.U32508
import P55Rows.Sem.U32507
import P55Rows.Sem.U32506
import P55Rows.Sem.U32505

/-!
# (5,5) certificate: unit U53897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good328329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328329 :=
  Sausage.Small.P55.Rows.U32515.unit H

theorem good328330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328330 :=
  Sausage.Small.P55.Rows.U32514.unit H

theorem good328353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328353 :=
  Sausage.Small.P55.Rows.U32513.unit H

theorem good328354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328354 :=
  Sausage.Small.P55.Rows.U32512.unit H

theorem good328326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328326 :=
  Sausage.Small.P55.Rows.U32511.unit H

theorem good328431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328431 :=
  Sausage.Small.P55.Rows.U32510.unit H

theorem good328437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328437 :=
  Sausage.Small.P55.Rows.U32509.unit H

theorem good328438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328438 :=
  Sausage.Small.P55.Rows.U32508.unit H

theorem good328436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv328436 gram328436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328436_0_0 n328436_0_1 rfl rfl) n328436_0_2 rfl rfl) n328436_0_3 rfl rfl) n328436_0_4 rfl rfl) n328436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328436_1_0 n328436_1_1 rfl rfl) n328436_1_2 rfl rfl) n328436_1_3 rfl rfl) n328436_1_4 rfl rfl) n328436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328436_2_0 n328436_2_1 rfl rfl) n328436_2_2 rfl rfl) n328436_2_3 rfl rfl) n328436_2_4 rfl rfl) n328436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328436_3_0 n328436_3_1 rfl rfl) n328436_3_2 rfl rfl) n328436_3_3 rfl rfl) n328436_3_4 rfl rfl) n328436_3_5 rfl (by rw [mus28_len]))

theorem good923148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923148 gram923148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_0_0 n923148_0_1 rfl rfl) n923148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_1_0 n923148_1_1 rfl rfl) n923148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_2_0 n923148_2_1 rfl rfl) n923148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_3_0 n923148_3_1 rfl rfl) n923148_3_2 rfl (by rw [mus12_len]))

theorem good923150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923150
    xt923150_0 xt923150_1 xt923150_2 xt923150_3

theorem good328460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328460 :=
  Sausage.Small.P55.Rows.U32507.unit H

theorem good328458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv328458 gram328458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328458_0_0 n328458_0_1 rfl rfl) n328458_0_2 rfl rfl) n328458_0_3 rfl rfl) n328458_0_4 rfl rfl) n328458_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328458_1_0 n328458_1_1 rfl rfl) n328458_1_2 rfl rfl) n328458_1_3 rfl rfl) n328458_1_4 rfl rfl) n328458_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328458_2_0 n328458_2_1 rfl rfl) n328458_2_2 rfl rfl) n328458_2_3 rfl rfl) n328458_2_4 rfl rfl) n328458_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328458_3_0 n328458_3_1 rfl rfl) n328458_3_2 rfl rfl) n328458_3_3 rfl rfl) n328458_3_4 rfl rfl) n328458_3_5 rfl (by rw [mus28_len]))

theorem good328469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328469 :=
  Sausage.Small.P55.Rows.U32506.unit H

theorem good328470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328470 :=
  Sausage.Small.P55.Rows.U32505.unit H

theorem good923152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923152 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923152
    xt923152_0 xt923152_1 xt923152_2 xt923152_3

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923154
    xt923154_0 xt923154_1 xt923154_2 xt923154_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good328329 H) (allFloors_cons (good328330 H) (allFloors_cons (good328353 H) (allFloors_cons (good328354 H) (allFloors_cons (good328326 H) (allFloors_cons (good328431 H) (allFloors_cons (good328437 H) (allFloors_cons (good328438 H) (allFloors_cons (good328436 H) (allFloors_cons (good923148 H) (allFloors_cons (good923150 H) (allFloors_cons (good328460 H) (allFloors_cons (good328458 H) (allFloors_cons (good328469 H) (allFloors_cons (good328470 H) (allFloors_cons (good923152 H) (allFloors_cons (good923154 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53897
