import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48767

/-!
# (5,5) certificate: unit U48767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus12_len]))

theorem good58400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv58400 gram58400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58400_0_0 n58400_0_1 rfl rfl) n58400_0_2 rfl rfl) n58400_0_3 rfl rfl) n58400_0_4 rfl rfl) n58400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58400_1_0 n58400_1_1 rfl rfl) n58400_1_2 rfl rfl) n58400_1_3 rfl rfl) n58400_1_4 rfl rfl) n58400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58400_2_0 n58400_2_1 rfl rfl) n58400_2_2 rfl rfl) n58400_2_3 rfl rfl) n58400_2_4 rfl rfl) n58400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58400_3_0 n58400_3_1 rfl rfl) n58400_3_2 rfl rfl) n58400_3_3 rfl rfl) n58400_3_4 rfl rfl) n58400_3_5 rfl (by rw [mus28_len]))

theorem good58412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv58412 gram58412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58412_0_0 n58412_0_1 rfl rfl) n58412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58412_1_0 n58412_1_1 rfl rfl) n58412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58412_2_0 n58412_2_1 rfl rfl) n58412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58412_3_0 n58412_3_1 rfl rfl) n58412_3_2 rfl (by rw [mus14_len]))

theorem good58410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58410 gram58410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58410_0_0 n58410_0_1 rfl rfl) n58410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58410_1_0 n58410_1_1 rfl rfl) n58410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58410_2_0 n58410_2_1 rfl rfl) n58410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58410_3_0 n58410_3_1 rfl rfl) n58410_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920670 H) (allFloors_cons (good58400 H) (allFloors_cons (good58412 H) (allFloors_cons (good58410 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48767
