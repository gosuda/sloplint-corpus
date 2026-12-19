import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25969

/-!
# (5,5) certificate: unit U25969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good444276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv444276 gram444276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444276_0_0 n444276_0_1 rfl rfl) n444276_0_2 rfl rfl) n444276_0_3 rfl rfl) n444276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444276_1_0 n444276_1_1 rfl rfl) n444276_1_2 rfl rfl) n444276_1_3 rfl rfl) n444276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444276_2_0 n444276_2_1 rfl rfl) n444276_2_2 rfl rfl) n444276_2_3 rfl rfl) n444276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444276_3_0 n444276_3_1 rfl rfl) n444276_3_2 rfl rfl) n444276_3_3 rfl rfl) n444276_3_4 rfl (by rw [mus24_len]))

theorem good444278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv444278 gram444278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444278_0_0 n444278_0_1 rfl rfl) n444278_0_2 rfl rfl) n444278_0_3 rfl rfl) n444278_0_4 rfl rfl) n444278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444278_1_0 n444278_1_1 rfl rfl) n444278_1_2 rfl rfl) n444278_1_3 rfl rfl) n444278_1_4 rfl rfl) n444278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444278_2_0 n444278_2_1 rfl rfl) n444278_2_2 rfl rfl) n444278_2_3 rfl rfl) n444278_2_4 rfl rfl) n444278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444278_3_0 n444278_3_1 rfl rfl) n444278_3_2 rfl rfl) n444278_3_3 rfl rfl) n444278_3_4 rfl rfl) n444278_3_5 rfl (by rw [mus28_len]))

theorem good444282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv444282 gram444282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444282_0_0 n444282_0_1 rfl rfl) n444282_0_2 rfl rfl) n444282_0_3 rfl rfl) n444282_0_4 rfl rfl) n444282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444282_1_0 n444282_1_1 rfl rfl) n444282_1_2 rfl rfl) n444282_1_3 rfl rfl) n444282_1_4 rfl rfl) n444282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444282_2_0 n444282_2_1 rfl rfl) n444282_2_2 rfl rfl) n444282_2_3 rfl rfl) n444282_2_4 rfl rfl) n444282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444282_3_0 n444282_3_1 rfl rfl) n444282_3_2 rfl rfl) n444282_3_3 rfl rfl) n444282_3_4 rfl rfl) n444282_3_5 rfl (by rw [mus28_len]))

theorem good921405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921405 gram921405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_0_0 n921405_0_1 rfl rfl) n921405_0_2 rfl rfl) n921405_0_3 rfl rfl) n921405_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_1_0 n921405_1_1 rfl rfl) n921405_1_2 rfl rfl) n921405_1_3 rfl rfl) n921405_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_2_0 n921405_2_1 rfl rfl) n921405_2_2 rfl rfl) n921405_2_3 rfl rfl) n921405_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_3_0 n921405_3_1 rfl rfl) n921405_3_2 rfl rfl) n921405_3_3 rfl rfl) n921405_3_4 rfl (by rw [mus24_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good444276 H) (allFloors_cons (good444278 H) (allFloors_cons (good444282 H) (allFloors_cons (good921405 H) (allFloors_cons (good919822 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25969
