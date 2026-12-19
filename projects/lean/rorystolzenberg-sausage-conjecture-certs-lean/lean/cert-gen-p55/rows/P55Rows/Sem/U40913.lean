import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40913

/-!
# (5,5) certificate: unit U40913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv192453 gram192453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192453_0_0 n192453_0_1 rfl rfl) n192453_0_2 rfl rfl) n192453_0_3 rfl rfl) n192453_0_4 rfl rfl) n192453_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192453_1_0 n192453_1_1 rfl rfl) n192453_1_2 rfl rfl) n192453_1_3 rfl rfl) n192453_1_4 rfl rfl) n192453_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192453_2_0 n192453_2_1 rfl rfl) n192453_2_2 rfl rfl) n192453_2_3 rfl rfl) n192453_2_4 rfl rfl) n192453_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192453_3_0 n192453_3_1 rfl rfl) n192453_3_2 rfl rfl) n192453_3_3 rfl rfl) n192453_3_4 rfl rfl) n192453_3_5 rfl (by rw [mus28_len]))

theorem good192454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv192454 gram192454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192454_0_0 n192454_0_1 rfl rfl) n192454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192454_1_0 n192454_1_1 rfl rfl) n192454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192454_2_0 n192454_2_1 rfl rfl) n192454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192454_3_0 n192454_3_1 rfl rfl) n192454_3_2 rfl (by rw [mus12_len]))

theorem good192457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv192457 gram192457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192457_0_0 n192457_0_1 rfl rfl) n192457_0_2 rfl rfl) n192457_0_3 rfl rfl) n192457_0_4 rfl rfl) n192457_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192457_1_0 n192457_1_1 rfl rfl) n192457_1_2 rfl rfl) n192457_1_3 rfl rfl) n192457_1_4 rfl rfl) n192457_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192457_2_0 n192457_2_1 rfl rfl) n192457_2_2 rfl rfl) n192457_2_3 rfl rfl) n192457_2_4 rfl rfl) n192457_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192457_3_0 n192457_3_1 rfl rfl) n192457_3_2 rfl rfl) n192457_3_3 rfl rfl) n192457_3_4 rfl rfl) n192457_3_5 rfl (by rw [mus28_len]))

theorem good192458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv192458 gram192458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192458_0_0 n192458_0_1 rfl rfl) n192458_0_2 rfl rfl) n192458_0_3 rfl rfl) n192458_0_4 rfl rfl) n192458_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192458_1_0 n192458_1_1 rfl rfl) n192458_1_2 rfl rfl) n192458_1_3 rfl rfl) n192458_1_4 rfl rfl) n192458_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192458_2_0 n192458_2_1 rfl rfl) n192458_2_2 rfl rfl) n192458_2_3 rfl rfl) n192458_2_4 rfl rfl) n192458_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192458_3_0 n192458_3_1 rfl rfl) n192458_3_2 rfl rfl) n192458_3_3 rfl rfl) n192458_3_4 rfl rfl) n192458_3_5 rfl (by rw [mus28_len]))

theorem good192456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192456 gram192456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192456_0_0 n192456_0_1 rfl rfl) n192456_0_2 rfl rfl) n192456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192456_1_0 n192456_1_1 rfl rfl) n192456_1_2 rfl rfl) n192456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192456_2_0 n192456_2_1 rfl rfl) n192456_2_2 rfl rfl) n192456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192456_3_0 n192456_3_1 rfl rfl) n192456_3_2 rfl rfl) n192456_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192453 H) (allFloors_cons (good192454 H) (allFloors_cons (good192457 H) (allFloors_cons (good192458 H) (allFloors_cons (good192456 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40913
