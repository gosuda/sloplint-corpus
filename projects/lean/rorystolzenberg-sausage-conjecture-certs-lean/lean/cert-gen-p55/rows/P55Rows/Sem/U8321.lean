import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8321

/-!
# (5,5) certificate: unit U8321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767544 gram767544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767544_0_0 n767544_0_1 rfl rfl) n767544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767544_1_0 n767544_1_1 rfl rfl) n767544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767544_2_0 n767544_2_1 rfl rfl) n767544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767544_3_0 n767544_3_1 rfl rfl) n767544_3_2 rfl (by rw [mus14_len]))

theorem good767546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767546 gram767546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767546_0_0 n767546_0_1 rfl rfl) n767546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767546_1_0 n767546_1_1 rfl rfl) n767546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767546_2_0 n767546_2_1 rfl rfl) n767546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767546_3_0 n767546_3_1 rfl rfl) n767546_3_2 rfl (by rw [mus14_len]))

theorem good767552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv767552 gram767552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767552_0_0 n767552_0_1 rfl rfl) n767552_0_2 rfl rfl) n767552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767552_1_0 n767552_1_1 rfl rfl) n767552_1_2 rfl rfl) n767552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767552_2_0 n767552_2_1 rfl rfl) n767552_2_2 rfl rfl) n767552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767552_3_0 n767552_3_1 rfl rfl) n767552_3_2 rfl rfl) n767552_3_3 rfl (by rw [mus16_len]))

theorem good767560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767560 gram767560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767560_0_0 n767560_0_1 rfl rfl) n767560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767560_1_0 n767560_1_1 rfl rfl) n767560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767560_2_0 n767560_2_1 rfl rfl) n767560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767560_3_0 n767560_3_1 rfl rfl) n767560_3_2 rfl (by rw [mus14_len]))

theorem good767562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767562 gram767562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767562_0_0 n767562_0_1 rfl rfl) n767562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767562_1_0 n767562_1_1 rfl rfl) n767562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767562_2_0 n767562_2_1 rfl rfl) n767562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767562_3_0 n767562_3_1 rfl rfl) n767562_3_2 rfl (by rw [mus14_len]))

theorem good767568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv767568 gram767568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767568_0_0 n767568_0_1 rfl rfl) n767568_0_2 rfl rfl) n767568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767568_1_0 n767568_1_1 rfl rfl) n767568_1_2 rfl rfl) n767568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767568_2_0 n767568_2_1 rfl rfl) n767568_2_2 rfl rfl) n767568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767568_3_0 n767568_3_1 rfl rfl) n767568_3_2 rfl rfl) n767568_3_3 rfl (by rw [mus16_len]))

theorem good767570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767570 gram767570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767570_0_0 n767570_0_1 rfl rfl) n767570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767570_1_0 n767570_1_1 rfl rfl) n767570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767570_2_0 n767570_2_1 rfl rfl) n767570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767570_3_0 n767570_3_1 rfl rfl) n767570_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767544 H) (allFloors_cons (good767546 H) (allFloors_cons (good767552 H) (allFloors_cons (good767560 H) (allFloors_cons (good767562 H) (allFloors_cons (good767568 H) (allFloors_cons (good767570 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8321
