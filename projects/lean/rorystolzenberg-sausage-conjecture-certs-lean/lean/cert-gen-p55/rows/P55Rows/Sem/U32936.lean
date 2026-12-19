import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32936

/-!
# (5,5) certificate: unit U32936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv320780 gram320780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320780_0_0 n320780_0_1 rfl rfl) n320780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320780_1_0 n320780_1_1 rfl rfl) n320780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320780_2_0 n320780_2_1 rfl rfl) n320780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320780_3_0 n320780_3_1 rfl rfl) n320780_3_2 rfl (by rw [mus14_len]))

theorem good320778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320778 gram320778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320778_0_0 n320778_0_1 rfl rfl) n320778_0_2 rfl rfl) n320778_0_3 rfl rfl) n320778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320778_1_0 n320778_1_1 rfl rfl) n320778_1_2 rfl rfl) n320778_1_3 rfl rfl) n320778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320778_2_0 n320778_2_1 rfl rfl) n320778_2_2 rfl rfl) n320778_2_3 rfl rfl) n320778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320778_3_0 n320778_3_1 rfl rfl) n320778_3_2 rfl rfl) n320778_3_3 rfl rfl) n320778_3_4 rfl (by rw [mus20_len]))

theorem good320784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320784 gram320784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320784_0_0 n320784_0_1 rfl rfl) n320784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320784_1_0 n320784_1_1 rfl rfl) n320784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320784_2_0 n320784_2_1 rfl rfl) n320784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320784_3_0 n320784_3_1 rfl rfl) n320784_3_2 rfl (by rw [mus12_len]))

theorem good320782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv320782 gram320782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320782_0_0 n320782_0_1 rfl rfl) n320782_0_2 rfl rfl) n320782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320782_1_0 n320782_1_1 rfl rfl) n320782_1_2 rfl rfl) n320782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320782_2_0 n320782_2_1 rfl rfl) n320782_2_2 rfl rfl) n320782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320782_3_0 n320782_3_1 rfl rfl) n320782_3_2 rfl rfl) n320782_3_3 rfl (by rw [mus18_len]))

theorem good320790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv320790 gram320790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320790_0_0 n320790_0_1 rfl rfl) n320790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320790_1_0 n320790_1_1 rfl rfl) n320790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320790_2_0 n320790_2_1 rfl rfl) n320790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320790_3_0 n320790_3_1 rfl rfl) n320790_3_2 rfl (by rw [mus14_len]))

theorem good320788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320788 gram320788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320788_0_0 n320788_0_1 rfl rfl) n320788_0_2 rfl rfl) n320788_0_3 rfl rfl) n320788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320788_1_0 n320788_1_1 rfl rfl) n320788_1_2 rfl rfl) n320788_1_3 rfl rfl) n320788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320788_2_0 n320788_2_1 rfl rfl) n320788_2_2 rfl rfl) n320788_2_3 rfl rfl) n320788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320788_3_0 n320788_3_1 rfl rfl) n320788_3_2 rfl rfl) n320788_3_3 rfl rfl) n320788_3_4 rfl (by rw [mus24_len]))

theorem good320794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv320794 gram320794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320794_0_0 n320794_0_1 rfl rfl) n320794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320794_1_0 n320794_1_1 rfl rfl) n320794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320794_2_0 n320794_2_1 rfl rfl) n320794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320794_3_0 n320794_3_1 rfl rfl) n320794_3_2 rfl (by rw [mus14_len]))

theorem good320792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320792 gram320792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320792_0_0 n320792_0_1 rfl rfl) n320792_0_2 rfl rfl) n320792_0_3 rfl rfl) n320792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320792_1_0 n320792_1_1 rfl rfl) n320792_1_2 rfl rfl) n320792_1_3 rfl rfl) n320792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320792_2_0 n320792_2_1 rfl rfl) n320792_2_2 rfl rfl) n320792_2_3 rfl rfl) n320792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320792_3_0 n320792_3_1 rfl rfl) n320792_3_2 rfl rfl) n320792_3_3 rfl rfl) n320792_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320780 H) (allFloors_cons (good320778 H) (allFloors_cons (good320784 H) (allFloors_cons (good320782 H) (allFloors_cons (good320790 H) (allFloors_cons (good320788 H) (allFloors_cons (good320794 H) (allFloors_cons (good320792 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32936
