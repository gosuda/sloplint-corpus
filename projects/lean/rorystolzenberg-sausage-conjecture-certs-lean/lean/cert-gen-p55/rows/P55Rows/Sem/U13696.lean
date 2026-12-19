import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13696

/-!
# (5,5) certificate: unit U13696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good660036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv660036 gram660036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660036_0_0 n660036_0_1 rfl rfl) n660036_0_2 rfl rfl) n660036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660036_1_0 n660036_1_1 rfl rfl) n660036_1_2 rfl rfl) n660036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660036_2_0 n660036_2_1 rfl rfl) n660036_2_2 rfl rfl) n660036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660036_3_0 n660036_3_1 rfl rfl) n660036_3_2 rfl rfl) n660036_3_3 rfl (by rw [mus18_len]))

theorem good660040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv660040 gram660040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660040_0_0 n660040_0_1 rfl rfl) n660040_0_2 rfl rfl) n660040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660040_1_0 n660040_1_1 rfl rfl) n660040_1_2 rfl rfl) n660040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660040_2_0 n660040_2_1 rfl rfl) n660040_2_2 rfl rfl) n660040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660040_3_0 n660040_3_1 rfl rfl) n660040_3_2 rfl rfl) n660040_3_3 rfl (by rw [mus18_len]))

theorem good660046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv660046 gram660046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660046_0_0 n660046_0_1 rfl rfl) n660046_0_2 rfl rfl) n660046_0_3 rfl rfl) n660046_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660046_1_0 n660046_1_1 rfl rfl) n660046_1_2 rfl rfl) n660046_1_3 rfl rfl) n660046_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660046_2_0 n660046_2_1 rfl rfl) n660046_2_2 rfl rfl) n660046_2_3 rfl rfl) n660046_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660046_3_0 n660046_3_1 rfl rfl) n660046_3_2 rfl rfl) n660046_3_3 rfl rfl) n660046_3_4 rfl (by rw [mus20_len]))

theorem good660050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv660050 gram660050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660050_0_0 n660050_0_1 rfl rfl) n660050_0_2 rfl rfl) n660050_0_3 rfl rfl) n660050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660050_1_0 n660050_1_1 rfl rfl) n660050_1_2 rfl rfl) n660050_1_3 rfl rfl) n660050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660050_2_0 n660050_2_1 rfl rfl) n660050_2_2 rfl rfl) n660050_2_3 rfl rfl) n660050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660050_3_0 n660050_3_1 rfl rfl) n660050_3_2 rfl rfl) n660050_3_3 rfl rfl) n660050_3_4 rfl (by rw [mus20_len]))

theorem good660058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv660058 gram660058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660058_0_0 n660058_0_1 rfl rfl) n660058_0_2 rfl rfl) n660058_0_3 rfl rfl) n660058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660058_1_0 n660058_1_1 rfl rfl) n660058_1_2 rfl rfl) n660058_1_3 rfl rfl) n660058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660058_2_0 n660058_2_1 rfl rfl) n660058_2_2 rfl rfl) n660058_2_3 rfl rfl) n660058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660058_3_0 n660058_3_1 rfl rfl) n660058_3_2 rfl rfl) n660058_3_3 rfl rfl) n660058_3_4 rfl (by rw [mus20_len]))

theorem good660062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv660062 gram660062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660062_0_0 n660062_0_1 rfl rfl) n660062_0_2 rfl rfl) n660062_0_3 rfl rfl) n660062_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660062_1_0 n660062_1_1 rfl rfl) n660062_1_2 rfl rfl) n660062_1_3 rfl rfl) n660062_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660062_2_0 n660062_2_1 rfl rfl) n660062_2_2 rfl rfl) n660062_2_3 rfl rfl) n660062_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660062_3_0 n660062_3_1 rfl rfl) n660062_3_2 rfl rfl) n660062_3_3 rfl rfl) n660062_3_4 rfl (by rw [mus20_len]))

theorem good920646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920646 gram920646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_0_0 n920646_0_1 rfl rfl) n920646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_1_0 n920646_1_1 rfl rfl) n920646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_2_0 n920646_2_1 rfl rfl) n920646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_3_0 n920646_3_1 rfl rfl) n920646_3_2 rfl (by rw [mus12_len]))

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good660036 H) (allFloors_cons (good660040 H) (allFloors_cons (good660046 H) (allFloors_cons (good660050 H) (allFloors_cons (good660058 H) (allFloors_cons (good660062 H) (allFloors_cons (good920646 H) (allFloors_cons (good920648 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13696
