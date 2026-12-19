import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22322

/-!
# (5,5) certificate: unit U22322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923200 gram923200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_0_0 n923200_0_1 rfl rfl) n923200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_1_0 n923200_1_1 rfl rfl) n923200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_2_0 n923200_2_1 rfl rfl) n923200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_3_0 n923200_3_1 rfl rfl) n923200_3_2 rfl (by rw [mus10_len]))

theorem good923202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923202 gram923202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_0_0 n923202_0_1 rfl rfl) n923202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_1_0 n923202_1_1 rfl rfl) n923202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_2_0 n923202_2_1 rfl rfl) n923202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_3_0 n923202_3_1 rfl rfl) n923202_3_2 rfl (by rw [mus10_len]))

theorem good923204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923204 gram923204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_0_0 n923204_0_1 rfl rfl) n923204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_1_0 n923204_1_1 rfl rfl) n923204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_2_0 n923204_2_1 rfl rfl) n923204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_3_0 n923204_3_1 rfl rfl) n923204_3_2 rfl (by rw [mus10_len]))

theorem good923206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923206 gram923206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_0_0 n923206_0_1 rfl rfl) n923206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_1_0 n923206_1_1 rfl rfl) n923206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_2_0 n923206_2_1 rfl rfl) n923206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_3_0 n923206_3_1 rfl rfl) n923206_3_2 rfl (by rw [mus10_len]))

theorem good504368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504368 gram504368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504368_0_0 n504368_0_1 rfl rfl) n504368_0_2 rfl rfl) n504368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504368_1_0 n504368_1_1 rfl rfl) n504368_1_2 rfl rfl) n504368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504368_2_0 n504368_2_1 rfl rfl) n504368_2_2 rfl rfl) n504368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504368_3_0 n504368_3_1 rfl rfl) n504368_3_2 rfl rfl) n504368_3_3 rfl (by rw [mus16_len]))

theorem good920071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920071 gram920071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_0_0 n920071_0_1 rfl rfl) n920071_0_2 rfl rfl) n920071_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_1_0 n920071_1_1 rfl rfl) n920071_1_2 rfl rfl) n920071_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_2_0 n920071_2_1 rfl rfl) n920071_2_2 rfl rfl) n920071_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_3_0 n920071_3_1 rfl rfl) n920071_3_2 rfl rfl) n920071_3_3 rfl (by rw [mus16_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920072 gram920072
    (nodeRunPsiXL_append n920072_0_0 n920072_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920072_1_0 n920072_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920072_2_0 n920072_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920072_3_0 n920072_3_1 rfl (by rw [mus8_len]))

theorem good920073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920073 gram920073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_0_0 n920073_0_1 rfl rfl) n920073_0_2 rfl rfl) n920073_0_3 rfl rfl) n920073_0_4 rfl rfl) n920073_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_1_0 n920073_1_1 rfl rfl) n920073_1_2 rfl rfl) n920073_1_3 rfl rfl) n920073_1_4 rfl rfl) n920073_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_2_0 n920073_2_1 rfl rfl) n920073_2_2 rfl rfl) n920073_2_3 rfl rfl) n920073_2_4 rfl rfl) n920073_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_3_0 n920073_3_1 rfl rfl) n920073_3_2 rfl rfl) n920073_3_3 rfl rfl) n920073_3_4 rfl rfl) n920073_3_5 rfl (by rw [mus28_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921692 gram921692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl rfl) n921692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl rfl) n921692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl rfl) n921692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl rfl) n921692_3_2 rfl (by rw [mus10_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923216 gram923216
    (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl (by rw [mus6_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920964 gram920964
    (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923200 H) (allFloors_cons (good923202 H) (allFloors_cons (good923204 H) (allFloors_cons (good923206 H) (allFloors_cons (good504368 H) (allFloors_cons (good920071 H) (allFloors_cons (good920072 H) (allFloors_cons (good920073 H) (allFloors_cons (good921692 H) (allFloors_cons (good923216 H) (allFloors_cons (good920964 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22322
