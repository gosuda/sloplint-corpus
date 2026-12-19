import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29935

/-!
# (5,5) certificate: unit U29935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369508 gram369508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369508_0_0 n369508_0_1 rfl rfl) n369508_0_2 rfl rfl) n369508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369508_1_0 n369508_1_1 rfl rfl) n369508_1_2 rfl rfl) n369508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369508_2_0 n369508_2_1 rfl rfl) n369508_2_2 rfl rfl) n369508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369508_3_0 n369508_3_1 rfl rfl) n369508_3_2 rfl rfl) n369508_3_3 rfl (by rw [mus18_len]))

theorem good369506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369506 gram369506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369506_0_0 n369506_0_1 rfl rfl) n369506_0_2 rfl rfl) n369506_0_3 rfl rfl) n369506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369506_1_0 n369506_1_1 rfl rfl) n369506_1_2 rfl rfl) n369506_1_3 rfl rfl) n369506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369506_2_0 n369506_2_1 rfl rfl) n369506_2_2 rfl rfl) n369506_2_3 rfl rfl) n369506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369506_3_0 n369506_3_1 rfl rfl) n369506_3_2 rfl rfl) n369506_3_3 rfl rfl) n369506_3_4 rfl (by rw [mus24_len]))

theorem good369504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369504 gram369504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369504_0_0 n369504_0_1 rfl rfl) n369504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369504_1_0 n369504_1_1 rfl rfl) n369504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369504_2_0 n369504_2_1 rfl rfl) n369504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369504_3_0 n369504_3_1 rfl rfl) n369504_3_2 rfl (by rw [mus14_len]))

theorem good369514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369514 gram369514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369514_0_0 n369514_0_1 rfl rfl) n369514_0_2 rfl rfl) n369514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369514_1_0 n369514_1_1 rfl rfl) n369514_1_2 rfl rfl) n369514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369514_2_0 n369514_2_1 rfl rfl) n369514_2_2 rfl rfl) n369514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369514_3_0 n369514_3_1 rfl rfl) n369514_3_2 rfl rfl) n369514_3_3 rfl (by rw [mus18_len]))

theorem good369512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv369512 gram369512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369512_0_0 n369512_0_1 rfl rfl) n369512_0_2 rfl rfl) n369512_0_3 rfl rfl) n369512_0_4 rfl rfl) n369512_0_5 rfl rfl) n369512_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369512_1_0 n369512_1_1 rfl rfl) n369512_1_2 rfl rfl) n369512_1_3 rfl rfl) n369512_1_4 rfl rfl) n369512_1_5 rfl rfl) n369512_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369512_2_0 n369512_2_1 rfl rfl) n369512_2_2 rfl rfl) n369512_2_3 rfl rfl) n369512_2_4 rfl rfl) n369512_2_5 rfl rfl) n369512_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369512_3_0 n369512_3_1 rfl rfl) n369512_3_2 rfl rfl) n369512_3_3 rfl rfl) n369512_3_4 rfl rfl) n369512_3_5 rfl rfl) n369512_3_6 rfl (by rw [mus32_len]))

theorem good369510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369510 gram369510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369510_0_0 n369510_0_1 rfl rfl) n369510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369510_1_0 n369510_1_1 rfl rfl) n369510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369510_2_0 n369510_2_1 rfl rfl) n369510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369510_3_0 n369510_3_1 rfl rfl) n369510_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369508 H) (allFloors_cons (good369506 H) (allFloors_cons (good369504 H) (allFloors_cons (good369514 H) (allFloors_cons (good369512 H) (allFloors_cons (good369510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29935
