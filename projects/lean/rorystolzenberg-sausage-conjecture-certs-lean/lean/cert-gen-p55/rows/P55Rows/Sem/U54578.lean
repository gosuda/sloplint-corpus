import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54578
import P55Rows.Sem.U47989
import P55Rows.Sem.U47988
import P55Rows.Sem.U47987
import P55Rows.Sem.U47986
import P55Rows.Sem.U47985
import P55Rows.Sem.U47984
import P55Rows.Sem.U47983
import P55Rows.Sem.U47982
import P55Rows.Sem.U47981

/-!
# (5,5) certificate: unit U54578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73509 :=
  Sausage.Small.P55.Rows.U47989.unit H

theorem good73510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73510 :=
  Sausage.Small.P55.Rows.U47988.unit H

theorem good73529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73529 :=
  Sausage.Small.P55.Rows.U47987.unit H

theorem good73537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73537 :=
  Sausage.Small.P55.Rows.U47986.unit H

theorem good73538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73538 :=
  Sausage.Small.P55.Rows.U47985.unit H

theorem good73506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73506 gram73506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73506_0_0 n73506_0_1 rfl rfl) n73506_0_2 rfl rfl) n73506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73506_1_0 n73506_1_1 rfl rfl) n73506_1_2 rfl rfl) n73506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73506_2_0 n73506_2_1 rfl rfl) n73506_2_2 rfl rfl) n73506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73506_3_0 n73506_3_1 rfl rfl) n73506_3_2 rfl rfl) n73506_3_3 rfl (by rw [mus18_len]))

theorem good73504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73504 gram73504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73504_0_0 n73504_0_1 rfl rfl) n73504_0_2 rfl rfl) n73504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73504_1_0 n73504_1_1 rfl rfl) n73504_1_2 rfl rfl) n73504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73504_2_0 n73504_2_1 rfl rfl) n73504_2_2 rfl rfl) n73504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73504_3_0 n73504_3_1 rfl rfl) n73504_3_2 rfl rfl) n73504_3_3 rfl (by rw [mus18_len]))

theorem good73502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73502 gram73502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73502_0_0 n73502_0_1 rfl rfl) n73502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73502_1_0 n73502_1_1 rfl rfl) n73502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73502_2_0 n73502_2_1 rfl rfl) n73502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73502_3_0 n73502_3_1 rfl rfl) n73502_3_2 rfl (by rw [mus12_len]))

theorem good73561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73561 :=
  Sausage.Small.P55.Rows.U47984.unit H

theorem good73562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73562 :=
  Sausage.Small.P55.Rows.U47983.unit H

theorem good73583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73583 :=
  Sausage.Small.P55.Rows.U47982.unit H

theorem good73584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73584 :=
  Sausage.Small.P55.Rows.U47981.unit H

theorem good73558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73558 gram73558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73558_0_0 n73558_0_1 rfl rfl) n73558_0_2 rfl rfl) n73558_0_3 rfl rfl) n73558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73558_1_0 n73558_1_1 rfl rfl) n73558_1_2 rfl rfl) n73558_1_3 rfl rfl) n73558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73558_2_0 n73558_2_1 rfl rfl) n73558_2_2 rfl rfl) n73558_2_3 rfl rfl) n73558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73558_3_0 n73558_3_1 rfl rfl) n73558_3_2 rfl rfl) n73558_3_3 rfl rfl) n73558_3_4 rfl (by rw [mus20_len]))

theorem good73556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73556 gram73556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73556_0_0 n73556_0_1 rfl rfl) n73556_0_2 rfl rfl) n73556_0_3 rfl rfl) n73556_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73556_1_0 n73556_1_1 rfl rfl) n73556_1_2 rfl rfl) n73556_1_3 rfl rfl) n73556_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73556_2_0 n73556_2_1 rfl rfl) n73556_2_2 rfl rfl) n73556_2_3 rfl rfl) n73556_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73556_3_0 n73556_3_1 rfl rfl) n73556_3_2 rfl rfl) n73556_3_3 rfl rfl) n73556_3_4 rfl (by rw [mus24_len]))

theorem good73554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73554 gram73554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73554_0_0 n73554_0_1 rfl rfl) n73554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73554_1_0 n73554_1_1 rfl rfl) n73554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73554_2_0 n73554_2_1 rfl rfl) n73554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73554_3_0 n73554_3_1 rfl rfl) n73554_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73509 H) (allFloors_cons (good73510 H) (allFloors_cons (good73529 H) (allFloors_cons (good73537 H) (allFloors_cons (good73538 H) (allFloors_cons (good73506 H) (allFloors_cons (good73504 H) (allFloors_cons (good73502 H) (allFloors_cons (good73561 H) (allFloors_cons (good73562 H) (allFloors_cons (good73583 H) (allFloors_cons (good73584 H) (allFloors_cons (good73558 H) (allFloors_cons (good73556 H) (allFloors_cons (good73554 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54578
