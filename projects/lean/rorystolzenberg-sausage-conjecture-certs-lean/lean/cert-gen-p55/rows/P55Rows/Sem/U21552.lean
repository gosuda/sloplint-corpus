import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21552

/-!
# (5,5) certificate: unit U21552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl (by rw [mus12_len]))

theorem good923296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923296 gram923296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_0_0 n923296_0_1 rfl rfl) n923296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_1_0 n923296_1_1 rfl rfl) n923296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_2_0 n923296_2_1 rfl rfl) n923296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_3_0 n923296_3_1 rfl rfl) n923296_3_2 rfl (by rw [mus10_len]))

theorem good923298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923298 gram923298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_0_0 n923298_0_1 rfl rfl) n923298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_1_0 n923298_1_1 rfl rfl) n923298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_2_0 n923298_2_1 rfl rfl) n923298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_3_0 n923298_3_1 rfl rfl) n923298_3_2 rfl (by rw [mus10_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl (by rw [mus12_len]))

theorem good923306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923306 gram923306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_0_0 n923306_0_1 rfl rfl) n923306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_1_0 n923306_1_1 rfl rfl) n923306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_2_0 n923306_2_1 rfl rfl) n923306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_3_0 n923306_3_1 rfl rfl) n923306_3_2 rfl (by rw [mus10_len]))

theorem good923302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923302 gram923302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_0_0 n923302_0_1 rfl rfl) n923302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_1_0 n923302_1_1 rfl rfl) n923302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_2_0 n923302_2_1 rfl rfl) n923302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_3_0 n923302_3_1 rfl rfl) n923302_3_2 rfl (by rw [mus10_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl rfl) n920078_0_3 rfl rfl) n920078_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl rfl) n920078_1_3 rfl rfl) n920078_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl rfl) n920078_2_3 rfl rfl) n920078_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl rfl) n920078_3_3 rfl rfl) n920078_3_4 rfl (by rw [mus24_len]))

theorem good920079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920079 gram920079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_0_0 n920079_0_1 rfl rfl) n920079_0_2 rfl rfl) n920079_0_3 rfl rfl) n920079_0_4 rfl rfl) n920079_0_5 rfl rfl) n920079_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_1_0 n920079_1_1 rfl rfl) n920079_1_2 rfl rfl) n920079_1_3 rfl rfl) n920079_1_4 rfl rfl) n920079_1_5 rfl rfl) n920079_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_2_0 n920079_2_1 rfl rfl) n920079_2_2 rfl rfl) n920079_2_3 rfl rfl) n920079_2_4 rfl rfl) n920079_2_5 rfl rfl) n920079_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_3_0 n920079_3_1 rfl rfl) n920079_3_2 rfl rfl) n920079_3_3 rfl rfl) n920079_3_4 rfl rfl) n920079_3_5 rfl rfl) n920079_3_6 rfl (by rw [mus32_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl rfl) n920080_0_3 rfl rfl) n920080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl rfl) n920080_1_3 rfl rfl) n920080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl rfl) n920080_2_3 rfl rfl) n920080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl rfl) n920080_3_3 rfl rfl) n920080_3_4 rfl (by rw [mus24_len]))

theorem good516926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv516926 gram516926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516926_0_0 n516926_0_1 rfl rfl) n516926_0_2 rfl rfl) n516926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516926_1_0 n516926_1_1 rfl rfl) n516926_1_2 rfl rfl) n516926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516926_2_0 n516926_2_1 rfl rfl) n516926_2_2 rfl rfl) n516926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516926_3_0 n516926_3_1 rfl rfl) n516926_3_2 rfl rfl) n516926_3_3 rfl (by rw [mus16_len]))

theorem good920081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920081 gram920081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_0_0 n920081_0_1 rfl rfl) n920081_0_2 rfl rfl) n920081_0_3 rfl rfl) n920081_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_1_0 n920081_1_1 rfl rfl) n920081_1_2 rfl rfl) n920081_1_3 rfl rfl) n920081_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_2_0 n920081_2_1 rfl rfl) n920081_2_2 rfl rfl) n920081_2_3 rfl rfl) n920081_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_3_0 n920081_3_1 rfl rfl) n920081_3_2 rfl rfl) n920081_3_3 rfl rfl) n920081_3_4 rfl (by rw [mus20_len]))

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920392 H) (allFloors_cons (good923296 H) (allFloors_cons (good923298 H) (allFloors_cons (good920324 H) (allFloors_cons (good923306 H) (allFloors_cons (good923302 H) (allFloors_cons (good920078 H) (allFloors_cons (good920079 H) (allFloors_cons (good920080 H) (allFloors_cons (good516926 H) (allFloors_cons (good920081 H) (allFloors_cons (good920082 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U21552
