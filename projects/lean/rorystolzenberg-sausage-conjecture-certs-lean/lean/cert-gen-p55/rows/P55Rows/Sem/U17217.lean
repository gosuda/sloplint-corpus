import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17217

/-!
# (5,5) certificate: unit U17217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good595960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595960 gram595960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595960_0_0 n595960_0_1 rfl rfl) n595960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595960_1_0 n595960_1_1 rfl rfl) n595960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595960_2_0 n595960_2_1 rfl rfl) n595960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595960_3_0 n595960_3_1 rfl rfl) n595960_3_2 rfl (by rw [mus12_len]))

theorem good595964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595964 gram595964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595964_0_0 n595964_0_1 rfl rfl) n595964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595964_1_0 n595964_1_1 rfl rfl) n595964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595964_2_0 n595964_2_1 rfl rfl) n595964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595964_3_0 n595964_3_1 rfl rfl) n595964_3_2 rfl (by rw [mus12_len]))

theorem good921584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921584 gram921584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_0_0 n921584_0_1 rfl rfl) n921584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_1_0 n921584_1_1 rfl rfl) n921584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_2_0 n921584_2_1 rfl rfl) n921584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_3_0 n921584_3_1 rfl rfl) n921584_3_2 rfl (by rw [mus10_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921586 gram921586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl rfl) n921586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl rfl) n921586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl rfl) n921586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl rfl) n921586_3_2 rfl (by rw [mus10_len]))

theorem good595984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595984 gram595984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595984_0_0 n595984_0_1 rfl rfl) n595984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595984_1_0 n595984_1_1 rfl rfl) n595984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595984_2_0 n595984_2_1 rfl rfl) n595984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595984_3_0 n595984_3_1 rfl rfl) n595984_3_2 rfl (by rw [mus12_len]))

theorem good595988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595988 gram595988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595988_0_0 n595988_0_1 rfl rfl) n595988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595988_1_0 n595988_1_1 rfl rfl) n595988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595988_2_0 n595988_2_1 rfl rfl) n595988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595988_3_0 n595988_3_1 rfl rfl) n595988_3_2 rfl (by rw [mus12_len]))

theorem good921592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921592 gram921592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_0_0 n921592_0_1 rfl rfl) n921592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_1_0 n921592_1_1 rfl rfl) n921592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_2_0 n921592_2_1 rfl rfl) n921592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_3_0 n921592_3_1 rfl rfl) n921592_3_2 rfl (by rw [mus10_len]))

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921594 gram921594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl rfl) n921594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl rfl) n921594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl rfl) n921594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl rfl) n921594_3_2 rfl (by rw [mus10_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921596 gram921596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_0_0 n921596_0_1 rfl rfl) n921596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_1_0 n921596_1_1 rfl rfl) n921596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_2_0 n921596_2_1 rfl rfl) n921596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_3_0 n921596_3_1 rfl rfl) n921596_3_2 rfl (by rw [mus10_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921598 gram921598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl rfl) n921598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl rfl) n921598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl rfl) n921598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl rfl) n921598_3_2 rfl (by rw [mus10_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921600 gram921600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl rfl) n921600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl rfl) n921600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl rfl) n921600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl rfl) n921600_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good595960 H) (allFloors_cons (good595964 H) (allFloors_cons (good921584 H) (allFloors_cons (good921586 H) (allFloors_cons (good595984 H) (allFloors_cons (good595988 H) (allFloors_cons (good921592 H) (allFloors_cons (good921594 H) (allFloors_cons (good921596 H) (allFloors_cons (good921598 H) (allFloors_cons (good921600 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U17217
