import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10914

/-!
# (5,5) certificate: unit U10914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920191 gram920191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_0_0 n920191_0_1 rfl rfl) n920191_0_2 rfl rfl) n920191_0_3 rfl rfl) n920191_0_4 rfl rfl) n920191_0_5 rfl rfl) n920191_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_1_0 n920191_1_1 rfl rfl) n920191_1_2 rfl rfl) n920191_1_3 rfl rfl) n920191_1_4 rfl rfl) n920191_1_5 rfl rfl) n920191_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_2_0 n920191_2_1 rfl rfl) n920191_2_2 rfl rfl) n920191_2_3 rfl rfl) n920191_2_4 rfl rfl) n920191_2_5 rfl rfl) n920191_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_3_0 n920191_3_1 rfl rfl) n920191_3_2 rfl rfl) n920191_3_3 rfl rfl) n920191_3_4 rfl rfl) n920191_3_5 rfl rfl) n920191_3_6 rfl (by rw [mus32_len]))

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923284 gram923284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl rfl) n923284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl rfl) n923284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl rfl) n923284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl rfl) n923284_3_2 rfl (by rw [mus10_len]))

theorem good719047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719047 gram719047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719047_0_0 n719047_0_1 rfl rfl) n719047_0_2 rfl rfl) n719047_0_3 rfl rfl) n719047_0_4 rfl rfl) n719047_0_5 rfl rfl) n719047_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719047_1_0 n719047_1_1 rfl rfl) n719047_1_2 rfl rfl) n719047_1_3 rfl rfl) n719047_1_4 rfl rfl) n719047_1_5 rfl rfl) n719047_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719047_2_0 n719047_2_1 rfl rfl) n719047_2_2 rfl rfl) n719047_2_3 rfl rfl) n719047_2_4 rfl rfl) n719047_2_5 rfl rfl) n719047_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719047_3_0 n719047_3_1 rfl rfl) n719047_3_2 rfl rfl) n719047_3_3 rfl rfl) n719047_3_4 rfl rfl) n719047_3_5 rfl rfl) n719047_3_6 rfl (by rw [mus32_len]))

theorem good923280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923280 gram923280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_0_0 n923280_0_1 rfl rfl) n923280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_1_0 n923280_1_1 rfl rfl) n923280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_2_0 n923280_2_1 rfl rfl) n923280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_3_0 n923280_3_1 rfl rfl) n923280_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920191 H) (allFloors_cons (good923284 H) (allFloors_cons (good719047 H) (allFloors_cons (good923280 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10914
