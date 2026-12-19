import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46468

/-!
# (5,5) certificate: unit U46468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98564 gram98564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98564_0_0 n98564_0_1 rfl rfl) n98564_0_2 rfl rfl) n98564_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98564_1_0 n98564_1_1 rfl rfl) n98564_1_2 rfl rfl) n98564_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98564_2_0 n98564_2_1 rfl rfl) n98564_2_2 rfl rfl) n98564_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98564_3_0 n98564_3_1 rfl rfl) n98564_3_2 rfl rfl) n98564_3_3 rfl (by rw [mus18_len]))

theorem good98562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98562 gram98562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98562_0_0 n98562_0_1 rfl rfl) n98562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98562_1_0 n98562_1_1 rfl rfl) n98562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98562_2_0 n98562_2_1 rfl rfl) n98562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98562_3_0 n98562_3_1 rfl rfl) n98562_3_2 rfl (by rw [mus14_len]))

theorem good98568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv98568 gram98568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98568_0_0 n98568_0_1 rfl rfl) n98568_0_2 rfl rfl) n98568_0_3 rfl rfl) n98568_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98568_1_0 n98568_1_1 rfl rfl) n98568_1_2 rfl rfl) n98568_1_3 rfl rfl) n98568_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98568_2_0 n98568_2_1 rfl rfl) n98568_2_2 rfl rfl) n98568_2_3 rfl rfl) n98568_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98568_3_0 n98568_3_1 rfl rfl) n98568_3_2 rfl rfl) n98568_3_3 rfl rfl) n98568_3_4 rfl (by rw [mus20_len]))

theorem good98566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98566 gram98566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98566_0_0 n98566_0_1 rfl rfl) n98566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98566_1_0 n98566_1_1 rfl rfl) n98566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98566_2_0 n98566_2_1 rfl rfl) n98566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98566_3_0 n98566_3_1 rfl rfl) n98566_3_2 rfl (by rw [mus14_len]))

theorem good98574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv98574 gram98574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98574_0_0 n98574_0_1 rfl rfl) n98574_0_2 rfl rfl) n98574_0_3 rfl rfl) n98574_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98574_1_0 n98574_1_1 rfl rfl) n98574_1_2 rfl rfl) n98574_1_3 rfl rfl) n98574_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98574_2_0 n98574_2_1 rfl rfl) n98574_2_2 rfl rfl) n98574_2_3 rfl rfl) n98574_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98574_3_0 n98574_3_1 rfl rfl) n98574_3_2 rfl rfl) n98574_3_3 rfl rfl) n98574_3_4 rfl (by rw [mus20_len]))

theorem good98572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98572 gram98572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98572_0_0 n98572_0_1 rfl rfl) n98572_0_2 rfl rfl) n98572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98572_1_0 n98572_1_1 rfl rfl) n98572_1_2 rfl rfl) n98572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98572_2_0 n98572_2_1 rfl rfl) n98572_2_2 rfl rfl) n98572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98572_3_0 n98572_3_1 rfl rfl) n98572_3_2 rfl rfl) n98572_3_3 rfl (by rw [mus16_len]))

theorem good921491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921491 gram921491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_0_0 n921491_0_1 rfl rfl) n921491_0_2 rfl rfl) n921491_0_3 rfl rfl) n921491_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_1_0 n921491_1_1 rfl rfl) n921491_1_2 rfl rfl) n921491_1_3 rfl rfl) n921491_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_2_0 n921491_2_1 rfl rfl) n921491_2_2 rfl rfl) n921491_2_3 rfl rfl) n921491_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_3_0 n921491_3_1 rfl rfl) n921491_3_2 rfl rfl) n921491_3_3 rfl rfl) n921491_3_4 rfl (by rw [mus20_len]))

theorem good98576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98576 gram98576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98576_0_0 n98576_0_1 rfl rfl) n98576_0_2 rfl rfl) n98576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98576_1_0 n98576_1_1 rfl rfl) n98576_1_2 rfl rfl) n98576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98576_2_0 n98576_2_1 rfl rfl) n98576_2_2 rfl rfl) n98576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98576_3_0 n98576_3_1 rfl rfl) n98576_3_2 rfl rfl) n98576_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98564 H) (allFloors_cons (good98562 H) (allFloors_cons (good98568 H) (allFloors_cons (good98566 H) (allFloors_cons (good98574 H) (allFloors_cons (good98572 H) (allFloors_cons (good921491 H) (allFloors_cons (good98576 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46468
