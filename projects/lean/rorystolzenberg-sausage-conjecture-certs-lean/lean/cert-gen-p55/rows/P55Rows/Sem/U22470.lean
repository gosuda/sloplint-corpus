import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22470

/-!
# (5,5) certificate: unit U22470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925206 gram925206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925206_0_0 n925206_0_1 rfl rfl) n925206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925206_1_0 n925206_1_1 rfl rfl) n925206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925206_2_0 n925206_2_1 rfl rfl) n925206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925206_3_0 n925206_3_1 rfl rfl) n925206_3_2 rfl (by rw [mus12_len]))

theorem good502050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502050 gram502050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502050_0_0 n502050_0_1 rfl rfl) n502050_0_2 rfl rfl) n502050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502050_1_0 n502050_1_1 rfl rfl) n502050_1_2 rfl rfl) n502050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502050_2_0 n502050_2_1 rfl rfl) n502050_2_2 rfl rfl) n502050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502050_3_0 n502050_3_1 rfl rfl) n502050_3_2 rfl rfl) n502050_3_3 rfl (by rw [mus16_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem good925223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925223 gram925223
    (nodeRunPsiXL_append n925223_0_0 n925223_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925223_1_0 n925223_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925223_2_0 n925223_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925223_3_0 n925223_3_1 rfl (by rw [mus7_len]))

theorem good925225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv925225 gram925225
    (nodeRunPsiXL_append n925225_0_0 n925225_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925225_1_0 n925225_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925225_2_0 n925225_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925225_3_0 n925225_3_1 rfl (by rw [mus6_len]))

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921240 gram921240
    (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl (by rw [mus7_len]))

theorem good925210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925210 gram925210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_0_0 n925210_0_1 rfl rfl) n925210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_1_0 n925210_1_1 rfl rfl) n925210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_2_0 n925210_2_1 rfl rfl) n925210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_3_0 n925210_3_1 rfl rfl) n925210_3_2 rfl (by rw [mus12_len]))

theorem good502056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502056 gram502056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502056_0_0 n502056_0_1 rfl rfl) n502056_0_2 rfl rfl) n502056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502056_1_0 n502056_1_1 rfl rfl) n502056_1_2 rfl rfl) n502056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502056_2_0 n502056_2_1 rfl rfl) n502056_2_2 rfl rfl) n502056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502056_3_0 n502056_3_1 rfl rfl) n502056_3_2 rfl rfl) n502056_3_3 rfl (by rw [mus16_len]))

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921242 gram921242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl rfl) n921242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl rfl) n921242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl rfl) n921242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl rfl) n921242_3_2 rfl (by rw [mus10_len]))

theorem good925219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv925219 gram925219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925219_0_0 n925219_0_1 rfl rfl) n925219_0_2 rfl rfl) n925219_0_3 rfl rfl) n925219_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925219_1_0 n925219_1_1 rfl rfl) n925219_1_2 rfl rfl) n925219_1_3 rfl rfl) n925219_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925219_2_0 n925219_2_1 rfl rfl) n925219_2_2 rfl rfl) n925219_2_3 rfl rfl) n925219_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925219_3_0 n925219_3_1 rfl rfl) n925219_3_2 rfl rfl) n925219_3_3 rfl rfl) n925219_3_4 rfl (by rw [mus24_len]))

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921244 gram921244
    (nodeRunPsiXL_append n921244_0_0 n921244_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921244_1_0 n921244_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921244_2_0 n921244_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921244_3_0 n921244_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925206 H) (allFloors_cons (good502050 H) (allFloors_cons (good921238 H) (allFloors_cons (good925223 H) (allFloors_cons (good925225 H) (allFloors_cons (good921240 H) (allFloors_cons (good925210 H) (allFloors_cons (good502056 H) (allFloors_cons (good921242 H) (allFloors_cons (good925219 H) (allFloors_cons (good921244 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22470
