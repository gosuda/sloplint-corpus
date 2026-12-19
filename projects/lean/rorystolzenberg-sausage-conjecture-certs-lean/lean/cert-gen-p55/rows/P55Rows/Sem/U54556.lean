import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54556
import P55Rows.Sem.U47891
import P55Rows.Sem.U47890
import P55Rows.Sem.U47889
import P55Rows.Sem.U47888
import P55Rows.Sem.U47887

/-!
# (5,5) certificate: unit U54556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75103 :=
  Sausage.Small.P55.Rows.U47891.unit H

theorem good75121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75121 :=
  Sausage.Small.P55.Rows.U47890.unit H

theorem good75122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75122 :=
  Sausage.Small.P55.Rows.U47889.unit H

theorem good75135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75135 :=
  Sausage.Small.P55.Rows.U47888.unit H

theorem good75136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75136 :=
  Sausage.Small.P55.Rows.U47887.unit H

theorem good75118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75118 gram75118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75118_0_0 n75118_0_1 rfl rfl) n75118_0_2 rfl rfl) n75118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75118_1_0 n75118_1_1 rfl rfl) n75118_1_2 rfl rfl) n75118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75118_2_0 n75118_2_1 rfl rfl) n75118_2_2 rfl rfl) n75118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75118_3_0 n75118_3_1 rfl rfl) n75118_3_2 rfl rfl) n75118_3_3 rfl (by rw [mus16_len]))

theorem good75116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75116 gram75116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75116_0_0 n75116_0_1 rfl rfl) n75116_0_2 rfl rfl) n75116_0_3 rfl rfl) n75116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75116_1_0 n75116_1_1 rfl rfl) n75116_1_2 rfl rfl) n75116_1_3 rfl rfl) n75116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75116_2_0 n75116_2_1 rfl rfl) n75116_2_2 rfl rfl) n75116_2_3 rfl rfl) n75116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75116_3_0 n75116_3_1 rfl rfl) n75116_3_2 rfl rfl) n75116_3_3 rfl rfl) n75116_3_4 rfl (by rw [mus24_len]))

theorem good75114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv75114 gram75114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75114_0_0 n75114_0_1 rfl rfl) n75114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75114_1_0 n75114_1_1 rfl rfl) n75114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75114_2_0 n75114_2_1 rfl rfl) n75114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75114_3_0 n75114_3_1 rfl rfl) n75114_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75103 H) (allFloors_cons (good75121 H) (allFloors_cons (good75122 H) (allFloors_cons (good75135 H) (allFloors_cons (good75136 H) (allFloors_cons (good75118 H) (allFloors_cons (good75116 H) (allFloors_cons (good75114 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54556
