import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40416

/-!
# (5,5) certificate: unit U40416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921112 gram921112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_0_0 n921112_0_1 rfl rfl) n921112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_1_0 n921112_1_1 rfl rfl) n921112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_2_0 n921112_2_1 rfl rfl) n921112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_3_0 n921112_3_1 rfl rfl) n921112_3_2 rfl (by rw [mus14_len]))

theorem good201354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv201354 gram201354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201354_0_0 n201354_0_1 rfl rfl) n201354_0_2 rfl rfl) n201354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201354_1_0 n201354_1_1 rfl rfl) n201354_1_2 rfl rfl) n201354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201354_2_0 n201354_2_1 rfl rfl) n201354_2_2 rfl rfl) n201354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201354_3_0 n201354_3_1 rfl rfl) n201354_3_2 rfl rfl) n201354_3_3 rfl (by rw [mus18_len]))

theorem good201352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201352 gram201352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201352_0_0 n201352_0_1 rfl rfl) n201352_0_2 rfl rfl) n201352_0_3 rfl rfl) n201352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201352_1_0 n201352_1_1 rfl rfl) n201352_1_2 rfl rfl) n201352_1_3 rfl rfl) n201352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201352_2_0 n201352_2_1 rfl rfl) n201352_2_2 rfl rfl) n201352_2_3 rfl rfl) n201352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201352_3_0 n201352_3_1 rfl rfl) n201352_3_2 rfl rfl) n201352_3_3 rfl rfl) n201352_3_4 rfl (by rw [mus20_len]))

theorem good201360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201360 gram201360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201360_0_0 n201360_0_1 rfl rfl) n201360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201360_1_0 n201360_1_1 rfl rfl) n201360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201360_2_0 n201360_2_1 rfl rfl) n201360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201360_3_0 n201360_3_1 rfl rfl) n201360_3_2 rfl (by rw [mus14_len]))

theorem good921120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921120 gram921120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_0_0 n921120_0_1 rfl rfl) n921120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_1_0 n921120_1_1 rfl rfl) n921120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_2_0 n921120_2_1 rfl rfl) n921120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_3_0 n921120_3_1 rfl rfl) n921120_3_2 rfl (by rw [mus10_len]))

theorem good201356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201356 gram201356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201356_0_0 n201356_0_1 rfl rfl) n201356_0_2 rfl rfl) n201356_0_3 rfl rfl) n201356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201356_1_0 n201356_1_1 rfl rfl) n201356_1_2 rfl rfl) n201356_1_3 rfl rfl) n201356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201356_2_0 n201356_2_1 rfl rfl) n201356_2_2 rfl rfl) n201356_2_3 rfl rfl) n201356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201356_3_0 n201356_3_1 rfl rfl) n201356_3_2 rfl rfl) n201356_3_3 rfl rfl) n201356_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921112 H) (allFloors_cons (good201354 H) (allFloors_cons (good201352 H) (allFloors_cons (good201360 H) (allFloors_cons (good921120 H) (allFloors_cons (good201356 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40416
