import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5715

/-!
# (5,5) certificate: unit U5715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815480 gram815480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815480_0_0 n815480_0_1 rfl rfl) n815480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815480_1_0 n815480_1_1 rfl rfl) n815480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815480_2_0 n815480_2_1 rfl rfl) n815480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815480_3_0 n815480_3_1 rfl rfl) n815480_3_2 rfl (by rw [mus12_len]))

theorem good815478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv815478 gram815478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815478_0_0 n815478_0_1 rfl rfl) n815478_0_2 rfl rfl) n815478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815478_1_0 n815478_1_1 rfl rfl) n815478_1_2 rfl rfl) n815478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815478_2_0 n815478_2_1 rfl rfl) n815478_2_2 rfl rfl) n815478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815478_3_0 n815478_3_1 rfl rfl) n815478_3_2 rfl rfl) n815478_3_3 rfl (by rw [mus18_len]))

theorem good815484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv815484 gram815484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815484_0_0 n815484_0_1 rfl rfl) n815484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815484_1_0 n815484_1_1 rfl rfl) n815484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815484_2_0 n815484_2_1 rfl rfl) n815484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815484_3_0 n815484_3_1 rfl rfl) n815484_3_2 rfl (by rw [mus14_len]))

theorem good923028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923028 gram923028
    (nodeRunPsiXL_append n923028_0_0 n923028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_1_0 n923028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_2_0 n923028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_3_0 n923028_3_1 rfl (by rw [mus8_len]))

theorem good923030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923030 gram923030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_0_0 n923030_0_1 rfl rfl) n923030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_1_0 n923030_1_1 rfl rfl) n923030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_2_0 n923030_2_1 rfl rfl) n923030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_3_0 n923030_3_1 rfl rfl) n923030_3_2 rfl (by rw [mus10_len]))

theorem good815488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv815488 gram815488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815488_0_0 n815488_0_1 rfl rfl) n815488_0_2 rfl rfl) n815488_0_3 rfl rfl) n815488_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815488_1_0 n815488_1_1 rfl rfl) n815488_1_2 rfl rfl) n815488_1_3 rfl rfl) n815488_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815488_2_0 n815488_2_1 rfl rfl) n815488_2_2 rfl rfl) n815488_2_3 rfl rfl) n815488_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815488_3_0 n815488_3_1 rfl rfl) n815488_3_2 rfl rfl) n815488_3_3 rfl rfl) n815488_3_4 rfl (by rw [mus20_len]))

theorem good923034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923034 gram923034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_0_0 n923034_0_1 rfl rfl) n923034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_1_0 n923034_1_1 rfl rfl) n923034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_2_0 n923034_2_1 rfl rfl) n923034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_3_0 n923034_3_1 rfl rfl) n923034_3_2 rfl (by rw [mus10_len]))

theorem good923036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923036 gram923036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_0_0 n923036_0_1 rfl rfl) n923036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_1_0 n923036_1_1 rfl rfl) n923036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_2_0 n923036_2_1 rfl rfl) n923036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_3_0 n923036_3_1 rfl rfl) n923036_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815480 H) (allFloors_cons (good815478 H) (allFloors_cons (good815484 H) (allFloors_cons (good923028 H) (allFloors_cons (good923030 H) (allFloors_cons (good815488 H) (allFloors_cons (good923034 H) (allFloors_cons (good923036 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5715
