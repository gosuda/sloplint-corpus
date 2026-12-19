import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10668

/-!
# (5,5) certificate: unit U10668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920354 gram920354
    (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl (by rw [mus7_len]))

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920952 gram920952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl rfl) n920952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl rfl) n920952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl rfl) n920952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl rfl) n920952_3_2 rfl (by rw [mus10_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920964 gram920964
    (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl (by rw [mus8_len]))

theorem good724232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv724232 gram724232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724232_0_0 n724232_0_1 rfl rfl) n724232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724232_1_0 n724232_1_1 rfl rfl) n724232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724232_2_0 n724232_2_1 rfl rfl) n724232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724232_3_0 n724232_3_1 rfl rfl) n724232_3_2 rfl (by rw [mus12_len]))

theorem good724240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv724240 gram724240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724240_0_0 n724240_0_1 rfl rfl) n724240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724240_1_0 n724240_1_1 rfl rfl) n724240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724240_2_0 n724240_2_1 rfl rfl) n724240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724240_3_0 n724240_3_1 rfl rfl) n724240_3_2 rfl (by rw [mus12_len]))

theorem good724244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv724244 gram724244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724244_0_0 n724244_0_1 rfl rfl) n724244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724244_1_0 n724244_1_1 rfl rfl) n724244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724244_2_0 n724244_2_1 rfl rfl) n724244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724244_3_0 n724244_3_1 rfl rfl) n724244_3_2 rfl (by rw [mus12_len]))

theorem good920960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920960 gram920960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_0_0 n920960_0_1 rfl rfl) n920960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_1_0 n920960_1_1 rfl rfl) n920960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_2_0 n920960_2_1 rfl rfl) n920960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_3_0 n920960_3_1 rfl rfl) n920960_3_2 rfl (by rw [mus10_len]))

theorem good724254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv724254 gram724254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724254_0_0 n724254_0_1 rfl rfl) n724254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724254_1_0 n724254_1_1 rfl rfl) n724254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724254_2_0 n724254_2_1 rfl rfl) n724254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724254_3_0 n724254_3_1 rfl rfl) n724254_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920354 H) (allFloors_cons (good920952 H) (allFloors_cons (good920964 H) (allFloors_cons (good724232 H) (allFloors_cons (good724240 H) (allFloors_cons (good724244 H) (allFloors_cons (good920960 H) (allFloors_cons (good724254 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10668
