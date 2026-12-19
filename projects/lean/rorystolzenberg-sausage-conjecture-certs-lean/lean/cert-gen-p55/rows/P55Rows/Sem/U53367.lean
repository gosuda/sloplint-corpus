import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53367
import P55Rows.Sem.U21983

/-!
# (5,5) certificate: unit U53367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv509797 gram509797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509797_0_0 n509797_0_1 rfl rfl) n509797_0_2 rfl rfl) n509797_0_3 rfl rfl) n509797_0_4 rfl rfl) n509797_0_5 rfl rfl) n509797_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509797_1_0 n509797_1_1 rfl rfl) n509797_1_2 rfl rfl) n509797_1_3 rfl rfl) n509797_1_4 rfl rfl) n509797_1_5 rfl rfl) n509797_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509797_2_0 n509797_2_1 rfl rfl) n509797_2_2 rfl rfl) n509797_2_3 rfl rfl) n509797_2_4 rfl rfl) n509797_2_5 rfl rfl) n509797_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509797_3_0 n509797_3_1 rfl rfl) n509797_3_2 rfl rfl) n509797_3_3 rfl rfl) n509797_3_4 rfl rfl) n509797_3_5 rfl rfl) n509797_3_6 rfl (by rw [mus32_len]))

theorem good509798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509798 :=
  Sausage.Small.P55.Rows.U21983.unit H

theorem good509796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509796 gram509796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509796_0_0 n509796_0_1 rfl rfl) n509796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509796_1_0 n509796_1_1 rfl rfl) n509796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509796_2_0 n509796_2_1 rfl rfl) n509796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509796_3_0 n509796_3_1 rfl rfl) n509796_3_2 rfl (by rw [mus12_len]))

theorem good509794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv509794 gram509794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509794_0_0 n509794_0_1 rfl rfl) n509794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509794_1_0 n509794_1_1 rfl rfl) n509794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509794_2_0 n509794_2_1 rfl rfl) n509794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509794_3_0 n509794_3_1 rfl rfl) n509794_3_2 rfl (by rw [mus10_len]))

theorem good923916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923916 gram923916
    (nodeRunPsiXL_append n923916_0_0 n923916_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_1_0 n923916_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_2_0 n923916_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_3_0 n923916_3_1 rfl (by rw [mus8_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920628 gram920628
    (nodeRunPsiXL_append n920628_0_0 n920628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_1_0 n920628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_2_0 n920628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_3_0 n920628_3_1 rfl (by rw [mus8_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509797 H) (allFloors_cons (good509798 H) (allFloors_cons (good509796 H) (allFloors_cons (good509794 H) (allFloors_cons (good923916 H) (allFloors_cons (good920628 H) (allFloors_cons (good920352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53367
