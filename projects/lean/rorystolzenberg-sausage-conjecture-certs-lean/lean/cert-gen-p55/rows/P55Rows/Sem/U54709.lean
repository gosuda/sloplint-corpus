import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54709
import P55Rows.Sem.U49677
import P55Rows.Sem.U49676
import P55Rows.Sem.U49675
import P55Rows.Sem.U49674
import P55Rows.Sem.U49673
import P55Rows.Sem.U49672
import P55Rows.Sem.U49671

/-!
# (5,5) certificate: unit U54709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45369 :=
  Sausage.Small.P55.Rows.U49677.unit H

theorem good45370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45370 :=
  Sausage.Small.P55.Rows.U49676.unit H

theorem good45383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45383 :=
  Sausage.Small.P55.Rows.U49675.unit H

theorem good45384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45384 :=
  Sausage.Small.P55.Rows.U49674.unit H

theorem good45366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45366 gram45366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45366_0_0 n45366_0_1 rfl rfl) n45366_0_2 rfl rfl) n45366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45366_1_0 n45366_1_1 rfl rfl) n45366_1_2 rfl rfl) n45366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45366_2_0 n45366_2_1 rfl rfl) n45366_2_2 rfl rfl) n45366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45366_3_0 n45366_3_1 rfl rfl) n45366_3_2 rfl rfl) n45366_3_3 rfl (by rw [mus16_len]))

theorem good45364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45364 gram45364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45364_0_0 n45364_0_1 rfl rfl) n45364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45364_1_0 n45364_1_1 rfl rfl) n45364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45364_2_0 n45364_2_1 rfl rfl) n45364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45364_3_0 n45364_3_1 rfl rfl) n45364_3_2 rfl (by rw [mus12_len]))

theorem good45362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45362 gram45362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45362_0_0 n45362_0_1 rfl rfl) n45362_0_2 rfl rfl) n45362_0_3 rfl rfl) n45362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45362_1_0 n45362_1_1 rfl rfl) n45362_1_2 rfl rfl) n45362_1_3 rfl rfl) n45362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45362_2_0 n45362_2_1 rfl rfl) n45362_2_2 rfl rfl) n45362_2_3 rfl rfl) n45362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45362_3_0 n45362_3_1 rfl rfl) n45362_3_2 rfl rfl) n45362_3_3 rfl rfl) n45362_3_4 rfl (by rw [mus24_len]))

theorem good45407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45407 :=
  Sausage.Small.P55.Rows.U49673.unit H

theorem good45408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45408 :=
  Sausage.Small.P55.Rows.U49672.unit H

theorem good45406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45406 :=
  Sausage.Small.P55.Rows.U49671.unit H

theorem good45404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45404 gram45404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45404_0_0 n45404_0_1 rfl rfl) n45404_0_2 rfl rfl) n45404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45404_1_0 n45404_1_1 rfl rfl) n45404_1_2 rfl rfl) n45404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45404_2_0 n45404_2_1 rfl rfl) n45404_2_2 rfl rfl) n45404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45404_3_0 n45404_3_1 rfl rfl) n45404_3_2 rfl rfl) n45404_3_3 rfl (by rw [mus18_len]))

theorem good45402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45402 gram45402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45402_0_0 n45402_0_1 rfl rfl) n45402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45402_1_0 n45402_1_1 rfl rfl) n45402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45402_2_0 n45402_2_1 rfl rfl) n45402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45402_3_0 n45402_3_1 rfl rfl) n45402_3_2 rfl (by rw [mus14_len]))

theorem good45400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv45400 gram45400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45400_0_0 n45400_0_1 rfl rfl) n45400_0_2 rfl rfl) n45400_0_3 rfl rfl) n45400_0_4 rfl rfl) n45400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45400_1_0 n45400_1_1 rfl rfl) n45400_1_2 rfl rfl) n45400_1_3 rfl rfl) n45400_1_4 rfl rfl) n45400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45400_2_0 n45400_2_1 rfl rfl) n45400_2_2 rfl rfl) n45400_2_3 rfl rfl) n45400_2_4 rfl rfl) n45400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45400_3_0 n45400_3_1 rfl rfl) n45400_3_2 rfl rfl) n45400_3_3 rfl rfl) n45400_3_4 rfl rfl) n45400_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45369 H) (allFloors_cons (good45370 H) (allFloors_cons (good45383 H) (allFloors_cons (good45384 H) (allFloors_cons (good45366 H) (allFloors_cons (good45364 H) (allFloors_cons (good45362 H) (allFloors_cons (good45407 H) (allFloors_cons (good45408 H) (allFloors_cons (good45406 H) (allFloors_cons (good45404 H) (allFloors_cons (good45402 H) (allFloors_cons (good45400 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54709
