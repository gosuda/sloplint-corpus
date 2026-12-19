import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29748

/-!
# (5,5) certificate: unit U29748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925276 gram925276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925276_0_0 n925276_0_1 rfl rfl) n925276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925276_1_0 n925276_1_1 rfl rfl) n925276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925276_2_0 n925276_2_1 rfl rfl) n925276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925276_3_0 n925276_3_1 rfl rfl) n925276_3_2 rfl (by rw [mus10_len]))

theorem good372454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372454 gram372454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372454_0_0 n372454_0_1 rfl rfl) n372454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372454_1_0 n372454_1_1 rfl rfl) n372454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372454_2_0 n372454_2_1 rfl rfl) n372454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372454_3_0 n372454_3_1 rfl rfl) n372454_3_2 rfl (by rw [mus14_len]))

theorem good372448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372448 gram372448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372448_0_0 n372448_0_1 rfl rfl) n372448_0_2 rfl rfl) n372448_0_3 rfl rfl) n372448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372448_1_0 n372448_1_1 rfl rfl) n372448_1_2 rfl rfl) n372448_1_3 rfl rfl) n372448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372448_2_0 n372448_2_1 rfl rfl) n372448_2_2 rfl rfl) n372448_2_3 rfl rfl) n372448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372448_3_0 n372448_3_1 rfl rfl) n372448_3_2 rfl rfl) n372448_3_3 rfl rfl) n372448_3_4 rfl (by rw [mus24_len]))

theorem good925282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925282 gram925282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_0_0 n925282_0_1 rfl rfl) n925282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_1_0 n925282_1_1 rfl rfl) n925282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_2_0 n925282_2_1 rfl rfl) n925282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_3_0 n925282_3_1 rfl rfl) n925282_3_2 rfl (by rw [mus10_len]))

theorem good372462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372462 gram372462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372462_0_0 n372462_0_1 rfl rfl) n372462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372462_1_0 n372462_1_1 rfl rfl) n372462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372462_2_0 n372462_2_1 rfl rfl) n372462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372462_3_0 n372462_3_1 rfl rfl) n372462_3_2 rfl (by rw [mus14_len]))

theorem good372456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372456 gram372456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372456_0_0 n372456_0_1 rfl rfl) n372456_0_2 rfl rfl) n372456_0_3 rfl rfl) n372456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372456_1_0 n372456_1_1 rfl rfl) n372456_1_2 rfl rfl) n372456_1_3 rfl rfl) n372456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372456_2_0 n372456_2_1 rfl rfl) n372456_2_2 rfl rfl) n372456_2_3 rfl rfl) n372456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372456_3_0 n372456_3_1 rfl rfl) n372456_3_2 rfl rfl) n372456_3_3 rfl rfl) n372456_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925276 H) (allFloors_cons (good372454 H) (allFloors_cons (good372448 H) (allFloors_cons (good925282 H) (allFloors_cons (good372462 H) (allFloors_cons (good372456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29748
