import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10734

/-!
# (5,5) certificate: unit U10734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv722924 gram722924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722924_0_0 n722924_0_1 rfl rfl) n722924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722924_1_0 n722924_1_1 rfl rfl) n722924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722924_2_0 n722924_2_1 rfl rfl) n722924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722924_3_0 n722924_3_1 rfl rfl) n722924_3_2 rfl (by rw [mus14_len]))

theorem good722926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722926 gram722926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722926_0_0 n722926_0_1 rfl rfl) n722926_0_2 rfl rfl) n722926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722926_1_0 n722926_1_1 rfl rfl) n722926_1_2 rfl rfl) n722926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722926_2_0 n722926_2_1 rfl rfl) n722926_2_2 rfl rfl) n722926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722926_3_0 n722926_3_1 rfl rfl) n722926_3_2 rfl rfl) n722926_3_3 rfl (by rw [mus16_len]))

theorem good722930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv722930 gram722930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722930_0_0 n722930_0_1 rfl rfl) n722930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722930_1_0 n722930_1_1 rfl rfl) n722930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722930_2_0 n722930_2_1 rfl rfl) n722930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722930_3_0 n722930_3_1 rfl rfl) n722930_3_2 rfl (by rw [mus14_len]))

theorem good722932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722932 gram722932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722932_0_0 n722932_0_1 rfl rfl) n722932_0_2 rfl rfl) n722932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722932_1_0 n722932_1_1 rfl rfl) n722932_1_2 rfl rfl) n722932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722932_2_0 n722932_2_1 rfl rfl) n722932_2_2 rfl rfl) n722932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722932_3_0 n722932_3_1 rfl rfl) n722932_3_2 rfl rfl) n722932_3_3 rfl (by rw [mus16_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921516 gram921516
    (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl (by rw [mus7_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921518 gram921518
    (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl (by rw [mus7_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921520 gram921520
    (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl (by rw [mus7_len]))

theorem good921522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921522 gram921522
    (nodeRunPsiXL_append n921522_0_0 n921522_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921522_1_0 n921522_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921522_2_0 n921522_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921522_3_0 n921522_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722924 H) (allFloors_cons (good722926 H) (allFloors_cons (good722930 H) (allFloors_cons (good722932 H) (allFloors_cons (good921516 H) (allFloors_cons (good921518 H) (allFloors_cons (good921520 H) (allFloors_cons (good921522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10734
