import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54113
import P55Rows.Sem.U39928
import P55Rows.Sem.U39927
import P55Rows.Sem.U39926
import P55Rows.Sem.U39925
import P55Rows.Sem.U39924

/-!
# (5,5) certificate: unit U54113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208787 :=
  Sausage.Small.P55.Rows.U39928.unit H

theorem good208788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208788 :=
  Sausage.Small.P55.Rows.U39927.unit H

theorem good208805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208805 :=
  Sausage.Small.P55.Rows.U39926.unit H

theorem good208806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208806 :=
  Sausage.Small.P55.Rows.U39925.unit H

theorem good208784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208784 gram208784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208784_0_0 n208784_0_1 rfl rfl) n208784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208784_1_0 n208784_1_1 rfl rfl) n208784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208784_2_0 n208784_2_1 rfl rfl) n208784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208784_3_0 n208784_3_1 rfl rfl) n208784_3_2 rfl (by rw [mus12_len]))

theorem good208782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208782 gram208782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208782_0_0 n208782_0_1 rfl rfl) n208782_0_2 rfl rfl) n208782_0_3 rfl rfl) n208782_0_4 rfl rfl) n208782_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208782_1_0 n208782_1_1 rfl rfl) n208782_1_2 rfl rfl) n208782_1_3 rfl rfl) n208782_1_4 rfl rfl) n208782_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208782_2_0 n208782_2_1 rfl rfl) n208782_2_2 rfl rfl) n208782_2_3 rfl rfl) n208782_2_4 rfl rfl) n208782_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208782_3_0 n208782_3_1 rfl rfl) n208782_3_2 rfl rfl) n208782_3_3 rfl rfl) n208782_3_4 rfl rfl) n208782_3_5 rfl (by rw [mus28_len]))

theorem good208780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208780 gram208780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208780_0_0 n208780_0_1 rfl rfl) n208780_0_2 rfl rfl) n208780_0_3 rfl rfl) n208780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208780_1_0 n208780_1_1 rfl rfl) n208780_1_2 rfl rfl) n208780_1_3 rfl rfl) n208780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208780_2_0 n208780_2_1 rfl rfl) n208780_2_2 rfl rfl) n208780_2_3 rfl rfl) n208780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208780_3_0 n208780_3_1 rfl rfl) n208780_3_2 rfl rfl) n208780_3_3 rfl rfl) n208780_3_4 rfl (by rw [mus24_len]))

theorem good208823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208823 :=
  Sausage.Small.P55.Rows.U39924.unit H

theorem good208824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208824 gram208824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208824_0_0 n208824_0_1 rfl rfl) n208824_0_2 rfl rfl) n208824_0_3 rfl rfl) n208824_0_4 rfl rfl) n208824_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208824_1_0 n208824_1_1 rfl rfl) n208824_1_2 rfl rfl) n208824_1_3 rfl rfl) n208824_1_4 rfl rfl) n208824_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208824_2_0 n208824_2_1 rfl rfl) n208824_2_2 rfl rfl) n208824_2_3 rfl rfl) n208824_2_4 rfl rfl) n208824_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208824_3_0 n208824_3_1 rfl rfl) n208824_3_2 rfl rfl) n208824_3_3 rfl rfl) n208824_3_4 rfl rfl) n208824_3_5 rfl (by rw [mus28_len]))

theorem good208822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208822 gram208822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208822_0_0 n208822_0_1 rfl rfl) n208822_0_2 rfl rfl) n208822_0_3 rfl rfl) n208822_0_4 rfl rfl) n208822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208822_1_0 n208822_1_1 rfl rfl) n208822_1_2 rfl rfl) n208822_1_3 rfl rfl) n208822_1_4 rfl rfl) n208822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208822_2_0 n208822_2_1 rfl rfl) n208822_2_2 rfl rfl) n208822_2_3 rfl rfl) n208822_2_4 rfl rfl) n208822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208822_3_0 n208822_3_1 rfl rfl) n208822_3_2 rfl rfl) n208822_3_3 rfl rfl) n208822_3_4 rfl rfl) n208822_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208787 H) (allFloors_cons (good208788 H) (allFloors_cons (good208805 H) (allFloors_cons (good208806 H) (allFloors_cons (good208784 H) (allFloors_cons (good208782 H) (allFloors_cons (good208780 H) (allFloors_cons (good208823 H) (allFloors_cons (good208824 H) (allFloors_cons (good208822 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54113
