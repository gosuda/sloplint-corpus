import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47998

/-!
# (5,5) certificate: unit U47998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921587 gram921587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl rfl) n921587_0_2 rfl rfl) n921587_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl rfl) n921587_1_2 rfl rfl) n921587_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl rfl) n921587_2_2 rfl rfl) n921587_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl rfl) n921587_3_2 rfl rfl) n921587_3_3 rfl (by rw [mus18_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921590 gram921590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl rfl) n921590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl rfl) n921590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl rfl) n921590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl rfl) n921590_3_2 rfl (by rw [mus14_len]))

theorem good73382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73382 gram73382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73382_0_0 n73382_0_1 rfl rfl) n73382_0_2 rfl rfl) n73382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73382_1_0 n73382_1_1 rfl rfl) n73382_1_2 rfl rfl) n73382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73382_2_0 n73382_2_1 rfl rfl) n73382_2_2 rfl rfl) n73382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73382_3_0 n73382_3_1 rfl rfl) n73382_3_2 rfl rfl) n73382_3_3 rfl (by rw [mus16_len]))

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921594 gram921594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl rfl) n921594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl rfl) n921594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl rfl) n921594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl rfl) n921594_3_2 rfl (by rw [mus14_len]))

theorem good73388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73388 gram73388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73388_0_0 n73388_0_1 rfl rfl) n73388_0_2 rfl rfl) n73388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73388_1_0 n73388_1_1 rfl rfl) n73388_1_2 rfl rfl) n73388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73388_2_0 n73388_2_1 rfl rfl) n73388_2_2 rfl rfl) n73388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73388_3_0 n73388_3_1 rfl rfl) n73388_3_2 rfl rfl) n73388_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921587 H) (allFloors_cons (good921590 H) (allFloors_cons (good73382 H) (allFloors_cons (good921594 H) (allFloors_cons (good73388 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47998
