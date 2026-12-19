import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54848
import P55Rows.Sem.U51674
import P55Rows.Sem.U51673
import P55Rows.Sem.U51672
import P55Rows.Sem.U51671
import P55Rows.Sem.U51670

/-!
# (5,5) certificate: unit U54848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv12525 gram12525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12525_0_0 n12525_0_1 rfl rfl) n12525_0_2 rfl rfl) n12525_0_3 rfl rfl) n12525_0_4 rfl rfl) n12525_0_5 rfl rfl) n12525_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12525_1_0 n12525_1_1 rfl rfl) n12525_1_2 rfl rfl) n12525_1_3 rfl rfl) n12525_1_4 rfl rfl) n12525_1_5 rfl rfl) n12525_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12525_2_0 n12525_2_1 rfl rfl) n12525_2_2 rfl rfl) n12525_2_3 rfl rfl) n12525_2_4 rfl rfl) n12525_2_5 rfl rfl) n12525_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12525_3_0 n12525_3_1 rfl rfl) n12525_3_2 rfl rfl) n12525_3_3 rfl rfl) n12525_3_4 rfl rfl) n12525_3_5 rfl rfl) n12525_3_6 rfl (by rw [mus32_len]))

theorem good12527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12527 :=
  Sausage.Small.P55.Rows.U51674.unit H

theorem good12528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12528 :=
  Sausage.Small.P55.Rows.U51673.unit H

theorem good12524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv12524 gram12524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12524_0_0 n12524_0_1 rfl rfl) n12524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12524_1_0 n12524_1_1 rfl rfl) n12524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12524_2_0 n12524_2_1 rfl rfl) n12524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12524_3_0 n12524_3_1 rfl rfl) n12524_3_2 rfl (by rw [mus10_len]))

theorem good12522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12522 gram12522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12522_0_0 n12522_0_1 rfl rfl) n12522_0_2 rfl rfl) n12522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12522_1_0 n12522_1_1 rfl rfl) n12522_1_2 rfl rfl) n12522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12522_2_0 n12522_2_1 rfl rfl) n12522_2_2 rfl rfl) n12522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12522_3_0 n12522_3_1 rfl rfl) n12522_3_2 rfl rfl) n12522_3_3 rfl (by rw [mus18_len]))

theorem good12520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12520 gram12520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12520_0_0 n12520_0_1 rfl rfl) n12520_0_2 rfl rfl) n12520_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12520_1_0 n12520_1_1 rfl rfl) n12520_1_2 rfl rfl) n12520_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12520_2_0 n12520_2_1 rfl rfl) n12520_2_2 rfl rfl) n12520_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12520_3_0 n12520_3_1 rfl rfl) n12520_3_2 rfl rfl) n12520_3_3 rfl (by rw [mus18_len]))

theorem good12549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12549 :=
  Sausage.Small.P55.Rows.U51672.unit H

theorem good12550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12550 :=
  Sausage.Small.P55.Rows.U51671.unit H

theorem good12548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12548 :=
  Sausage.Small.P55.Rows.U51670.unit H

theorem good12546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12546 gram12546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12546_0_0 n12546_0_1 rfl rfl) n12546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12546_1_0 n12546_1_1 rfl rfl) n12546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12546_2_0 n12546_2_1 rfl rfl) n12546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12546_3_0 n12546_3_1 rfl rfl) n12546_3_2 rfl (by rw [mus12_len]))

theorem good12544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12544 gram12544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12544_0_0 n12544_0_1 rfl rfl) n12544_0_2 rfl rfl) n12544_0_3 rfl rfl) n12544_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12544_1_0 n12544_1_1 rfl rfl) n12544_1_2 rfl rfl) n12544_1_3 rfl rfl) n12544_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12544_2_0 n12544_2_1 rfl rfl) n12544_2_2 rfl rfl) n12544_2_3 rfl rfl) n12544_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12544_3_0 n12544_3_1 rfl rfl) n12544_3_2 rfl rfl) n12544_3_3 rfl rfl) n12544_3_4 rfl (by rw [mus20_len]))

theorem good12542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12542 gram12542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12542_0_0 n12542_0_1 rfl rfl) n12542_0_2 rfl rfl) n12542_0_3 rfl rfl) n12542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12542_1_0 n12542_1_1 rfl rfl) n12542_1_2 rfl rfl) n12542_1_3 rfl rfl) n12542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12542_2_0 n12542_2_1 rfl rfl) n12542_2_2 rfl rfl) n12542_2_3 rfl rfl) n12542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12542_3_0 n12542_3_1 rfl rfl) n12542_3_2 rfl rfl) n12542_3_3 rfl rfl) n12542_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12525 H) (allFloors_cons (good12527 H) (allFloors_cons (good12528 H) (allFloors_cons (good12524 H) (allFloors_cons (good12522 H) (allFloors_cons (good12520 H) (allFloors_cons (good12549 H) (allFloors_cons (good12550 H) (allFloors_cons (good12548 H) (allFloors_cons (good12546 H) (allFloors_cons (good12544 H) (allFloors_cons (good12542 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54848
