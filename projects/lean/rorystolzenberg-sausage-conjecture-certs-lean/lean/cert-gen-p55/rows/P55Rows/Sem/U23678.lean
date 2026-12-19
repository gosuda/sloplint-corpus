import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23678

/-!
# (5,5) certificate: unit U23678, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23678: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920367 gram920367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_0_0 n920367_0_1 rfl rfl) n920367_0_2 rfl rfl) n920367_0_3 rfl rfl) n920367_0_4 rfl rfl) n920367_0_5 rfl rfl) n920367_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_1_0 n920367_1_1 rfl rfl) n920367_1_2 rfl rfl) n920367_1_3 rfl rfl) n920367_1_4 rfl rfl) n920367_1_5 rfl rfl) n920367_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_2_0 n920367_2_1 rfl rfl) n920367_2_2 rfl rfl) n920367_2_3 rfl rfl) n920367_2_4 rfl rfl) n920367_2_5 rfl rfl) n920367_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_3_0 n920367_3_1 rfl rfl) n920367_3_2 rfl rfl) n920367_3_3 rfl rfl) n920367_3_4 rfl rfl) n920367_3_5 rfl rfl) n920367_3_6 rfl (by rw [mus32_len]))

theorem good920777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920777 gram920777
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920777_0_0 n920777_0_1 rfl rfl) n920777_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920777_1_0 n920777_1_1 rfl rfl) n920777_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920777_2_0 n920777_2_1 rfl rfl) n920777_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920777_3_0 n920777_3_1 rfl rfl) n920777_3_2 rfl (by rw [mus12_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920778 gram920778
    (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl (by rw [mus7_len]))

theorem good920369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920369 gram920369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_0_0 n920369_0_1 rfl rfl) n920369_0_2 rfl rfl) n920369_0_3 rfl rfl) n920369_0_4 rfl rfl) n920369_0_5 rfl rfl) n920369_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_1_0 n920369_1_1 rfl rfl) n920369_1_2 rfl rfl) n920369_1_3 rfl rfl) n920369_1_4 rfl rfl) n920369_1_5 rfl rfl) n920369_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_2_0 n920369_2_1 rfl rfl) n920369_2_2 rfl rfl) n920369_2_3 rfl rfl) n920369_2_4 rfl rfl) n920369_2_5 rfl rfl) n920369_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_3_0 n920369_3_1 rfl rfl) n920369_3_2 rfl rfl) n920369_3_3 rfl rfl) n920369_3_4 rfl rfl) n920369_3_5 rfl rfl) n920369_3_6 rfl (by rw [mus32_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920367 H) (allFloors_cons (good920777 H) (allFloors_cons (good920778 H) (allFloors_cons (good920369 H) (allFloors_cons (good920370 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23678
