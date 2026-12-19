import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38929

/-!
# (5,5) certificate: unit U38929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921170 gram921170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl rfl) n921170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl rfl) n921170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl rfl) n921170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl rfl) n921170_3_2 rfl (by rw [mus14_len]))

theorem good224632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224632 gram224632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224632_0_0 n224632_0_1 rfl rfl) n224632_0_2 rfl rfl) n224632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224632_1_0 n224632_1_1 rfl rfl) n224632_1_2 rfl rfl) n224632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224632_2_0 n224632_2_1 rfl rfl) n224632_2_2 rfl rfl) n224632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224632_3_0 n224632_3_1 rfl rfl) n224632_3_2 rfl rfl) n224632_3_3 rfl (by rw [mus16_len]))

theorem good224630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224630 gram224630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224630_0_0 n224630_0_1 rfl rfl) n224630_0_2 rfl rfl) n224630_0_3 rfl rfl) n224630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224630_1_0 n224630_1_1 rfl rfl) n224630_1_2 rfl rfl) n224630_1_3 rfl rfl) n224630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224630_2_0 n224630_2_1 rfl rfl) n224630_2_2 rfl rfl) n224630_2_3 rfl rfl) n224630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224630_3_0 n224630_3_1 rfl rfl) n224630_3_2 rfl rfl) n224630_3_3 rfl rfl) n224630_3_4 rfl (by rw [mus24_len]))

theorem good224640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224640 gram224640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224640_0_0 n224640_0_1 rfl rfl) n224640_0_2 rfl rfl) n224640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224640_1_0 n224640_1_1 rfl rfl) n224640_1_2 rfl rfl) n224640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224640_2_0 n224640_2_1 rfl rfl) n224640_2_2 rfl rfl) n224640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224640_3_0 n224640_3_1 rfl rfl) n224640_3_2 rfl rfl) n224640_3_3 rfl (by rw [mus16_len]))

theorem good224638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224638 gram224638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224638_0_0 n224638_0_1 rfl rfl) n224638_0_2 rfl rfl) n224638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224638_1_0 n224638_1_1 rfl rfl) n224638_1_2 rfl rfl) n224638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224638_2_0 n224638_2_1 rfl rfl) n224638_2_2 rfl rfl) n224638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224638_3_0 n224638_3_1 rfl rfl) n224638_3_2 rfl rfl) n224638_3_3 rfl (by rw [mus16_len]))

theorem good224636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224636 gram224636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224636_0_0 n224636_0_1 rfl rfl) n224636_0_2 rfl rfl) n224636_0_3 rfl rfl) n224636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224636_1_0 n224636_1_1 rfl rfl) n224636_1_2 rfl rfl) n224636_1_3 rfl rfl) n224636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224636_2_0 n224636_2_1 rfl rfl) n224636_2_2 rfl rfl) n224636_2_3 rfl rfl) n224636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224636_3_0 n224636_3_1 rfl rfl) n224636_3_2 rfl rfl) n224636_3_3 rfl rfl) n224636_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921170 H) (allFloors_cons (good224632 H) (allFloors_cons (good224630 H) (allFloors_cons (good224640 H) (allFloors_cons (good224638 H) (allFloors_cons (good224636 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38929
