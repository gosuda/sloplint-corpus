import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34381

/-!
# (5,5) certificate: unit U34381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv293948 gram293948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293948_0_0 n293948_0_1 rfl rfl) n293948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293948_1_0 n293948_1_1 rfl rfl) n293948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293948_2_0 n293948_2_1 rfl rfl) n293948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293948_3_0 n293948_3_1 rfl rfl) n293948_3_2 rfl (by rw [mus14_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus12_len]))

theorem good293958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293958 gram293958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293958_0_0 n293958_0_1 rfl rfl) n293958_0_2 rfl rfl) n293958_0_3 rfl rfl) n293958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293958_1_0 n293958_1_1 rfl rfl) n293958_1_2 rfl rfl) n293958_1_3 rfl rfl) n293958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293958_2_0 n293958_2_1 rfl rfl) n293958_2_2 rfl rfl) n293958_2_3 rfl rfl) n293958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293958_3_0 n293958_3_1 rfl rfl) n293958_3_2 rfl rfl) n293958_3_3 rfl rfl) n293958_3_4 rfl (by rw [mus24_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921460 gram921460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_0_0 n921460_0_1 rfl rfl) n921460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_1_0 n921460_1_1 rfl rfl) n921460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_2_0 n921460_2_1 rfl rfl) n921460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_3_0 n921460_3_1 rfl rfl) n921460_3_2 rfl (by rw [mus12_len]))

theorem good293970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv293970 gram293970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293970_0_0 n293970_0_1 rfl rfl) n293970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293970_1_0 n293970_1_1 rfl rfl) n293970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293970_2_0 n293970_2_1 rfl rfl) n293970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293970_3_0 n293970_3_1 rfl rfl) n293970_3_2 rfl (by rw [mus12_len]))

theorem good921464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921464 gram921464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_0_0 n921464_0_1 rfl rfl) n921464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_1_0 n921464_1_1 rfl rfl) n921464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_2_0 n921464_2_1 rfl rfl) n921464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_3_0 n921464_3_1 rfl rfl) n921464_3_2 rfl (by rw [mus10_len]))

theorem good293980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv293980 gram293980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293980_0_0 n293980_0_1 rfl rfl) n293980_0_2 rfl rfl) n293980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293980_1_0 n293980_1_1 rfl rfl) n293980_1_2 rfl rfl) n293980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293980_2_0 n293980_2_1 rfl rfl) n293980_2_2 rfl rfl) n293980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293980_3_0 n293980_3_1 rfl rfl) n293980_3_2 rfl rfl) n293980_3_3 rfl (by rw [mus16_len]))

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293948 H) (allFloors_cons (good921456 H) (allFloors_cons (good293958 H) (allFloors_cons (good921460 H) (allFloors_cons (good293970 H) (allFloors_cons (good921464 H) (allFloors_cons (good293980 H) (allFloors_cons (good921468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34381
