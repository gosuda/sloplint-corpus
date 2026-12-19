import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30657

/-!
# (5,5) certificate: unit U30657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923654 gram923654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_0_0 n923654_0_1 rfl rfl) n923654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_1_0 n923654_1_1 rfl rfl) n923654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_2_0 n923654_2_1 rfl rfl) n923654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_3_0 n923654_3_1 rfl rfl) n923654_3_2 rfl (by rw [mus12_len]))

theorem good357854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357854 gram357854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357854_0_0 n357854_0_1 rfl rfl) n357854_0_2 rfl rfl) n357854_0_3 rfl rfl) n357854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357854_1_0 n357854_1_1 rfl rfl) n357854_1_2 rfl rfl) n357854_1_3 rfl rfl) n357854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357854_2_0 n357854_2_1 rfl rfl) n357854_2_2 rfl rfl) n357854_2_3 rfl rfl) n357854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357854_3_0 n357854_3_1 rfl rfl) n357854_3_2 rfl rfl) n357854_3_3 rfl rfl) n357854_3_4 rfl (by rw [mus24_len]))

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923658 gram923658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl rfl) n923658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl rfl) n923658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl rfl) n923658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl rfl) n923658_3_2 rfl (by rw [mus12_len]))

theorem good357858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357858 gram357858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357858_0_0 n357858_0_1 rfl rfl) n357858_0_2 rfl rfl) n357858_0_3 rfl rfl) n357858_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357858_1_0 n357858_1_1 rfl rfl) n357858_1_2 rfl rfl) n357858_1_3 rfl rfl) n357858_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357858_2_0 n357858_2_1 rfl rfl) n357858_2_2 rfl rfl) n357858_2_3 rfl rfl) n357858_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357858_3_0 n357858_3_1 rfl rfl) n357858_3_2 rfl rfl) n357858_3_3 rfl rfl) n357858_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923654 H) (allFloors_cons (good357854 H) (allFloors_cons (good923658 H) (allFloors_cons (good357858 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30657
