import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22149

/-!
# (5,5) certificate: unit U22149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507022 gram507022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507022_0_0 n507022_0_1 rfl rfl) n507022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507022_1_0 n507022_1_1 rfl rfl) n507022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507022_2_0 n507022_2_1 rfl rfl) n507022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507022_3_0 n507022_3_1 rfl rfl) n507022_3_2 rfl (by rw [mus12_len]))

theorem good923292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923292 gram923292
    (nodeRunPsiXL_append n923292_0_0 n923292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_1_0 n923292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_2_0 n923292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_3_0 n923292_3_1 rfl (by rw [mus8_len]))

theorem good507026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507026 gram507026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507026_0_0 n507026_0_1 rfl rfl) n507026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507026_1_0 n507026_1_1 rfl rfl) n507026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507026_2_0 n507026_2_1 rfl rfl) n507026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507026_3_0 n507026_3_1 rfl rfl) n507026_3_2 rfl (by rw [mus12_len]))

theorem good923296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923296 gram923296
    (nodeRunPsiXL_append n923296_0_0 n923296_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923296_1_0 n923296_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923296_2_0 n923296_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923296_3_0 n923296_3_1 rfl (by rw [mus8_len]))

theorem good923298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923298 gram923298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_0_0 n923298_0_1 rfl rfl) n923298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_1_0 n923298_1_1 rfl rfl) n923298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_2_0 n923298_2_1 rfl rfl) n923298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_3_0 n923298_3_1 rfl rfl) n923298_3_2 rfl (by rw [mus10_len]))

theorem good923300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923300 gram923300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_0_0 n923300_0_1 rfl rfl) n923300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_1_0 n923300_1_1 rfl rfl) n923300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_2_0 n923300_2_1 rfl rfl) n923300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_3_0 n923300_3_1 rfl rfl) n923300_3_2 rfl (by rw [mus10_len]))

theorem good507036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507036 gram507036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507036_0_0 n507036_0_1 rfl rfl) n507036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507036_1_0 n507036_1_1 rfl rfl) n507036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507036_2_0 n507036_2_1 rfl rfl) n507036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507036_3_0 n507036_3_1 rfl rfl) n507036_3_2 rfl (by rw [mus14_len]))

theorem good923304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923304 gram923304
    (nodeRunPsiXL_append n923304_0_0 n923304_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923304_1_0 n923304_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923304_2_0 n923304_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923304_3_0 n923304_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507022 H) (allFloors_cons (good923292 H) (allFloors_cons (good507026 H) (allFloors_cons (good923296 H) (allFloors_cons (good923298 H) (allFloors_cons (good923300 H) (allFloors_cons (good507036 H) (allFloors_cons (good923304 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22149
