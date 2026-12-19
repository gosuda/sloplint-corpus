import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4217

/-!
# (5,5) certificate: unit U4217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841189 gram841189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841189_0_0 n841189_0_1 rfl rfl) n841189_0_2 rfl rfl) n841189_0_3 rfl rfl) n841189_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841189_1_0 n841189_1_1 rfl rfl) n841189_1_2 rfl rfl) n841189_1_3 rfl rfl) n841189_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841189_2_0 n841189_2_1 rfl rfl) n841189_2_2 rfl rfl) n841189_2_3 rfl rfl) n841189_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841189_3_0 n841189_3_1 rfl rfl) n841189_3_2 rfl rfl) n841189_3_3 rfl rfl) n841189_3_4 rfl (by rw [mus24_len]))

theorem good841190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841190 gram841190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841190_0_0 n841190_0_1 rfl rfl) n841190_0_2 rfl rfl) n841190_0_3 rfl rfl) n841190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841190_1_0 n841190_1_1 rfl rfl) n841190_1_2 rfl rfl) n841190_1_3 rfl rfl) n841190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841190_2_0 n841190_2_1 rfl rfl) n841190_2_2 rfl rfl) n841190_2_3 rfl rfl) n841190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841190_3_0 n841190_3_1 rfl rfl) n841190_3_2 rfl rfl) n841190_3_3 rfl rfl) n841190_3_4 rfl (by rw [mus24_len]))

theorem good841188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841188 gram841188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841188_0_0 n841188_0_1 rfl rfl) n841188_0_2 rfl rfl) n841188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841188_1_0 n841188_1_1 rfl rfl) n841188_1_2 rfl rfl) n841188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841188_2_0 n841188_2_1 rfl rfl) n841188_2_2 rfl rfl) n841188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841188_3_0 n841188_3_1 rfl rfl) n841188_3_2 rfl rfl) n841188_3_3 rfl (by rw [mus16_len]))

theorem good922683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922683 gram922683
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_0_0 n922683_0_1 rfl rfl) n922683_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_1_0 n922683_1_1 rfl rfl) n922683_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_2_0 n922683_2_1 rfl rfl) n922683_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_3_0 n922683_3_1 rfl rfl) n922683_3_2 rfl (by rw [mus14_len]))

theorem good841194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841194 gram841194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841194_0_0 n841194_0_1 rfl rfl) n841194_0_2 rfl rfl) n841194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841194_1_0 n841194_1_1 rfl rfl) n841194_1_2 rfl rfl) n841194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841194_2_0 n841194_2_1 rfl rfl) n841194_2_2 rfl rfl) n841194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841194_3_0 n841194_3_1 rfl rfl) n841194_3_2 rfl rfl) n841194_3_3 rfl (by rw [mus16_len]))

theorem good841192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841192 gram841192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841192_0_0 n841192_0_1 rfl rfl) n841192_0_2 rfl rfl) n841192_0_3 rfl rfl) n841192_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841192_1_0 n841192_1_1 rfl rfl) n841192_1_2 rfl rfl) n841192_1_3 rfl rfl) n841192_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841192_2_0 n841192_2_1 rfl rfl) n841192_2_2 rfl rfl) n841192_2_3 rfl rfl) n841192_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841192_3_0 n841192_3_1 rfl rfl) n841192_3_2 rfl rfl) n841192_3_3 rfl rfl) n841192_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841189 H) (allFloors_cons (good841190 H) (allFloors_cons (good841188 H) (allFloors_cons (good922683 H) (allFloors_cons (good841194 H) (allFloors_cons (good841192 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4217
