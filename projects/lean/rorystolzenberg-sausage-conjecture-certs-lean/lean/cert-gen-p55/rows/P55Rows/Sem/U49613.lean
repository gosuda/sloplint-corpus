import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49613

/-!
# (5,5) certificate: unit U49613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46281 gram46281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46281_0_0 n46281_0_1 rfl rfl) n46281_0_2 rfl rfl) n46281_0_3 rfl rfl) n46281_0_4 rfl rfl) n46281_0_5 rfl rfl) n46281_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46281_1_0 n46281_1_1 rfl rfl) n46281_1_2 rfl rfl) n46281_1_3 rfl rfl) n46281_1_4 rfl rfl) n46281_1_5 rfl rfl) n46281_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46281_2_0 n46281_2_1 rfl rfl) n46281_2_2 rfl rfl) n46281_2_3 rfl rfl) n46281_2_4 rfl rfl) n46281_2_5 rfl rfl) n46281_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46281_3_0 n46281_3_1 rfl rfl) n46281_3_2 rfl rfl) n46281_3_3 rfl rfl) n46281_3_4 rfl rfl) n46281_3_5 rfl rfl) n46281_3_6 rfl (by rw [mus32_len]))

theorem good46282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46282 gram46282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46282_0_0 n46282_0_1 rfl rfl) n46282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46282_1_0 n46282_1_1 rfl rfl) n46282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46282_2_0 n46282_2_1 rfl rfl) n46282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46282_3_0 n46282_3_1 rfl rfl) n46282_3_2 rfl (by rw [mus12_len]))

theorem good46280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv46280 gram46280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46280_0_0 n46280_0_1 rfl rfl) n46280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46280_1_0 n46280_1_1 rfl rfl) n46280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46280_2_0 n46280_2_1 rfl rfl) n46280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46280_3_0 n46280_3_1 rfl rfl) n46280_3_2 rfl (by rw [mus10_len]))

theorem good46278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46278 gram46278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46278_0_0 n46278_0_1 rfl rfl) n46278_0_2 rfl rfl) n46278_0_3 rfl rfl) n46278_0_4 rfl rfl) n46278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46278_1_0 n46278_1_1 rfl rfl) n46278_1_2 rfl rfl) n46278_1_3 rfl rfl) n46278_1_4 rfl rfl) n46278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46278_2_0 n46278_2_1 rfl rfl) n46278_2_2 rfl rfl) n46278_2_3 rfl rfl) n46278_2_4 rfl rfl) n46278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46278_3_0 n46278_3_1 rfl rfl) n46278_3_2 rfl rfl) n46278_3_3 rfl rfl) n46278_3_4 rfl rfl) n46278_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46281 H) (allFloors_cons (good46282 H) (allFloors_cons (good46280 H) (allFloors_cons (good46278 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49613
