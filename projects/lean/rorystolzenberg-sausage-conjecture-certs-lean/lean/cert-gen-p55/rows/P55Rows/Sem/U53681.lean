import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53681
import P55Rows.Sem.U28540
import P55Rows.Sem.U28539

/-!
# (5,5) certificate: unit U53681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923940 gram923940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923940_0_0 n923940_0_1 rfl rfl) n923940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923940_1_0 n923940_1_1 rfl rfl) n923940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923940_2_0 n923940_2_1 rfl rfl) n923940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923940_3_0 n923940_3_1 rfl rfl) n923940_3_2 rfl (by rw [mus10_len]))

theorem good395154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395154 :=
  Sausage.Small.P55.Rows.U28540.unit H

theorem good395152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv395152 gram395152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395152_0_0 n395152_0_1 rfl rfl) n395152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395152_1_0 n395152_1_1 rfl rfl) n395152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395152_2_0 n395152_2_1 rfl rfl) n395152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395152_3_0 n395152_3_1 rfl rfl) n395152_3_2 rfl (by rw [mus14_len]))

theorem good920203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920203 gram920203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_0_0 n920203_0_1 rfl rfl) n920203_0_2 rfl rfl) n920203_0_3 rfl rfl) n920203_0_4 rfl rfl) n920203_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_1_0 n920203_1_1 rfl rfl) n920203_1_2 rfl rfl) n920203_1_3 rfl rfl) n920203_1_4 rfl rfl) n920203_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_2_0 n920203_2_1 rfl rfl) n920203_2_2 rfl rfl) n920203_2_3 rfl rfl) n920203_2_4 rfl rfl) n920203_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_3_0 n920203_3_1 rfl rfl) n920203_3_2 rfl rfl) n920203_3_3 rfl rfl) n920203_3_4 rfl rfl) n920203_3_5 rfl (by rw [mus28_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl (by rw [mus10_len]))

theorem good395167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395167 :=
  Sausage.Small.P55.Rows.U28539.unit H

theorem good923944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923944 gram923944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_0_0 n923944_0_1 rfl rfl) n923944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_1_0 n923944_1_1 rfl rfl) n923944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_2_0 n923944_2_1 rfl rfl) n923944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_3_0 n923944_3_1 rfl rfl) n923944_3_2 rfl (by rw [mus10_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus14_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923940 H) (allFloors_cons (good395154 H) (allFloors_cons (good395152 H) (allFloors_cons (good920203 H) (allFloors_cons (good920204 H) (allFloors_cons (good395167 H) (allFloors_cons (good923944 H) (allFloors_cons (good920610 H) (allFloors_cons (good920206 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53681
