import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30758

/-!
# (5,5) certificate: unit U30758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922046 gram922046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_0_0 n922046_0_1 rfl rfl) n922046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_1_0 n922046_1_1 rfl rfl) n922046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_2_0 n922046_2_1 rfl rfl) n922046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_3_0 n922046_3_1 rfl rfl) n922046_3_2 rfl (by rw [mus12_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922048 gram922048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_0_0 n922048_0_1 rfl rfl) n922048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_1_0 n922048_1_1 rfl rfl) n922048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_2_0 n922048_2_1 rfl rfl) n922048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_3_0 n922048_3_1 rfl rfl) n922048_3_2 rfl (by rw [mus12_len]))

theorem good356364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356364 gram356364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356364_0_0 n356364_0_1 rfl rfl) n356364_0_2 rfl rfl) n356364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356364_1_0 n356364_1_1 rfl rfl) n356364_1_2 rfl rfl) n356364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356364_2_0 n356364_2_1 rfl rfl) n356364_2_2 rfl rfl) n356364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356364_3_0 n356364_3_1 rfl rfl) n356364_3_2 rfl rfl) n356364_3_3 rfl (by rw [mus16_len]))

theorem good356362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356362 gram356362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356362_0_0 n356362_0_1 rfl rfl) n356362_0_2 rfl rfl) n356362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356362_1_0 n356362_1_1 rfl rfl) n356362_1_2 rfl rfl) n356362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356362_2_0 n356362_2_1 rfl rfl) n356362_2_2 rfl rfl) n356362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356362_3_0 n356362_3_1 rfl rfl) n356362_3_2 rfl rfl) n356362_3_3 rfl (by rw [mus16_len]))

theorem good356360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356360 gram356360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356360_0_0 n356360_0_1 rfl rfl) n356360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356360_1_0 n356360_1_1 rfl rfl) n356360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356360_2_0 n356360_2_1 rfl rfl) n356360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356360_3_0 n356360_3_1 rfl rfl) n356360_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922046 H) (allFloors_cons (good922048 H) (allFloors_cons (good356364 H) (allFloors_cons (good356362 H) (allFloors_cons (good356360 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30758
