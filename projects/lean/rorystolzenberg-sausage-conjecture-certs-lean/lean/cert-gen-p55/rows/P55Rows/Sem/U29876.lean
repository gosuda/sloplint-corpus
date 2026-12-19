import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29876

/-!
# (5,5) certificate: unit U29876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370422 gram370422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370422_0_0 n370422_0_1 rfl rfl) n370422_0_2 rfl rfl) n370422_0_3 rfl rfl) n370422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370422_1_0 n370422_1_1 rfl rfl) n370422_1_2 rfl rfl) n370422_1_3 rfl rfl) n370422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370422_2_0 n370422_2_1 rfl rfl) n370422_2_2 rfl rfl) n370422_2_3 rfl rfl) n370422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370422_3_0 n370422_3_1 rfl rfl) n370422_3_2 rfl rfl) n370422_3_3 rfl rfl) n370422_3_4 rfl (by rw [mus20_len]))

theorem good923546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923546 gram923546
    (nodeRunPsiXL_append n923546_0_0 n923546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_1_0 n923546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_2_0 n923546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_3_0 n923546_3_1 rfl (by rw [mus8_len]))

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923532 gram923532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_0_0 n923532_0_1 rfl rfl) n923532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_1_0 n923532_1_1 rfl rfl) n923532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_2_0 n923532_2_1 rfl rfl) n923532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_3_0 n923532_3_1 rfl rfl) n923532_3_2 rfl (by rw [mus14_len]))

theorem good370430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv370430 gram370430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370430_0_0 n370430_0_1 rfl rfl) n370430_0_2 rfl rfl) n370430_0_3 rfl rfl) n370430_0_4 rfl rfl) n370430_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370430_1_0 n370430_1_1 rfl rfl) n370430_1_2 rfl rfl) n370430_1_3 rfl rfl) n370430_1_4 rfl rfl) n370430_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370430_2_0 n370430_2_1 rfl rfl) n370430_2_2 rfl rfl) n370430_2_3 rfl rfl) n370430_2_4 rfl rfl) n370430_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370430_3_0 n370430_3_1 rfl rfl) n370430_3_2 rfl rfl) n370430_3_3 rfl rfl) n370430_3_4 rfl rfl) n370430_3_5 rfl (by rw [mus28_len]))

theorem good923542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923542 gram923542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923542_0_0 n923542_0_1 rfl rfl) n923542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923542_1_0 n923542_1_1 rfl rfl) n923542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923542_2_0 n923542_2_1 rfl rfl) n923542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923542_3_0 n923542_3_1 rfl rfl) n923542_3_2 rfl (by rw [mus10_len]))

theorem good370438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370438 gram370438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370438_0_0 n370438_0_1 rfl rfl) n370438_0_2 rfl rfl) n370438_0_3 rfl rfl) n370438_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370438_1_0 n370438_1_1 rfl rfl) n370438_1_2 rfl rfl) n370438_1_3 rfl rfl) n370438_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370438_2_0 n370438_2_1 rfl rfl) n370438_2_2 rfl rfl) n370438_2_3 rfl rfl) n370438_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370438_3_0 n370438_3_1 rfl rfl) n370438_3_2 rfl rfl) n370438_3_3 rfl rfl) n370438_3_4 rfl (by rw [mus20_len]))

theorem good923538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923538 gram923538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_0_0 n923538_0_1 rfl rfl) n923538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_1_0 n923538_1_1 rfl rfl) n923538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_2_0 n923538_2_1 rfl rfl) n923538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_3_0 n923538_3_1 rfl rfl) n923538_3_2 rfl (by rw [mus14_len]))

theorem good370444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv370444 gram370444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370444_0_0 n370444_0_1 rfl rfl) n370444_0_2 rfl rfl) n370444_0_3 rfl rfl) n370444_0_4 rfl rfl) n370444_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370444_1_0 n370444_1_1 rfl rfl) n370444_1_2 rfl rfl) n370444_1_3 rfl rfl) n370444_1_4 rfl rfl) n370444_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370444_2_0 n370444_2_1 rfl rfl) n370444_2_2 rfl rfl) n370444_2_3 rfl rfl) n370444_2_4 rfl rfl) n370444_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370444_3_0 n370444_3_1 rfl rfl) n370444_3_2 rfl rfl) n370444_3_3 rfl rfl) n370444_3_4 rfl rfl) n370444_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370422 H) (allFloors_cons (good923546 H) (allFloors_cons (good923532 H) (allFloors_cons (good370430 H) (allFloors_cons (good923542 H) (allFloors_cons (good370438 H) (allFloors_cons (good923538 H) (allFloors_cons (good370444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29876
