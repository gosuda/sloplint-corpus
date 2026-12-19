import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48739

/-!
# (5,5) certificate: unit U48739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58875 gram58875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58875_0_0 n58875_0_1 rfl rfl) n58875_0_2 rfl rfl) n58875_0_3 rfl rfl) n58875_0_4 rfl rfl) n58875_0_5 rfl rfl) n58875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58875_1_0 n58875_1_1 rfl rfl) n58875_1_2 rfl rfl) n58875_1_3 rfl rfl) n58875_1_4 rfl rfl) n58875_1_5 rfl rfl) n58875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58875_2_0 n58875_2_1 rfl rfl) n58875_2_2 rfl rfl) n58875_2_3 rfl rfl) n58875_2_4 rfl rfl) n58875_2_5 rfl rfl) n58875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58875_3_0 n58875_3_1 rfl rfl) n58875_3_2 rfl rfl) n58875_3_3 rfl rfl) n58875_3_4 rfl rfl) n58875_3_5 rfl rfl) n58875_3_6 rfl (by rw [mus32_len]))

theorem good58877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv58877 gram58877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58877_0_0 n58877_0_1 rfl rfl) n58877_0_2 rfl rfl) n58877_0_3 rfl rfl) n58877_0_4 rfl rfl) n58877_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58877_1_0 n58877_1_1 rfl rfl) n58877_1_2 rfl rfl) n58877_1_3 rfl rfl) n58877_1_4 rfl rfl) n58877_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58877_2_0 n58877_2_1 rfl rfl) n58877_2_2 rfl rfl) n58877_2_3 rfl rfl) n58877_2_4 rfl rfl) n58877_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58877_3_0 n58877_3_1 rfl rfl) n58877_3_2 rfl rfl) n58877_3_3 rfl rfl) n58877_3_4 rfl rfl) n58877_3_5 rfl (by rw [mus28_len]))

theorem good58878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58878 gram58878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58878_0_0 n58878_0_1 rfl rfl) n58878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58878_1_0 n58878_1_1 rfl rfl) n58878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58878_2_0 n58878_2_1 rfl rfl) n58878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58878_3_0 n58878_3_1 rfl rfl) n58878_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58875 H) (allFloors_cons (good58877 H) (allFloors_cons (good58878 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48739
