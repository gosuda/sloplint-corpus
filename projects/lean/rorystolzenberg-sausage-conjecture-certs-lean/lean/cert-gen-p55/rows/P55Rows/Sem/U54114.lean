import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54114
import P55Rows.Sem.U39933
import P55Rows.Sem.U39932
import P55Rows.Sem.U39931
import P55Rows.Sem.U39930
import P55Rows.Sem.U39929

/-!
# (5,5) certificate: unit U54114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208693 :=
  Sausage.Small.P55.Rows.U39933.unit H

theorem good208694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208694 :=
  Sausage.Small.P55.Rows.U39932.unit H

theorem good208721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208721 :=
  Sausage.Small.P55.Rows.U39931.unit H

theorem good208722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208722 :=
  Sausage.Small.P55.Rows.U39930.unit H

theorem good208690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208690 gram208690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208690_0_0 n208690_0_1 rfl rfl) n208690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208690_1_0 n208690_1_1 rfl rfl) n208690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208690_2_0 n208690_2_1 rfl rfl) n208690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208690_3_0 n208690_3_1 rfl rfl) n208690_3_2 rfl (by rw [mus12_len]))

theorem good208688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208688 gram208688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208688_0_0 n208688_0_1 rfl rfl) n208688_0_2 rfl rfl) n208688_0_3 rfl rfl) n208688_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208688_1_0 n208688_1_1 rfl rfl) n208688_1_2 rfl rfl) n208688_1_3 rfl rfl) n208688_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208688_2_0 n208688_2_1 rfl rfl) n208688_2_2 rfl rfl) n208688_2_3 rfl rfl) n208688_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208688_3_0 n208688_3_1 rfl rfl) n208688_3_2 rfl rfl) n208688_3_3 rfl rfl) n208688_3_4 rfl (by rw [mus24_len]))

theorem good208686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv208686 gram208686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208686_0_0 n208686_0_1 rfl rfl) n208686_0_2 rfl rfl) n208686_0_3 rfl rfl) n208686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208686_1_0 n208686_1_1 rfl rfl) n208686_1_2 rfl rfl) n208686_1_3 rfl rfl) n208686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208686_2_0 n208686_2_1 rfl rfl) n208686_2_2 rfl rfl) n208686_2_3 rfl rfl) n208686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208686_3_0 n208686_3_1 rfl rfl) n208686_3_2 rfl rfl) n208686_3_3 rfl rfl) n208686_3_4 rfl (by rw [mus20_len]))

theorem good208751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208751 :=
  Sausage.Small.P55.Rows.U39929.unit H

theorem good208752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208752 gram208752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208752_0_0 n208752_0_1 rfl rfl) n208752_0_2 rfl rfl) n208752_0_3 rfl rfl) n208752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208752_1_0 n208752_1_1 rfl rfl) n208752_1_2 rfl rfl) n208752_1_3 rfl rfl) n208752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208752_2_0 n208752_2_1 rfl rfl) n208752_2_2 rfl rfl) n208752_2_3 rfl rfl) n208752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208752_3_0 n208752_3_1 rfl rfl) n208752_3_2 rfl rfl) n208752_3_3 rfl rfl) n208752_3_4 rfl (by rw [mus24_len]))

theorem good208750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208750 gram208750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208750_0_0 n208750_0_1 rfl rfl) n208750_0_2 rfl rfl) n208750_0_3 rfl rfl) n208750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208750_1_0 n208750_1_1 rfl rfl) n208750_1_2 rfl rfl) n208750_1_3 rfl rfl) n208750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208750_2_0 n208750_2_1 rfl rfl) n208750_2_2 rfl rfl) n208750_2_3 rfl rfl) n208750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208750_3_0 n208750_3_1 rfl rfl) n208750_3_2 rfl rfl) n208750_3_3 rfl rfl) n208750_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208693 H) (allFloors_cons (good208694 H) (allFloors_cons (good208721 H) (allFloors_cons (good208722 H) (allFloors_cons (good208690 H) (allFloors_cons (good208688 H) (allFloors_cons (good208686 H) (allFloors_cons (good208751 H) (allFloors_cons (good208752 H) (allFloors_cons (good208750 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54114
