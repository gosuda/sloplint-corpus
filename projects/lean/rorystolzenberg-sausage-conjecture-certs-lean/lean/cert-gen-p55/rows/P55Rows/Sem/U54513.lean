import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54513
import P55Rows.Sem.U47404
import P55Rows.Sem.U47403
import P55Rows.Sem.U47402
import P55Rows.Sem.U47401
import P55Rows.Sem.U47400

/-!
# (5,5) certificate: unit U54513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82123 :=
  Sausage.Small.P55.Rows.U47404.unit H

theorem good82131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82131 :=
  Sausage.Small.P55.Rows.U47403.unit H

theorem good82132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82132 :=
  Sausage.Small.P55.Rows.U47402.unit H

theorem good82122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82122 gram82122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82122_0_0 n82122_0_1 rfl rfl) n82122_0_2 rfl rfl) n82122_0_3 rfl rfl) n82122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82122_1_0 n82122_1_1 rfl rfl) n82122_1_2 rfl rfl) n82122_1_3 rfl rfl) n82122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82122_2_0 n82122_2_1 rfl rfl) n82122_2_2 rfl rfl) n82122_2_3 rfl rfl) n82122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82122_3_0 n82122_3_1 rfl rfl) n82122_3_2 rfl rfl) n82122_3_3 rfl rfl) n82122_3_4 rfl (by rw [mus24_len]))

theorem good82120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82120 gram82120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82120_0_0 n82120_0_1 rfl rfl) n82120_0_2 rfl rfl) n82120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82120_1_0 n82120_1_1 rfl rfl) n82120_1_2 rfl rfl) n82120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82120_2_0 n82120_2_1 rfl rfl) n82120_2_2 rfl rfl) n82120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82120_3_0 n82120_3_1 rfl rfl) n82120_3_2 rfl rfl) n82120_3_3 rfl (by rw [mus16_len]))

theorem good82118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82118 gram82118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82118_0_0 n82118_0_1 rfl rfl) n82118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82118_1_0 n82118_1_1 rfl rfl) n82118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82118_2_0 n82118_2_1 rfl rfl) n82118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82118_3_0 n82118_3_1 rfl rfl) n82118_3_2 rfl (by rw [mus14_len]))

theorem good82153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82153 :=
  Sausage.Small.P55.Rows.U47401.unit H

theorem good82154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82154 :=
  Sausage.Small.P55.Rows.U47400.unit H

theorem good82152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82152 gram82152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82152_0_0 n82152_0_1 rfl rfl) n82152_0_2 rfl rfl) n82152_0_3 rfl rfl) n82152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82152_1_0 n82152_1_1 rfl rfl) n82152_1_2 rfl rfl) n82152_1_3 rfl rfl) n82152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82152_2_0 n82152_2_1 rfl rfl) n82152_2_2 rfl rfl) n82152_2_3 rfl rfl) n82152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82152_3_0 n82152_3_1 rfl rfl) n82152_3_2 rfl rfl) n82152_3_3 rfl rfl) n82152_3_4 rfl (by rw [mus24_len]))

theorem good82150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82150 gram82150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82150_0_0 n82150_0_1 rfl rfl) n82150_0_2 rfl rfl) n82150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82150_1_0 n82150_1_1 rfl rfl) n82150_1_2 rfl rfl) n82150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82150_2_0 n82150_2_1 rfl rfl) n82150_2_2 rfl rfl) n82150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82150_3_0 n82150_3_1 rfl rfl) n82150_3_2 rfl rfl) n82150_3_3 rfl (by rw [mus18_len]))

theorem good82148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82148 gram82148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82148_0_0 n82148_0_1 rfl rfl) n82148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82148_1_0 n82148_1_1 rfl rfl) n82148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82148_2_0 n82148_2_1 rfl rfl) n82148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82148_3_0 n82148_3_1 rfl rfl) n82148_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82123 H) (allFloors_cons (good82131 H) (allFloors_cons (good82132 H) (allFloors_cons (good82122 H) (allFloors_cons (good82120 H) (allFloors_cons (good82118 H) (allFloors_cons (good82153 H) (allFloors_cons (good82154 H) (allFloors_cons (good82152 H) (allFloors_cons (good82150 H) (allFloors_cons (good82148 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54513
