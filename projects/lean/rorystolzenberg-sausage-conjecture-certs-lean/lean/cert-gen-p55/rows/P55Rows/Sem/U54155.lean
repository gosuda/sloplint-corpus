import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54155
import P55Rows.Sem.U40409
import P55Rows.Sem.U40408
import P55Rows.Sem.U40407
import P55Rows.Sem.U40406
import P55Rows.Sem.U40405

/-!
# (5,5) certificate: unit U54155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201469 :=
  Sausage.Small.P55.Rows.U40409.unit H

theorem good201470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201470 :=
  Sausage.Small.P55.Rows.U40408.unit H

theorem good201493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201493 :=
  Sausage.Small.P55.Rows.U40407.unit H

theorem good201494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201494 :=
  Sausage.Small.P55.Rows.U40406.unit H

theorem good201466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201466 gram201466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201466_0_0 n201466_0_1 rfl rfl) n201466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201466_1_0 n201466_1_1 rfl rfl) n201466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201466_2_0 n201466_2_1 rfl rfl) n201466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201466_3_0 n201466_3_1 rfl rfl) n201466_3_2 rfl (by rw [mus12_len]))

theorem good201464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv201464 gram201464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201464_0_0 n201464_0_1 rfl rfl) n201464_0_2 rfl rfl) n201464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201464_1_0 n201464_1_1 rfl rfl) n201464_1_2 rfl rfl) n201464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201464_2_0 n201464_2_1 rfl rfl) n201464_2_2 rfl rfl) n201464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201464_3_0 n201464_3_1 rfl rfl) n201464_3_2 rfl rfl) n201464_3_3 rfl (by rw [mus18_len]))

theorem good201462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv201462 gram201462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201462_0_0 n201462_0_1 rfl rfl) n201462_0_2 rfl rfl) n201462_0_3 rfl rfl) n201462_0_4 rfl rfl) n201462_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201462_1_0 n201462_1_1 rfl rfl) n201462_1_2 rfl rfl) n201462_1_3 rfl rfl) n201462_1_4 rfl rfl) n201462_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201462_2_0 n201462_2_1 rfl rfl) n201462_2_2 rfl rfl) n201462_2_3 rfl rfl) n201462_2_4 rfl rfl) n201462_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201462_3_0 n201462_3_1 rfl rfl) n201462_3_2 rfl rfl) n201462_3_3 rfl rfl) n201462_3_4 rfl rfl) n201462_3_5 rfl (by rw [mus28_len]))

theorem good201515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201515 :=
  Sausage.Small.P55.Rows.U40405.unit H

theorem good201516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv201516 gram201516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201516_0_0 n201516_0_1 rfl rfl) n201516_0_2 rfl rfl) n201516_0_3 rfl rfl) n201516_0_4 rfl rfl) n201516_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201516_1_0 n201516_1_1 rfl rfl) n201516_1_2 rfl rfl) n201516_1_3 rfl rfl) n201516_1_4 rfl rfl) n201516_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201516_2_0 n201516_2_1 rfl rfl) n201516_2_2 rfl rfl) n201516_2_3 rfl rfl) n201516_2_4 rfl rfl) n201516_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201516_3_0 n201516_3_1 rfl rfl) n201516_3_2 rfl rfl) n201516_3_3 rfl rfl) n201516_3_4 rfl rfl) n201516_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201469 H) (allFloors_cons (good201470 H) (allFloors_cons (good201493 H) (allFloors_cons (good201494 H) (allFloors_cons (good201466 H) (allFloors_cons (good201464 H) (allFloors_cons (good201462 H) (allFloors_cons (good201515 H) (allFloors_cons (good201516 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54155
