import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5373

/-!
# (5,5) certificate: unit U5373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820610 gram820610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820610_0_0 n820610_0_1 rfl rfl) n820610_0_2 rfl rfl) n820610_0_3 rfl rfl) n820610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820610_1_0 n820610_1_1 rfl rfl) n820610_1_2 rfl rfl) n820610_1_3 rfl rfl) n820610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820610_2_0 n820610_2_1 rfl rfl) n820610_2_2 rfl rfl) n820610_2_3 rfl rfl) n820610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820610_3_0 n820610_3_1 rfl rfl) n820610_3_2 rfl rfl) n820610_3_3 rfl rfl) n820610_3_4 rfl (by rw [mus24_len]))

theorem good820614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820614 gram820614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820614_0_0 n820614_0_1 rfl rfl) n820614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820614_1_0 n820614_1_1 rfl rfl) n820614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820614_2_0 n820614_2_1 rfl rfl) n820614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820614_3_0 n820614_3_1 rfl rfl) n820614_3_2 rfl (by rw [mus14_len]))

theorem good820620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820620 gram820620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820620_0_0 n820620_0_1 rfl rfl) n820620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820620_1_0 n820620_1_1 rfl rfl) n820620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820620_2_0 n820620_2_1 rfl rfl) n820620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820620_3_0 n820620_3_1 rfl rfl) n820620_3_2 rfl (by rw [mus14_len]))

theorem good820624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820624 gram820624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820624_0_0 n820624_0_1 rfl rfl) n820624_0_2 rfl rfl) n820624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820624_1_0 n820624_1_1 rfl rfl) n820624_1_2 rfl rfl) n820624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820624_2_0 n820624_2_1 rfl rfl) n820624_2_2 rfl rfl) n820624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820624_3_0 n820624_3_1 rfl rfl) n820624_3_2 rfl rfl) n820624_3_3 rfl (by rw [mus16_len]))

theorem good820632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820632 gram820632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820632_0_0 n820632_0_1 rfl rfl) n820632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820632_1_0 n820632_1_1 rfl rfl) n820632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820632_2_0 n820632_2_1 rfl rfl) n820632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820632_3_0 n820632_3_1 rfl rfl) n820632_3_2 rfl (by rw [mus14_len]))

theorem good820636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820636 gram820636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820636_0_0 n820636_0_1 rfl rfl) n820636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820636_1_0 n820636_1_1 rfl rfl) n820636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820636_2_0 n820636_2_1 rfl rfl) n820636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820636_3_0 n820636_3_1 rfl rfl) n820636_3_2 rfl (by rw [mus12_len]))

theorem good820642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820642 gram820642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820642_0_0 n820642_0_1 rfl rfl) n820642_0_2 rfl rfl) n820642_0_3 rfl rfl) n820642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820642_1_0 n820642_1_1 rfl rfl) n820642_1_2 rfl rfl) n820642_1_3 rfl rfl) n820642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820642_2_0 n820642_2_1 rfl rfl) n820642_2_2 rfl rfl) n820642_2_3 rfl rfl) n820642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820642_3_0 n820642_3_1 rfl rfl) n820642_3_2 rfl rfl) n820642_3_3 rfl rfl) n820642_3_4 rfl (by rw [mus20_len]))

theorem good820646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820646 gram820646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820646_0_0 n820646_0_1 rfl rfl) n820646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820646_1_0 n820646_1_1 rfl rfl) n820646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820646_2_0 n820646_2_1 rfl rfl) n820646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820646_3_0 n820646_3_1 rfl rfl) n820646_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820610 H) (allFloors_cons (good820614 H) (allFloors_cons (good820620 H) (allFloors_cons (good820624 H) (allFloors_cons (good820632 H) (allFloors_cons (good820636 H) (allFloors_cons (good820642 H) (allFloors_cons (good820646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5373
