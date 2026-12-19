import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51532

/-!
# (5,5) certificate: unit U51532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14458 gram14458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14458_0_0 n14458_0_1 rfl rfl) n14458_0_2 rfl rfl) n14458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14458_1_0 n14458_1_1 rfl rfl) n14458_1_2 rfl rfl) n14458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14458_2_0 n14458_2_1 rfl rfl) n14458_2_2 rfl rfl) n14458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14458_3_0 n14458_3_1 rfl rfl) n14458_3_2 rfl rfl) n14458_3_3 rfl (by rw [mus16_len]))

theorem good14456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14456 gram14456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14456_0_0 n14456_0_1 rfl rfl) n14456_0_2 rfl rfl) n14456_0_3 rfl rfl) n14456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14456_1_0 n14456_1_1 rfl rfl) n14456_1_2 rfl rfl) n14456_1_3 rfl rfl) n14456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14456_2_0 n14456_2_1 rfl rfl) n14456_2_2 rfl rfl) n14456_2_3 rfl rfl) n14456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14456_3_0 n14456_3_1 rfl rfl) n14456_3_2 rfl rfl) n14456_3_3 rfl rfl) n14456_3_4 rfl (by rw [mus24_len]))

theorem good14461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14461 gram14461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14461_0_0 n14461_0_1 rfl rfl) n14461_0_2 rfl rfl) n14461_0_3 rfl rfl) n14461_0_4 rfl rfl) n14461_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14461_1_0 n14461_1_1 rfl rfl) n14461_1_2 rfl rfl) n14461_1_3 rfl rfl) n14461_1_4 rfl rfl) n14461_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14461_2_0 n14461_2_1 rfl rfl) n14461_2_2 rfl rfl) n14461_2_3 rfl rfl) n14461_2_4 rfl rfl) n14461_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14461_3_0 n14461_3_1 rfl rfl) n14461_3_2 rfl rfl) n14461_3_3 rfl rfl) n14461_3_4 rfl rfl) n14461_3_5 rfl (by rw [mus28_len]))

theorem good14462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv14462 gram14462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14462_0_0 n14462_0_1 rfl rfl) n14462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14462_1_0 n14462_1_1 rfl rfl) n14462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14462_2_0 n14462_2_1 rfl rfl) n14462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14462_3_0 n14462_3_1 rfl rfl) n14462_3_2 rfl (by rw [mus10_len]))

theorem good14460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14460 gram14460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14460_0_0 n14460_0_1 rfl rfl) n14460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14460_1_0 n14460_1_1 rfl rfl) n14460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14460_2_0 n14460_2_1 rfl rfl) n14460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14460_3_0 n14460_3_1 rfl rfl) n14460_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14458 H) (allFloors_cons (good14456 H) (allFloors_cons (good14461 H) (allFloors_cons (good14462 H) (allFloors_cons (good14460 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51532
