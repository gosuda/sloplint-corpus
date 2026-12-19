import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31741

/-!
# (5,5) certificate: unit U31741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921566 gram921566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl rfl) n921566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl rfl) n921566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl rfl) n921566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl rfl) n921566_3_2 rfl (by rw [mus10_len]))

theorem good341330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341330 gram341330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341330_0_0 n341330_0_1 rfl rfl) n341330_0_2 rfl rfl) n341330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341330_1_0 n341330_1_1 rfl rfl) n341330_1_2 rfl rfl) n341330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341330_2_0 n341330_2_1 rfl rfl) n341330_2_2 rfl rfl) n341330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341330_3_0 n341330_3_1 rfl rfl) n341330_3_2 rfl rfl) n341330_3_3 rfl (by rw [mus16_len]))

theorem good341334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341334 gram341334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341334_0_0 n341334_0_1 rfl rfl) n341334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341334_1_0 n341334_1_1 rfl rfl) n341334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341334_2_0 n341334_2_1 rfl rfl) n341334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341334_3_0 n341334_3_1 rfl rfl) n341334_3_2 rfl (by rw [mus12_len]))

theorem good341336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341336 gram341336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341336_0_0 n341336_0_1 rfl rfl) n341336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341336_1_0 n341336_1_1 rfl rfl) n341336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341336_2_0 n341336_2_1 rfl rfl) n341336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341336_3_0 n341336_3_1 rfl rfl) n341336_3_2 rfl (by rw [mus10_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus12_len]))

theorem good341344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv341344 gram341344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341344_0_0 n341344_0_1 rfl rfl) n341344_0_2 rfl rfl) n341344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341344_1_0 n341344_1_1 rfl rfl) n341344_1_2 rfl rfl) n341344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341344_2_0 n341344_2_1 rfl rfl) n341344_2_2 rfl rfl) n341344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341344_3_0 n341344_3_1 rfl rfl) n341344_3_2 rfl rfl) n341344_3_3 rfl (by rw [mus18_len]))

theorem good341348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341348 gram341348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341348_0_0 n341348_0_1 rfl rfl) n341348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341348_1_0 n341348_1_1 rfl rfl) n341348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341348_2_0 n341348_2_1 rfl rfl) n341348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341348_3_0 n341348_3_1 rfl rfl) n341348_3_2 rfl (by rw [mus12_len]))

theorem good341350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341350 gram341350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341350_0_0 n341350_0_1 rfl rfl) n341350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341350_1_0 n341350_1_1 rfl rfl) n341350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341350_2_0 n341350_2_1 rfl rfl) n341350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341350_3_0 n341350_3_1 rfl rfl) n341350_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921566 H) (allFloors_cons (good341330 H) (allFloors_cons (good341334 H) (allFloors_cons (good341336 H) (allFloors_cons (good921574 H) (allFloors_cons (good341344 H) (allFloors_cons (good341348 H) (allFloors_cons (good341350 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31741
