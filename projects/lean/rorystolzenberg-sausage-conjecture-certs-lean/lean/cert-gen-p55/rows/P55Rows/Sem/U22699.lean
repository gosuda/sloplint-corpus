import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22699

/-!
# (5,5) certificate: unit U22699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv498462 gram498462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n498462_0_0 n498462_0_1 rfl rfl) n498462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498462_1_0 n498462_1_1 rfl rfl) n498462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498462_2_0 n498462_2_1 rfl rfl) n498462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498462_3_0 n498462_3_1 rfl rfl) n498462_3_2 rfl (by rw [mus14_len]))

theorem good924050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924050 gram924050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_0_0 n924050_0_1 rfl rfl) n924050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_1_0 n924050_1_1 rfl rfl) n924050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_2_0 n924050_2_1 rfl rfl) n924050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_3_0 n924050_3_1 rfl rfl) n924050_3_2 rfl (by rw [mus10_len]))

theorem good498472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498472 gram498472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498472_0_0 n498472_0_1 rfl rfl) n498472_0_2 rfl rfl) n498472_0_3 rfl rfl) n498472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498472_1_0 n498472_1_1 rfl rfl) n498472_1_2 rfl rfl) n498472_1_3 rfl rfl) n498472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498472_2_0 n498472_2_1 rfl rfl) n498472_2_2 rfl rfl) n498472_2_3 rfl rfl) n498472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498472_3_0 n498472_3_1 rfl rfl) n498472_3_2 rfl rfl) n498472_3_3 rfl rfl) n498472_3_4 rfl (by rw [mus24_len]))

theorem good498484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv498484 gram498484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498484_0_0 n498484_0_1 rfl rfl) n498484_0_2 rfl rfl) n498484_0_3 rfl rfl) n498484_0_4 rfl rfl) n498484_0_5 rfl rfl) n498484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498484_1_0 n498484_1_1 rfl rfl) n498484_1_2 rfl rfl) n498484_1_3 rfl rfl) n498484_1_4 rfl rfl) n498484_1_5 rfl rfl) n498484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498484_2_0 n498484_2_1 rfl rfl) n498484_2_2 rfl rfl) n498484_2_3 rfl rfl) n498484_2_4 rfl rfl) n498484_2_5 rfl rfl) n498484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498484_3_0 n498484_3_1 rfl rfl) n498484_3_2 rfl rfl) n498484_3_3 rfl rfl) n498484_3_4 rfl rfl) n498484_3_5 rfl rfl) n498484_3_6 rfl (by rw [mus32_len]))

theorem good498488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498488 gram498488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498488_0_0 n498488_0_1 rfl rfl) n498488_0_2 rfl rfl) n498488_0_3 rfl rfl) n498488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498488_1_0 n498488_1_1 rfl rfl) n498488_1_2 rfl rfl) n498488_1_3 rfl rfl) n498488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498488_2_0 n498488_2_1 rfl rfl) n498488_2_2 rfl rfl) n498488_2_3 rfl rfl) n498488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498488_3_0 n498488_3_1 rfl rfl) n498488_3_2 rfl rfl) n498488_3_3 rfl rfl) n498488_3_4 rfl (by rw [mus24_len]))

theorem good498494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498494 gram498494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498494_0_0 n498494_0_1 rfl rfl) n498494_0_2 rfl rfl) n498494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498494_1_0 n498494_1_1 rfl rfl) n498494_1_2 rfl rfl) n498494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498494_2_0 n498494_2_1 rfl rfl) n498494_2_2 rfl rfl) n498494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498494_3_0 n498494_3_1 rfl rfl) n498494_3_2 rfl rfl) n498494_3_3 rfl (by rw [mus18_len]))

theorem good498498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498498 gram498498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498498_0_0 n498498_0_1 rfl rfl) n498498_0_2 rfl rfl) n498498_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498498_1_0 n498498_1_1 rfl rfl) n498498_1_2 rfl rfl) n498498_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498498_2_0 n498498_2_1 rfl rfl) n498498_2_2 rfl rfl) n498498_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498498_3_0 n498498_3_1 rfl rfl) n498498_3_2 rfl rfl) n498498_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498462 H) (allFloors_cons (good924050 H) (allFloors_cons (good498472 H) (allFloors_cons (good498484 H) (allFloors_cons (good498488 H) (allFloors_cons (good498494 H) (allFloors_cons (good498498 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22699
