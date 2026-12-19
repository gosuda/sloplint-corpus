import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9582

/-!
# (5,5) certificate: unit U9582, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9582: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9582

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744416 gram744416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744416_0_0 n744416_0_1 rfl rfl) n744416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744416_1_0 n744416_1_1 rfl rfl) n744416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744416_2_0 n744416_2_1 rfl rfl) n744416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744416_3_0 n744416_3_1 rfl rfl) n744416_3_2 rfl (by rw [mus14_len]))

theorem good744418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744418 gram744418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744418_0_0 n744418_0_1 rfl rfl) n744418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744418_1_0 n744418_1_1 rfl rfl) n744418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744418_2_0 n744418_2_1 rfl rfl) n744418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744418_3_0 n744418_3_1 rfl rfl) n744418_3_2 rfl (by rw [mus14_len]))

theorem good744422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744422 gram744422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744422_0_0 n744422_0_1 rfl rfl) n744422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744422_1_0 n744422_1_1 rfl rfl) n744422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744422_2_0 n744422_2_1 rfl rfl) n744422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744422_3_0 n744422_3_1 rfl rfl) n744422_3_2 rfl (by rw [mus14_len]))

theorem good744428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744428 gram744428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744428_0_0 n744428_0_1 rfl rfl) n744428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744428_1_0 n744428_1_1 rfl rfl) n744428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744428_2_0 n744428_2_1 rfl rfl) n744428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744428_3_0 n744428_3_1 rfl rfl) n744428_3_2 rfl (by rw [mus14_len]))

theorem good744430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744430 gram744430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744430_0_0 n744430_0_1 rfl rfl) n744430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744430_1_0 n744430_1_1 rfl rfl) n744430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744430_2_0 n744430_2_1 rfl rfl) n744430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744430_3_0 n744430_3_1 rfl rfl) n744430_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744416 H) (allFloors_cons (good744418 H) (allFloors_cons (good744422 H) (allFloors_cons (good744428 H) (allFloors_cons (good744430 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9582
