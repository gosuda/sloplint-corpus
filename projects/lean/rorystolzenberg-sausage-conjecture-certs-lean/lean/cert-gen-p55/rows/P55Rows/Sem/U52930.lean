import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52930
import P55Rows.Sem.U10714
import P55Rows.Sem.U10713
import P55Rows.Sem.U10712
import P55Rows.Sem.U10711
import P55Rows.Sem.U10710
import P55Rows.Sem.U10709
import P55Rows.Sem.U10708
import P55Rows.Sem.U10707

/-!
# (5,5) certificate: unit U52930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723249 :=
  Sausage.Small.P55.Rows.U10714.unit H

theorem good723271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723271 :=
  Sausage.Small.P55.Rows.U10713.unit H

theorem good723272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv723272 gram723272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723272_0_0 n723272_0_1 rfl rfl) n723272_0_2 rfl rfl) n723272_0_3 rfl rfl) n723272_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723272_1_0 n723272_1_1 rfl rfl) n723272_1_2 rfl rfl) n723272_1_3 rfl rfl) n723272_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723272_2_0 n723272_2_1 rfl rfl) n723272_2_2 rfl rfl) n723272_2_3 rfl rfl) n723272_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723272_3_0 n723272_3_1 rfl rfl) n723272_3_2 rfl rfl) n723272_3_3 rfl rfl) n723272_3_4 rfl (by rw [mus24_len]))

theorem good723246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723246 :=
  Sausage.Small.P55.Rows.U10712.unit H

theorem good723311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723311 :=
  Sausage.Small.P55.Rows.U10711.unit H

theorem good723312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723312 :=
  Sausage.Small.P55.Rows.U10710.unit H

theorem good723349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723349 :=
  Sausage.Small.P55.Rows.U10709.unit H

theorem good723350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723350 :=
  Sausage.Small.P55.Rows.U10708.unit H

theorem good923363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923363 gram923363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923363_0_0 n923363_0_1 rfl rfl) n923363_0_2 rfl rfl) n923363_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923363_1_0 n923363_1_1 rfl rfl) n923363_1_2 rfl rfl) n923363_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923363_2_0 n923363_2_1 rfl rfl) n923363_2_2 rfl rfl) n923363_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923363_3_0 n923363_3_1 rfl rfl) n923363_3_2 rfl rfl) n923363_3_3 rfl (by rw [mus18_len]))

theorem good723304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723304 :=
  Sausage.Small.P55.Rows.U10707.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723249 H) (allFloors_cons (good723271 H) (allFloors_cons (good723272 H) (allFloors_cons (good723246 H) (allFloors_cons (good723311 H) (allFloors_cons (good723312 H) (allFloors_cons (good723349 H) (allFloors_cons (good723350 H) (allFloors_cons (good923363 H) (allFloors_cons (good723304 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52930
