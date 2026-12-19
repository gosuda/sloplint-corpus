import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8604

/-!
# (5,5) certificate: unit U8604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921926 gram921926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_0_0 n921926_0_1 rfl rfl) n921926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_1_0 n921926_1_1 rfl rfl) n921926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_2_0 n921926_2_1 rfl rfl) n921926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_3_0 n921926_3_1 rfl rfl) n921926_3_2 rfl (by rw [mus12_len]))

theorem good921928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921928 gram921928
    (nodeRunPsiXL_append n921928_0_0 n921928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_1_0 n921928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_2_0 n921928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_3_0 n921928_3_1 rfl (by rw [mus8_len]))

theorem good921933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921933 gram921933
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_0_0 n921933_0_1 rfl rfl) n921933_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_1_0 n921933_1_1 rfl rfl) n921933_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_2_0 n921933_2_1 rfl rfl) n921933_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_3_0 n921933_3_1 rfl rfl) n921933_3_2 rfl (by rw [mus10_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920746 gram920746
    (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl (by rw [mus8_len]))

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921930 gram921930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_0_0 n921930_0_1 rfl rfl) n921930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_1_0 n921930_1_1 rfl rfl) n921930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_2_0 n921930_2_1 rfl rfl) n921930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_3_0 n921930_3_1 rfl rfl) n921930_3_2 rfl (by rw [mus10_len]))

theorem good921932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921932 gram921932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_0_0 n921932_0_1 rfl rfl) n921932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_1_0 n921932_1_1 rfl rfl) n921932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_2_0 n921932_2_1 rfl rfl) n921932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_3_0 n921932_3_1 rfl rfl) n921932_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921926 H) (allFloors_cons (good921928 H) (allFloors_cons (good921933 H) (allFloors_cons (good920746 H) (allFloors_cons (good921930 H) (allFloors_cons (good921932 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8604
