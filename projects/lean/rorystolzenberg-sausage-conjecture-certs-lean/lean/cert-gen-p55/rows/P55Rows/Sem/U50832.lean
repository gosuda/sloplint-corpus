import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50832

/-!
# (5,5) certificate: unit U50832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus14_len]))

theorem good25810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv25810 gram25810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25810_0_0 n25810_0_1 rfl rfl) n25810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25810_1_0 n25810_1_1 rfl rfl) n25810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25810_2_0 n25810_2_1 rfl rfl) n25810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25810_3_0 n25810_3_1 rfl rfl) n25810_3_2 rfl (by rw [mus14_len]))

theorem good25814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv25814 gram25814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25814_0_0 n25814_0_1 rfl rfl) n25814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25814_1_0 n25814_1_1 rfl rfl) n25814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25814_2_0 n25814_2_1 rfl rfl) n25814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25814_3_0 n25814_3_1 rfl rfl) n25814_3_2 rfl (by rw [mus12_len]))

theorem good25812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv25812 gram25812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25812_0_0 n25812_0_1 rfl rfl) n25812_0_2 rfl rfl) n25812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25812_1_0 n25812_1_1 rfl rfl) n25812_1_2 rfl rfl) n25812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25812_2_0 n25812_2_1 rfl rfl) n25812_2_2 rfl rfl) n25812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25812_3_0 n25812_3_1 rfl rfl) n25812_3_2 rfl rfl) n25812_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920316 H) (allFloors_cons (good25810 H) (allFloors_cons (good25814 H) (allFloors_cons (good25812 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50832
