import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39348

/-!
# (5,5) certificate: unit U39348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218560 gram218560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218560_0_0 n218560_0_1 rfl rfl) n218560_0_2 rfl rfl) n218560_0_3 rfl rfl) n218560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218560_1_0 n218560_1_1 rfl rfl) n218560_1_2 rfl rfl) n218560_1_3 rfl rfl) n218560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218560_2_0 n218560_2_1 rfl rfl) n218560_2_2 rfl rfl) n218560_2_3 rfl rfl) n218560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218560_3_0 n218560_3_1 rfl rfl) n218560_3_2 rfl rfl) n218560_3_3 rfl rfl) n218560_3_4 rfl (by rw [mus24_len]))

theorem good923089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923089 gram923089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_0_0 n923089_0_1 rfl rfl) n923089_0_2 rfl rfl) n923089_0_3 rfl rfl) n923089_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_1_0 n923089_1_1 rfl rfl) n923089_1_2 rfl rfl) n923089_1_3 rfl rfl) n923089_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_2_0 n923089_2_1 rfl rfl) n923089_2_2 rfl rfl) n923089_2_3 rfl rfl) n923089_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_3_0 n923089_3_1 rfl rfl) n923089_3_2 rfl rfl) n923089_3_3 rfl rfl) n923089_3_4 rfl (by rw [mus24_len]))

theorem good218570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218570 gram218570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218570_0_0 n218570_0_1 rfl rfl) n218570_0_2 rfl rfl) n218570_0_3 rfl rfl) n218570_0_4 rfl rfl) n218570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218570_1_0 n218570_1_1 rfl rfl) n218570_1_2 rfl rfl) n218570_1_3 rfl rfl) n218570_1_4 rfl rfl) n218570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218570_2_0 n218570_2_1 rfl rfl) n218570_2_2 rfl rfl) n218570_2_3 rfl rfl) n218570_2_4 rfl rfl) n218570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218570_3_0 n218570_3_1 rfl rfl) n218570_3_2 rfl rfl) n218570_3_3 rfl rfl) n218570_3_4 rfl rfl) n218570_3_5 rfl (by rw [mus28_len]))

theorem good218574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218574 gram218574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218574_0_0 n218574_0_1 rfl rfl) n218574_0_2 rfl rfl) n218574_0_3 rfl rfl) n218574_0_4 rfl rfl) n218574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218574_1_0 n218574_1_1 rfl rfl) n218574_1_2 rfl rfl) n218574_1_3 rfl rfl) n218574_1_4 rfl rfl) n218574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218574_2_0 n218574_2_1 rfl rfl) n218574_2_2 rfl rfl) n218574_2_3 rfl rfl) n218574_2_4 rfl rfl) n218574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218574_3_0 n218574_3_1 rfl rfl) n218574_3_2 rfl rfl) n218574_3_3 rfl rfl) n218574_3_4 rfl rfl) n218574_3_5 rfl (by rw [mus28_len]))

theorem good218562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218562 gram218562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218562_0_0 n218562_0_1 rfl rfl) n218562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218562_1_0 n218562_1_1 rfl rfl) n218562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218562_2_0 n218562_2_1 rfl rfl) n218562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218562_3_0 n218562_3_1 rfl rfl) n218562_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218560 H) (allFloors_cons (good923089 H) (allFloors_cons (good218570 H) (allFloors_cons (good218574 H) (allFloors_cons (good218562 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39348
