import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12456

/-!
# (5,5) certificate: unit U12456, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12456: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12456

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686610 gram686610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686610_0_0 n686610_0_1 rfl rfl) n686610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686610_1_0 n686610_1_1 rfl rfl) n686610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686610_2_0 n686610_2_1 rfl rfl) n686610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686610_3_0 n686610_3_1 rfl rfl) n686610_3_2 rfl (by rw [mus12_len]))

theorem good686614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686614 gram686614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686614_0_0 n686614_0_1 rfl rfl) n686614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686614_1_0 n686614_1_1 rfl rfl) n686614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686614_2_0 n686614_2_1 rfl rfl) n686614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686614_3_0 n686614_3_1 rfl rfl) n686614_3_2 rfl (by rw [mus12_len]))

theorem good686620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686620 gram686620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686620_0_0 n686620_0_1 rfl rfl) n686620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686620_1_0 n686620_1_1 rfl rfl) n686620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686620_2_0 n686620_2_1 rfl rfl) n686620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686620_3_0 n686620_3_1 rfl rfl) n686620_3_2 rfl (by rw [mus12_len]))

theorem good686624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686624 gram686624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686624_0_0 n686624_0_1 rfl rfl) n686624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686624_1_0 n686624_1_1 rfl rfl) n686624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686624_2_0 n686624_2_1 rfl rfl) n686624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686624_3_0 n686624_3_1 rfl rfl) n686624_3_2 rfl (by rw [mus12_len]))

theorem good686632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686632 gram686632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686632_0_0 n686632_0_1 rfl rfl) n686632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686632_1_0 n686632_1_1 rfl rfl) n686632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686632_2_0 n686632_2_1 rfl rfl) n686632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686632_3_0 n686632_3_1 rfl rfl) n686632_3_2 rfl (by rw [mus12_len]))

theorem good686636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686636 gram686636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686636_0_0 n686636_0_1 rfl rfl) n686636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686636_1_0 n686636_1_1 rfl rfl) n686636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686636_2_0 n686636_2_1 rfl rfl) n686636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686636_3_0 n686636_3_1 rfl rfl) n686636_3_2 rfl (by rw [mus12_len]))

theorem good686642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686642 gram686642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686642_0_0 n686642_0_1 rfl rfl) n686642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686642_1_0 n686642_1_1 rfl rfl) n686642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686642_2_0 n686642_2_1 rfl rfl) n686642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686642_3_0 n686642_3_1 rfl rfl) n686642_3_2 rfl (by rw [mus12_len]))

theorem good686646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686646 gram686646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686646_0_0 n686646_0_1 rfl rfl) n686646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686646_1_0 n686646_1_1 rfl rfl) n686646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686646_2_0 n686646_2_1 rfl rfl) n686646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686646_3_0 n686646_3_1 rfl rfl) n686646_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686610 H) (allFloors_cons (good686614 H) (allFloors_cons (good686620 H) (allFloors_cons (good686624 H) (allFloors_cons (good686632 H) (allFloors_cons (good686636 H) (allFloors_cons (good686642 H) (allFloors_cons (good686646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12456
