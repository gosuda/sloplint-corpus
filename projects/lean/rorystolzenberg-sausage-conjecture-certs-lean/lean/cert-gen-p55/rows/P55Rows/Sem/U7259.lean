import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7259

/-!
# (5,5) certificate: unit U7259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923844 gram923844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923844_0_0 n923844_0_1 rfl rfl) n923844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923844_1_0 n923844_1_1 rfl rfl) n923844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923844_2_0 n923844_2_1 rfl rfl) n923844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923844_3_0 n923844_3_1 rfl rfl) n923844_3_2 rfl (by rw [mus12_len]))

theorem good787084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787084 gram787084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787084_0_0 n787084_0_1 rfl rfl) n787084_0_2 rfl rfl) n787084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787084_1_0 n787084_1_1 rfl rfl) n787084_1_2 rfl rfl) n787084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787084_2_0 n787084_2_1 rfl rfl) n787084_2_2 rfl rfl) n787084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787084_3_0 n787084_3_1 rfl rfl) n787084_3_2 rfl rfl) n787084_3_3 rfl (by rw [mus16_len]))

theorem good787090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv787090 gram787090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787090_0_0 n787090_0_1 rfl rfl) n787090_0_2 rfl rfl) n787090_0_3 rfl rfl) n787090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787090_1_0 n787090_1_1 rfl rfl) n787090_1_2 rfl rfl) n787090_1_3 rfl rfl) n787090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787090_2_0 n787090_2_1 rfl rfl) n787090_2_2 rfl rfl) n787090_2_3 rfl rfl) n787090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787090_3_0 n787090_3_1 rfl rfl) n787090_3_2 rfl rfl) n787090_3_3 rfl rfl) n787090_3_4 rfl (by rw [mus20_len]))

theorem good787088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv787088 gram787088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787088_0_0 n787088_0_1 rfl rfl) n787088_0_2 rfl rfl) n787088_0_3 rfl rfl) n787088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787088_1_0 n787088_1_1 rfl rfl) n787088_1_2 rfl rfl) n787088_1_3 rfl rfl) n787088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787088_2_0 n787088_2_1 rfl rfl) n787088_2_2 rfl rfl) n787088_2_3 rfl rfl) n787088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787088_3_0 n787088_3_1 rfl rfl) n787088_3_2 rfl rfl) n787088_3_3 rfl rfl) n787088_3_4 rfl (by rw [mus20_len]))

theorem good923856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923856 gram923856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_0_0 n923856_0_1 rfl rfl) n923856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_1_0 n923856_1_1 rfl rfl) n923856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_2_0 n923856_2_1 rfl rfl) n923856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_3_0 n923856_3_1 rfl rfl) n923856_3_2 rfl (by rw [mus10_len]))

theorem good923852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923852 gram923852
    (nodeRunPsiXL_append n923852_0_0 n923852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923852_1_0 n923852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923852_2_0 n923852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923852_3_0 n923852_3_1 rfl (by rw [mus8_len]))

theorem good923858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923858 gram923858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923858_0_0 n923858_0_1 rfl rfl) n923858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923858_1_0 n923858_1_1 rfl rfl) n923858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923858_2_0 n923858_2_1 rfl rfl) n923858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923858_3_0 n923858_3_1 rfl rfl) n923858_3_2 rfl (by rw [mus10_len]))

theorem good787098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787098 gram787098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787098_0_0 n787098_0_1 rfl rfl) n787098_0_2 rfl rfl) n787098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787098_1_0 n787098_1_1 rfl rfl) n787098_1_2 rfl rfl) n787098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787098_2_0 n787098_2_1 rfl rfl) n787098_2_2 rfl rfl) n787098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787098_3_0 n787098_3_1 rfl rfl) n787098_3_2 rfl rfl) n787098_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923844 H) (allFloors_cons (good787084 H) (allFloors_cons (good787090 H) (allFloors_cons (good787088 H) (allFloors_cons (good923856 H) (allFloors_cons (good923852 H) (allFloors_cons (good923858 H) (allFloors_cons (good787098 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7259
