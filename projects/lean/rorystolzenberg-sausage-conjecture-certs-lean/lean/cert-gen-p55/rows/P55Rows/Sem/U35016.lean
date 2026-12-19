import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35016

/-!
# (5,5) certificate: unit U35016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284382 gram284382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284382_0_0 n284382_0_1 rfl rfl) n284382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284382_1_0 n284382_1_1 rfl rfl) n284382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284382_2_0 n284382_2_1 rfl rfl) n284382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284382_3_0 n284382_3_1 rfl rfl) n284382_3_2 rfl (by rw [mus14_len]))

theorem good284380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284380 gram284380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284380_0_0 n284380_0_1 rfl rfl) n284380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284380_1_0 n284380_1_1 rfl rfl) n284380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284380_2_0 n284380_2_1 rfl rfl) n284380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284380_3_0 n284380_3_1 rfl rfl) n284380_3_2 rfl (by rw [mus12_len]))

theorem good284378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284378 gram284378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284378_0_0 n284378_0_1 rfl rfl) n284378_0_2 rfl rfl) n284378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284378_1_0 n284378_1_1 rfl rfl) n284378_1_2 rfl rfl) n284378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284378_2_0 n284378_2_1 rfl rfl) n284378_2_2 rfl rfl) n284378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284378_3_0 n284378_3_1 rfl rfl) n284378_3_2 rfl rfl) n284378_3_3 rfl (by rw [mus18_len]))

theorem good921966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921966 gram921966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_0_0 n921966_0_1 rfl rfl) n921966_0_2 rfl rfl) n921966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_1_0 n921966_1_1 rfl rfl) n921966_1_2 rfl rfl) n921966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_2_0 n921966_2_1 rfl rfl) n921966_2_2 rfl rfl) n921966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_3_0 n921966_3_1 rfl rfl) n921966_3_2 rfl rfl) n921966_3_3 rfl (by rw [mus18_len]))

theorem good284388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284388 gram284388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284388_0_0 n284388_0_1 rfl rfl) n284388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284388_1_0 n284388_1_1 rfl rfl) n284388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284388_2_0 n284388_2_1 rfl rfl) n284388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284388_3_0 n284388_3_1 rfl rfl) n284388_3_2 rfl (by rw [mus14_len]))

theorem good284386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284386 gram284386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284386_0_0 n284386_0_1 rfl rfl) n284386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284386_1_0 n284386_1_1 rfl rfl) n284386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284386_2_0 n284386_2_1 rfl rfl) n284386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284386_3_0 n284386_3_1 rfl rfl) n284386_3_2 rfl (by rw [mus12_len]))

theorem good284384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284384 gram284384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284384_0_0 n284384_0_1 rfl rfl) n284384_0_2 rfl rfl) n284384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284384_1_0 n284384_1_1 rfl rfl) n284384_1_2 rfl rfl) n284384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284384_2_0 n284384_2_1 rfl rfl) n284384_2_2 rfl rfl) n284384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284384_3_0 n284384_3_1 rfl rfl) n284384_3_2 rfl rfl) n284384_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284382 H) (allFloors_cons (good284380 H) (allFloors_cons (good284378 H) (allFloors_cons (good921966 H) (allFloors_cons (good284388 H) (allFloors_cons (good284386 H) (allFloors_cons (good284384 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35016
