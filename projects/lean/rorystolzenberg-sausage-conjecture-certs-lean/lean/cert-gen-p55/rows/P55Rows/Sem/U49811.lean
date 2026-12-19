import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49811

/-!
# (5,5) certificate: unit U49811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43585 gram43585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43585_0_0 n43585_0_1 rfl rfl) n43585_0_2 rfl rfl) n43585_0_3 rfl rfl) n43585_0_4 rfl rfl) n43585_0_5 rfl rfl) n43585_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43585_1_0 n43585_1_1 rfl rfl) n43585_1_2 rfl rfl) n43585_1_3 rfl rfl) n43585_1_4 rfl rfl) n43585_1_5 rfl rfl) n43585_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43585_2_0 n43585_2_1 rfl rfl) n43585_2_2 rfl rfl) n43585_2_3 rfl rfl) n43585_2_4 rfl rfl) n43585_2_5 rfl rfl) n43585_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43585_3_0 n43585_3_1 rfl rfl) n43585_3_2 rfl rfl) n43585_3_3 rfl rfl) n43585_3_4 rfl rfl) n43585_3_5 rfl rfl) n43585_3_6 rfl (by rw [mus32_len]))

theorem good43587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43587 gram43587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43587_0_0 n43587_0_1 rfl rfl) n43587_0_2 rfl rfl) n43587_0_3 rfl rfl) n43587_0_4 rfl rfl) n43587_0_5 rfl rfl) n43587_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43587_1_0 n43587_1_1 rfl rfl) n43587_1_2 rfl rfl) n43587_1_3 rfl rfl) n43587_1_4 rfl rfl) n43587_1_5 rfl rfl) n43587_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43587_2_0 n43587_2_1 rfl rfl) n43587_2_2 rfl rfl) n43587_2_3 rfl rfl) n43587_2_4 rfl rfl) n43587_2_5 rfl rfl) n43587_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43587_3_0 n43587_3_1 rfl rfl) n43587_3_2 rfl rfl) n43587_3_3 rfl rfl) n43587_3_4 rfl rfl) n43587_3_5 rfl rfl) n43587_3_6 rfl (by rw [mus32_len]))

theorem good43589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43589 gram43589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43589_0_0 n43589_0_1 rfl rfl) n43589_0_2 rfl rfl) n43589_0_3 rfl rfl) n43589_0_4 rfl rfl) n43589_0_5 rfl rfl) n43589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43589_1_0 n43589_1_1 rfl rfl) n43589_1_2 rfl rfl) n43589_1_3 rfl rfl) n43589_1_4 rfl rfl) n43589_1_5 rfl rfl) n43589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43589_2_0 n43589_2_1 rfl rfl) n43589_2_2 rfl rfl) n43589_2_3 rfl rfl) n43589_2_4 rfl rfl) n43589_2_5 rfl rfl) n43589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43589_3_0 n43589_3_1 rfl rfl) n43589_3_2 rfl rfl) n43589_3_3 rfl rfl) n43589_3_4 rfl rfl) n43589_3_5 rfl rfl) n43589_3_6 rfl (by rw [mus32_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921680 gram921680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl rfl) n921680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl rfl) n921680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl rfl) n921680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl rfl) n921680_3_2 rfl (by rw [mus12_len]))

theorem good43584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43584 gram43584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43584_0_0 n43584_0_1 rfl rfl) n43584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43584_1_0 n43584_1_1 rfl rfl) n43584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43584_2_0 n43584_2_1 rfl rfl) n43584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43584_3_0 n43584_3_1 rfl rfl) n43584_3_2 rfl (by rw [mus14_len]))

theorem good43582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43582 gram43582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43582_0_0 n43582_0_1 rfl rfl) n43582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43582_1_0 n43582_1_1 rfl rfl) n43582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43582_2_0 n43582_2_1 rfl rfl) n43582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43582_3_0 n43582_3_1 rfl rfl) n43582_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43585 H) (allFloors_cons (good43587 H) (allFloors_cons (good43589 H) (allFloors_cons (good921680 H) (allFloors_cons (good43584 H) (allFloors_cons (good43582 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49811
