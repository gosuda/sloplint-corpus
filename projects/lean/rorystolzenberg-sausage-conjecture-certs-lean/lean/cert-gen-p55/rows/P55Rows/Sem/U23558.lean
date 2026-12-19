import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23558

/-!
# (5,5) certificate: unit U23558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923028 gram923028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_0_0 n923028_0_1 rfl rfl) n923028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_1_0 n923028_1_1 rfl rfl) n923028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_2_0 n923028_2_1 rfl rfl) n923028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_3_0 n923028_3_1 rfl rfl) n923028_3_2 rfl (by rw [mus10_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920908 gram920908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl rfl) n920908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl rfl) n920908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl rfl) n920908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl rfl) n920908_3_2 rfl (by rw [mus10_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920680 gram920680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl rfl) n920680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl rfl) n920680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl rfl) n920680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl rfl) n920680_3_2 rfl (by rw [mus10_len]))

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921022 gram921022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl rfl) n921022_0_2 rfl rfl) n921022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl rfl) n921022_1_2 rfl rfl) n921022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl rfl) n921022_2_2 rfl rfl) n921022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl rfl) n921022_3_2 rfl rfl) n921022_3_3 rfl (by rw [mus18_len]))

theorem good920910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920910 gram920910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_0_0 n920910_0_1 rfl rfl) n920910_0_2 rfl rfl) n920910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_1_0 n920910_1_1 rfl rfl) n920910_1_2 rfl rfl) n920910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_2_0 n920910_2_1 rfl rfl) n920910_2_2 rfl rfl) n920910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_3_0 n920910_3_1 rfl rfl) n920910_3_2 rfl rfl) n920910_3_3 rfl (by rw [mus18_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus14_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl rfl) n920086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl rfl) n920086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl rfl) n920086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl rfl) n920086_3_3 rfl (by rw [mus18_len]))

theorem good923026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923026 gram923026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_0_0 n923026_0_1 rfl rfl) n923026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_1_0 n923026_1_1 rfl rfl) n923026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_2_0 n923026_2_1 rfl rfl) n923026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_3_0 n923026_3_1 rfl rfl) n923026_3_2 rfl (by rw [mus14_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920912 gram920912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_0_0 n920912_0_1 rfl rfl) n920912_0_2 rfl rfl) n920912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_1_0 n920912_1_1 rfl rfl) n920912_1_2 rfl rfl) n920912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_2_0 n920912_2_1 rfl rfl) n920912_2_2 rfl rfl) n920912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_3_0 n920912_3_1 rfl rfl) n920912_3_2 rfl rfl) n920912_3_3 rfl (by rw [mus18_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl (by rw [mus12_len]))

theorem good920685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920685 gram920685
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_0_0 n920685_0_1 rfl rfl) n920685_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_1_0 n920685_1_1 rfl rfl) n920685_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_2_0 n920685_2_1 rfl rfl) n920685_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_3_0 n920685_3_1 rfl rfl) n920685_3_2 rfl (by rw [mus14_len]))

theorem good920686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920686 gram920686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_0_0 n920686_0_1 rfl rfl) n920686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_1_0 n920686_1_1 rfl rfl) n920686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_2_0 n920686_2_1 rfl rfl) n920686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_3_0 n920686_3_1 rfl rfl) n920686_3_2 rfl (by rw [mus14_len]))

theorem good485024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485024 gram485024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485024_0_0 n485024_0_1 rfl rfl) n485024_0_2 rfl rfl) n485024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485024_1_0 n485024_1_1 rfl rfl) n485024_1_2 rfl rfl) n485024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485024_2_0 n485024_2_1 rfl rfl) n485024_2_2 rfl rfl) n485024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485024_3_0 n485024_3_1 rfl rfl) n485024_3_2 rfl rfl) n485024_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923028 H) (allFloors_cons (good920908 H) (allFloors_cons (good920680 H) (allFloors_cons (good921022 H) (allFloors_cons (good920910 H) (allFloors_cons (good920682 H) (allFloors_cons (good920086 H) (allFloors_cons (good923026 H) (allFloors_cons (good920912 H) (allFloors_cons (good920684 H) (allFloors_cons (good920685 H) (allFloors_cons (good920686 H) (allFloors_cons (good485024 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U23558
