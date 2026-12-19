import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5887

/-!
# (5,5) certificate: unit U5887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812098 gram812098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812098_0_0 n812098_0_1 rfl rfl) n812098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812098_1_0 n812098_1_1 rfl rfl) n812098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812098_2_0 n812098_2_1 rfl rfl) n812098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812098_3_0 n812098_3_1 rfl rfl) n812098_3_2 rfl (by rw [mus14_len]))

theorem good812100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812100 gram812100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812100_0_0 n812100_0_1 rfl rfl) n812100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812100_1_0 n812100_1_1 rfl rfl) n812100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812100_2_0 n812100_2_1 rfl rfl) n812100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812100_3_0 n812100_3_1 rfl rfl) n812100_3_2 rfl (by rw [mus14_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921632 gram921632
    (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl (by rw [mus8_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921634 gram921634
    (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl (by rw [mus8_len]))

theorem good921636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921636 gram921636
    (nodeRunPsiXL_append n921636_0_0 n921636_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921636_1_0 n921636_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921636_2_0 n921636_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921636_3_0 n921636_3_1 rfl (by rw [mus8_len]))

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921638 gram921638
    (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl (by rw [mus8_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus10_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921642 gram921642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl rfl) n921642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl rfl) n921642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl rfl) n921642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl rfl) n921642_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812098 H) (allFloors_cons (good812100 H) (allFloors_cons (good921632 H) (allFloors_cons (good921634 H) (allFloors_cons (good921636 H) (allFloors_cons (good921638 H) (allFloors_cons (good921640 H) (allFloors_cons (good921642 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5887
