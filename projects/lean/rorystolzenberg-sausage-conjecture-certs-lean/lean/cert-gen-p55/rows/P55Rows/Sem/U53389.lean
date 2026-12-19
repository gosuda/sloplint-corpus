import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53389
import P55Rows.Sem.U22319
import P55Rows.Sem.U22318
import P55Rows.Sem.U22317

/-!
# (5,5) certificate: unit U53389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504419 :=
  Sausage.Small.P55.Rows.U22319.unit H

theorem good504420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504420 gram504420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504420_0_0 n504420_0_1 rfl rfl) n504420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504420_1_0 n504420_1_1 rfl rfl) n504420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504420_2_0 n504420_2_1 rfl rfl) n504420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504420_3_0 n504420_3_1 rfl rfl) n504420_3_2 rfl (by rw [mus12_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921314 gram921314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl rfl) n921314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl rfl) n921314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl rfl) n921314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl rfl) n921314_3_2 rfl (by rw [mus10_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good920371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920371 gram920371
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_0_0 n920371_0_1 rfl rfl) n920371_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_1_0 n920371_1_1 rfl rfl) n920371_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_2_0 n920371_2_1 rfl rfl) n920371_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_3_0 n920371_3_1 rfl rfl) n920371_3_2 rfl (by rw [mus10_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920372 gram920372
    (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl (by rw [mus8_len]))

theorem good504439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504439 :=
  Sausage.Small.P55.Rows.U22318.unit H

theorem good504440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504440 :=
  Sausage.Small.P55.Rows.U22317.unit H

theorem good504438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504438 gram504438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504438_0_0 n504438_0_1 rfl rfl) n504438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504438_1_0 n504438_1_1 rfl rfl) n504438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504438_2_0 n504438_2_1 rfl rfl) n504438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504438_3_0 n504438_3_1 rfl rfl) n504438_3_2 rfl (by rw [mus14_len]))

theorem good504436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504436 gram504436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504436_0_0 n504436_0_1 rfl rfl) n504436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504436_1_0 n504436_1_1 rfl rfl) n504436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504436_2_0 n504436_2_1 rfl rfl) n504436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504436_3_0 n504436_3_1 rfl rfl) n504436_3_2 rfl (by rw [mus14_len]))

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921012 gram921012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_0_0 n921012_0_1 rfl rfl) n921012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_1_0 n921012_1_1 rfl rfl) n921012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_2_0 n921012_2_1 rfl rfl) n921012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_3_0 n921012_3_1 rfl rfl) n921012_3_2 rfl (by rw [mus10_len]))

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921014 gram921014
    (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl (by rw [mus8_len]))

theorem good920932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920932 gram920932
    (nodeRunPsiXL_append n920932_0_0 n920932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_1_0 n920932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_2_0 n920932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_3_0 n920932_3_1 rfl (by rw [mus8_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504419 H) (allFloors_cons (good504420 H) (allFloors_cons (good921314 H) (allFloors_cons (good920370 H) (allFloors_cons (good920371 H) (allFloors_cons (good920372 H) (allFloors_cons (good504439 H) (allFloors_cons (good504440 H) (allFloors_cons (good504438 H) (allFloors_cons (good504436 H) (allFloors_cons (good921012 H) (allFloors_cons (good921014 H) (allFloors_cons (good920932 H) (allFloors_cons (good919690 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53389
