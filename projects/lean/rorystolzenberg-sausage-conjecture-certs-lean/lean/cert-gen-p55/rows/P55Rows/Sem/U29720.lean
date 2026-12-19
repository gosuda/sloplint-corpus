import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29720

/-!
# (5,5) certificate: unit U29720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924898 gram924898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924898_0_0 n924898_0_1 rfl rfl) n924898_0_2 rfl rfl) n924898_0_3 rfl rfl) n924898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924898_1_0 n924898_1_1 rfl rfl) n924898_1_2 rfl rfl) n924898_1_3 rfl rfl) n924898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924898_2_0 n924898_2_1 rfl rfl) n924898_2_2 rfl rfl) n924898_2_3 rfl rfl) n924898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924898_3_0 n924898_3_1 rfl rfl) n924898_3_2 rfl rfl) n924898_3_3 rfl rfl) n924898_3_4 rfl (by rw [mus24_len]))

theorem good373028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373028 gram373028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373028_0_0 n373028_0_1 rfl rfl) n373028_0_2 rfl rfl) n373028_0_3 rfl rfl) n373028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373028_1_0 n373028_1_1 rfl rfl) n373028_1_2 rfl rfl) n373028_1_3 rfl rfl) n373028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373028_2_0 n373028_2_1 rfl rfl) n373028_2_2 rfl rfl) n373028_2_3 rfl rfl) n373028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373028_3_0 n373028_3_1 rfl rfl) n373028_3_2 rfl rfl) n373028_3_3 rfl rfl) n373028_3_4 rfl (by rw [mus20_len]))

theorem good373022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv373022 gram373022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373022_0_0 n373022_0_1 rfl rfl) n373022_0_2 rfl rfl) n373022_0_3 rfl rfl) n373022_0_4 rfl rfl) n373022_0_5 rfl rfl) n373022_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373022_1_0 n373022_1_1 rfl rfl) n373022_1_2 rfl rfl) n373022_1_3 rfl rfl) n373022_1_4 rfl rfl) n373022_1_5 rfl rfl) n373022_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373022_2_0 n373022_2_1 rfl rfl) n373022_2_2 rfl rfl) n373022_2_3 rfl rfl) n373022_2_4 rfl rfl) n373022_2_5 rfl rfl) n373022_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373022_3_0 n373022_3_1 rfl rfl) n373022_3_2 rfl rfl) n373022_3_3 rfl rfl) n373022_3_4 rfl rfl) n373022_3_5 rfl rfl) n373022_3_6 rfl (by rw [mus32_len]))

theorem good924904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924904 gram924904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924904_0_0 n924904_0_1 rfl rfl) n924904_0_2 rfl rfl) n924904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924904_1_0 n924904_1_1 rfl rfl) n924904_1_2 rfl rfl) n924904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924904_2_0 n924904_2_1 rfl rfl) n924904_2_2 rfl rfl) n924904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924904_3_0 n924904_3_1 rfl rfl) n924904_3_2 rfl rfl) n924904_3_3 rfl (by rw [mus16_len]))

theorem good373036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv373036 gram373036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373036_0_0 n373036_0_1 rfl rfl) n373036_0_2 rfl rfl) n373036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373036_1_0 n373036_1_1 rfl rfl) n373036_1_2 rfl rfl) n373036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373036_2_0 n373036_2_1 rfl rfl) n373036_2_2 rfl rfl) n373036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373036_3_0 n373036_3_1 rfl rfl) n373036_3_2 rfl rfl) n373036_3_3 rfl (by rw [mus16_len]))

theorem good924908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924908 gram924908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924908_0_0 n924908_0_1 rfl rfl) n924908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924908_1_0 n924908_1_1 rfl rfl) n924908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924908_2_0 n924908_2_1 rfl rfl) n924908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924908_3_0 n924908_3_1 rfl rfl) n924908_3_2 rfl (by rw [mus10_len]))

theorem good924910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924910 gram924910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_0_0 n924910_0_1 rfl rfl) n924910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_1_0 n924910_1_1 rfl rfl) n924910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_2_0 n924910_2_1 rfl rfl) n924910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_3_0 n924910_3_1 rfl rfl) n924910_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924898 H) (allFloors_cons (good373028 H) (allFloors_cons (good373022 H) (allFloors_cons (good924904 H) (allFloors_cons (good373036 H) (allFloors_cons (good924908 H) (allFloors_cons (good924910 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29720
