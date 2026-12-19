import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6049

/-!
# (5,5) certificate: unit U6049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923446 gram923446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_0_0 n923446_0_1 rfl rfl) n923446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_1_0 n923446_1_1 rfl rfl) n923446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_2_0 n923446_2_1 rfl rfl) n923446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_3_0 n923446_3_1 rfl rfl) n923446_3_2 rfl (by rw [mus10_len]))

theorem good923448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923448 gram923448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_0_0 n923448_0_1 rfl rfl) n923448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_1_0 n923448_1_1 rfl rfl) n923448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_2_0 n923448_2_1 rfl rfl) n923448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923448_3_0 n923448_3_1 rfl rfl) n923448_3_2 rfl (by rw [mus10_len]))

theorem good923450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923450 gram923450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_0_0 n923450_0_1 rfl rfl) n923450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_1_0 n923450_1_1 rfl rfl) n923450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_2_0 n923450_2_1 rfl rfl) n923450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_3_0 n923450_3_1 rfl rfl) n923450_3_2 rfl (by rw [mus10_len]))

theorem good923452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923452 gram923452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923452_0_0 n923452_0_1 rfl rfl) n923452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923452_1_0 n923452_1_1 rfl rfl) n923452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923452_2_0 n923452_2_1 rfl rfl) n923452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923452_3_0 n923452_3_1 rfl rfl) n923452_3_2 rfl (by rw [mus10_len]))

theorem good923454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923454 gram923454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_0_0 n923454_0_1 rfl rfl) n923454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_1_0 n923454_1_1 rfl rfl) n923454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_2_0 n923454_2_1 rfl rfl) n923454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_3_0 n923454_3_1 rfl rfl) n923454_3_2 rfl (by rw [mus10_len]))

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923456 gram923456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_0_0 n923456_0_1 rfl rfl) n923456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_1_0 n923456_1_1 rfl rfl) n923456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_2_0 n923456_2_1 rfl rfl) n923456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_3_0 n923456_3_1 rfl rfl) n923456_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923446 H) (allFloors_cons (good923448 H) (allFloors_cons (good923450 H) (allFloors_cons (good923452 H) (allFloors_cons (good923454 H) (allFloors_cons (good923456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6049
