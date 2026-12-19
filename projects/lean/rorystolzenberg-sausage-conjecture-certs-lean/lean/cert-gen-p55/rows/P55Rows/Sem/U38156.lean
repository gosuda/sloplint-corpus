import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38156

/-!
# (5,5) certificate: unit U38156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919993 gram919993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_0_0 n919993_0_1 rfl rfl) n919993_0_2 rfl rfl) n919993_0_3 rfl rfl) n919993_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_1_0 n919993_1_1 rfl rfl) n919993_1_2 rfl rfl) n919993_1_3 rfl rfl) n919993_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_2_0 n919993_2_1 rfl rfl) n919993_2_2 rfl rfl) n919993_2_3 rfl rfl) n919993_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_3_0 n919993_3_1 rfl rfl) n919993_3_2 rfl rfl) n919993_3_3 rfl rfl) n919993_3_4 rfl (by rw [mus24_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus14_len]))

theorem good237433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv237433 gram237433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237433_0_0 n237433_0_1 rfl rfl) n237433_0_2 rfl rfl) n237433_0_3 rfl rfl) n237433_0_4 rfl rfl) n237433_0_5 rfl rfl) n237433_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237433_1_0 n237433_1_1 rfl rfl) n237433_1_2 rfl rfl) n237433_1_3 rfl rfl) n237433_1_4 rfl rfl) n237433_1_5 rfl rfl) n237433_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237433_2_0 n237433_2_1 rfl rfl) n237433_2_2 rfl rfl) n237433_2_3 rfl rfl) n237433_2_4 rfl rfl) n237433_2_5 rfl rfl) n237433_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237433_3_0 n237433_3_1 rfl rfl) n237433_3_2 rfl rfl) n237433_3_3 rfl rfl) n237433_3_4 rfl rfl) n237433_3_5 rfl rfl) n237433_3_6 rfl (by rw [mus32_len]))

theorem good237434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv237434 gram237434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237434_0_0 n237434_0_1 rfl rfl) n237434_0_2 rfl rfl) n237434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237434_1_0 n237434_1_1 rfl rfl) n237434_1_2 rfl rfl) n237434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237434_2_0 n237434_2_1 rfl rfl) n237434_2_2 rfl rfl) n237434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237434_3_0 n237434_3_1 rfl rfl) n237434_3_2 rfl rfl) n237434_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919993 H) (allFloors_cons (good919994 H) (allFloors_cons (good237433 H) (allFloors_cons (good237434 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38156
