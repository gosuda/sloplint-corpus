import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54731
import P55Rows.Sem.U49795
import P55Rows.Sem.U49794
import P55Rows.Sem.U49793
import P55Rows.Sem.U49792
import P55Rows.Sem.U49791
import P55Rows.Sem.U49790
import P55Rows.Sem.U49789

/-!
# (5,5) certificate: unit U54731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43805 gram43805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43805_0_0 n43805_0_1 rfl rfl) n43805_0_2 rfl rfl) n43805_0_3 rfl rfl) n43805_0_4 rfl rfl) n43805_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43805_1_0 n43805_1_1 rfl rfl) n43805_1_2 rfl rfl) n43805_1_3 rfl rfl) n43805_1_4 rfl rfl) n43805_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43805_2_0 n43805_2_1 rfl rfl) n43805_2_2 rfl rfl) n43805_2_3 rfl rfl) n43805_2_4 rfl rfl) n43805_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43805_3_0 n43805_3_1 rfl rfl) n43805_3_2 rfl rfl) n43805_3_3 rfl rfl) n43805_3_4 rfl rfl) n43805_3_5 rfl (by rw [mus28_len]))

theorem good43806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43806 :=
  Sausage.Small.P55.Rows.U49795.unit H

theorem good43817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43817 :=
  Sausage.Small.P55.Rows.U49794.unit H

theorem good43818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43818 :=
  Sausage.Small.P55.Rows.U49793.unit H

theorem good43831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43831 :=
  Sausage.Small.P55.Rows.U49792.unit H

theorem good43845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43845 :=
  Sausage.Small.P55.Rows.U49791.unit H

theorem good43859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43859 :=
  Sausage.Small.P55.Rows.U49790.unit H

theorem good43860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43860 :=
  Sausage.Small.P55.Rows.U49789.unit H

theorem good43858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43858 gram43858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43858_0_0 n43858_0_1 rfl rfl) n43858_0_2 rfl rfl) n43858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43858_1_0 n43858_1_1 rfl rfl) n43858_1_2 rfl rfl) n43858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43858_2_0 n43858_2_1 rfl rfl) n43858_2_2 rfl rfl) n43858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43858_3_0 n43858_3_1 rfl rfl) n43858_3_2 rfl rfl) n43858_3_3 rfl (by rw [mus16_len]))

theorem good43856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43856 gram43856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43856_0_0 n43856_0_1 rfl rfl) n43856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43856_1_0 n43856_1_1 rfl rfl) n43856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43856_2_0 n43856_2_1 rfl rfl) n43856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43856_3_0 n43856_3_1 rfl rfl) n43856_3_2 rfl (by rw [mus10_len]))

theorem good43854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43854 gram43854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43854_0_0 n43854_0_1 rfl rfl) n43854_0_2 rfl rfl) n43854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43854_1_0 n43854_1_1 rfl rfl) n43854_1_2 rfl rfl) n43854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43854_2_0 n43854_2_1 rfl rfl) n43854_2_2 rfl rfl) n43854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43854_3_0 n43854_3_1 rfl rfl) n43854_3_2 rfl rfl) n43854_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43805 H) (allFloors_cons (good43806 H) (allFloors_cons (good43817 H) (allFloors_cons (good43818 H) (allFloors_cons (good43831 H) (allFloors_cons (good43845 H) (allFloors_cons (good43859 H) (allFloors_cons (good43860 H) (allFloors_cons (good43858 H) (allFloors_cons (good43856 H) (allFloors_cons (good43854 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54731
