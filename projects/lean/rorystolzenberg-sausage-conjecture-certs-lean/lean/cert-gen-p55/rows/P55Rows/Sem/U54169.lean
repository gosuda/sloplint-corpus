import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54169
import P55Rows.Sem.U40488
import P55Rows.Sem.U40487
import P55Rows.Sem.U40486
import P55Rows.Sem.U40485
import P55Rows.Sem.U40484
import P55Rows.Sem.U40483

/-!
# (5,5) certificate: unit U54169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200335 :=
  Sausage.Small.P55.Rows.U40488.unit H

theorem good200336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200336 :=
  Sausage.Small.P55.Rows.U40487.unit H

theorem good200334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200334 :=
  Sausage.Small.P55.Rows.U40486.unit H

theorem good200359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200359 :=
  Sausage.Small.P55.Rows.U40485.unit H

theorem good200360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200360 :=
  Sausage.Small.P55.Rows.U40484.unit H

theorem good200330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200330 gram200330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200330_0_0 n200330_0_1 rfl rfl) n200330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200330_1_0 n200330_1_1 rfl rfl) n200330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200330_2_0 n200330_2_1 rfl rfl) n200330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200330_3_0 n200330_3_1 rfl rfl) n200330_3_2 rfl (by rw [mus10_len]))

theorem good200328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200328 gram200328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200328_0_0 n200328_0_1 rfl rfl) n200328_0_2 rfl rfl) n200328_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200328_1_0 n200328_1_1 rfl rfl) n200328_1_2 rfl rfl) n200328_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200328_2_0 n200328_2_1 rfl rfl) n200328_2_2 rfl rfl) n200328_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200328_3_0 n200328_3_1 rfl rfl) n200328_3_2 rfl rfl) n200328_3_3 rfl (by rw [mus18_len]))

theorem good200326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200326 gram200326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200326_0_0 n200326_0_1 rfl rfl) n200326_0_2 rfl rfl) n200326_0_3 rfl rfl) n200326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200326_1_0 n200326_1_1 rfl rfl) n200326_1_2 rfl rfl) n200326_1_3 rfl rfl) n200326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200326_2_0 n200326_2_1 rfl rfl) n200326_2_2 rfl rfl) n200326_2_3 rfl rfl) n200326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200326_3_0 n200326_3_1 rfl rfl) n200326_3_2 rfl rfl) n200326_3_3 rfl rfl) n200326_3_4 rfl (by rw [mus24_len]))

theorem good200391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200391 :=
  Sausage.Small.P55.Rows.U40483.unit H

theorem good200392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200392 gram200392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200392_0_0 n200392_0_1 rfl rfl) n200392_0_2 rfl rfl) n200392_0_3 rfl rfl) n200392_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200392_1_0 n200392_1_1 rfl rfl) n200392_1_2 rfl rfl) n200392_1_3 rfl rfl) n200392_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200392_2_0 n200392_2_1 rfl rfl) n200392_2_2 rfl rfl) n200392_2_3 rfl rfl) n200392_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200392_3_0 n200392_3_1 rfl rfl) n200392_3_2 rfl rfl) n200392_3_3 rfl rfl) n200392_3_4 rfl (by rw [mus20_len]))

theorem good200390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200390 gram200390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200390_0_0 n200390_0_1 rfl rfl) n200390_0_2 rfl rfl) n200390_0_3 rfl rfl) n200390_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200390_1_0 n200390_1_1 rfl rfl) n200390_1_2 rfl rfl) n200390_1_3 rfl rfl) n200390_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200390_2_0 n200390_2_1 rfl rfl) n200390_2_2 rfl rfl) n200390_2_3 rfl rfl) n200390_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200390_3_0 n200390_3_1 rfl rfl) n200390_3_2 rfl rfl) n200390_3_3 rfl rfl) n200390_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200335 H) (allFloors_cons (good200336 H) (allFloors_cons (good200334 H) (allFloors_cons (good200359 H) (allFloors_cons (good200360 H) (allFloors_cons (good200330 H) (allFloors_cons (good200328 H) (allFloors_cons (good200326 H) (allFloors_cons (good200391 H) (allFloors_cons (good200392 H) (allFloors_cons (good200390 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54169
