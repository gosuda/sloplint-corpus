import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27576

/-!
# (5,5) certificate: unit U27576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923504 gram923504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_0_0 n923504_0_1 rfl rfl) n923504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_1_0 n923504_1_1 rfl rfl) n923504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_2_0 n923504_2_1 rfl rfl) n923504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_3_0 n923504_3_1 rfl rfl) n923504_3_2 rfl (by rw [mus10_len]))

theorem good923506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923506 gram923506
    (nodeRunPsiXL_append n923506_0_0 n923506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923506_1_0 n923506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923506_2_0 n923506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923506_3_0 n923506_3_1 rfl (by rw [mus8_len]))

theorem good411440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411440 gram411440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411440_0_0 n411440_0_1 rfl rfl) n411440_0_2 rfl rfl) n411440_0_3 rfl rfl) n411440_0_4 rfl rfl) n411440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411440_1_0 n411440_1_1 rfl rfl) n411440_1_2 rfl rfl) n411440_1_3 rfl rfl) n411440_1_4 rfl rfl) n411440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411440_2_0 n411440_2_1 rfl rfl) n411440_2_2 rfl rfl) n411440_2_3 rfl rfl) n411440_2_4 rfl rfl) n411440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411440_3_0 n411440_3_1 rfl rfl) n411440_3_2 rfl rfl) n411440_3_3 rfl rfl) n411440_3_4 rfl rfl) n411440_3_5 rfl (by rw [mus28_len]))

theorem good411441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411441 gram411441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411441_0_0 n411441_0_1 rfl rfl) n411441_0_2 rfl rfl) n411441_0_3 rfl rfl) n411441_0_4 rfl rfl) n411441_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411441_1_0 n411441_1_1 rfl rfl) n411441_1_2 rfl rfl) n411441_1_3 rfl rfl) n411441_1_4 rfl rfl) n411441_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411441_2_0 n411441_2_1 rfl rfl) n411441_2_2 rfl rfl) n411441_2_3 rfl rfl) n411441_2_4 rfl rfl) n411441_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411441_3_0 n411441_3_1 rfl rfl) n411441_3_2 rfl rfl) n411441_3_3 rfl rfl) n411441_3_4 rfl rfl) n411441_3_5 rfl (by rw [mus28_len]))

theorem good411442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411442 gram411442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411442_0_0 n411442_0_1 rfl rfl) n411442_0_2 rfl rfl) n411442_0_3 rfl rfl) n411442_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411442_1_0 n411442_1_1 rfl rfl) n411442_1_2 rfl rfl) n411442_1_3 rfl rfl) n411442_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411442_2_0 n411442_2_1 rfl rfl) n411442_2_2 rfl rfl) n411442_2_3 rfl rfl) n411442_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411442_3_0 n411442_3_1 rfl rfl) n411442_3_2 rfl rfl) n411442_3_3 rfl rfl) n411442_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923504 H) (allFloors_cons (good923506 H) (allFloors_cons (good411440 H) (allFloors_cons (good411441 H) (allFloors_cons (good411442 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27576
