import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12564

/-!
# (5,5) certificate: unit U12564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684526 gram684526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684526_0_0 n684526_0_1 rfl rfl) n684526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684526_1_0 n684526_1_1 rfl rfl) n684526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684526_2_0 n684526_2_1 rfl rfl) n684526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684526_3_0 n684526_3_1 rfl rfl) n684526_3_2 rfl (by rw [mus12_len]))

theorem good684530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684530 gram684530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684530_0_0 n684530_0_1 rfl rfl) n684530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684530_1_0 n684530_1_1 rfl rfl) n684530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684530_2_0 n684530_2_1 rfl rfl) n684530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684530_3_0 n684530_3_1 rfl rfl) n684530_3_2 rfl (by rw [mus12_len]))

theorem good684536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684536 gram684536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684536_0_0 n684536_0_1 rfl rfl) n684536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684536_1_0 n684536_1_1 rfl rfl) n684536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684536_2_0 n684536_2_1 rfl rfl) n684536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684536_3_0 n684536_3_1 rfl rfl) n684536_3_2 rfl (by rw [mus12_len]))

theorem good684540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684540 gram684540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684540_0_0 n684540_0_1 rfl rfl) n684540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684540_1_0 n684540_1_1 rfl rfl) n684540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684540_2_0 n684540_2_1 rfl rfl) n684540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684540_3_0 n684540_3_1 rfl rfl) n684540_3_2 rfl (by rw [mus12_len]))

theorem good684548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684548 gram684548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684548_0_0 n684548_0_1 rfl rfl) n684548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684548_1_0 n684548_1_1 rfl rfl) n684548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684548_2_0 n684548_2_1 rfl rfl) n684548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684548_3_0 n684548_3_1 rfl rfl) n684548_3_2 rfl (by rw [mus12_len]))

theorem good684552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684552 gram684552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684552_0_0 n684552_0_1 rfl rfl) n684552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684552_1_0 n684552_1_1 rfl rfl) n684552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684552_2_0 n684552_2_1 rfl rfl) n684552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684552_3_0 n684552_3_1 rfl rfl) n684552_3_2 rfl (by rw [mus12_len]))

theorem good684558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684558 gram684558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684558_0_0 n684558_0_1 rfl rfl) n684558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684558_1_0 n684558_1_1 rfl rfl) n684558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684558_2_0 n684558_2_1 rfl rfl) n684558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684558_3_0 n684558_3_1 rfl rfl) n684558_3_2 rfl (by rw [mus14_len]))

theorem good684562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684562 gram684562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684562_0_0 n684562_0_1 rfl rfl) n684562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684562_1_0 n684562_1_1 rfl rfl) n684562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684562_2_0 n684562_2_1 rfl rfl) n684562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684562_3_0 n684562_3_1 rfl rfl) n684562_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684526 H) (allFloors_cons (good684530 H) (allFloors_cons (good684536 H) (allFloors_cons (good684540 H) (allFloors_cons (good684548 H) (allFloors_cons (good684552 H) (allFloors_cons (good684558 H) (allFloors_cons (good684562 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12564
