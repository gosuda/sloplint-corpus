import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29743

/-!
# (5,5) certificate: unit U29743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925210 gram925210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_0_0 n925210_0_1 rfl rfl) n925210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_1_0 n925210_1_1 rfl rfl) n925210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_2_0 n925210_2_1 rfl rfl) n925210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925210_3_0 n925210_3_1 rfl rfl) n925210_3_2 rfl (by rw [mus10_len]))

theorem good372558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372558 gram372558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372558_0_0 n372558_0_1 rfl rfl) n372558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372558_1_0 n372558_1_1 rfl rfl) n372558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372558_2_0 n372558_2_1 rfl rfl) n372558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372558_3_0 n372558_3_1 rfl rfl) n372558_3_2 rfl (by rw [mus12_len]))

theorem good925214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925214 gram925214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925214_0_0 n925214_0_1 rfl rfl) n925214_0_2 rfl rfl) n925214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925214_1_0 n925214_1_1 rfl rfl) n925214_1_2 rfl rfl) n925214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925214_2_0 n925214_2_1 rfl rfl) n925214_2_2 rfl rfl) n925214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925214_3_0 n925214_3_1 rfl rfl) n925214_3_2 rfl rfl) n925214_3_3 rfl (by rw [mus18_len]))

theorem good925216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925216 gram925216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925216_0_0 n925216_0_1 rfl rfl) n925216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925216_1_0 n925216_1_1 rfl rfl) n925216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925216_2_0 n925216_2_1 rfl rfl) n925216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925216_3_0 n925216_3_1 rfl rfl) n925216_3_2 rfl (by rw [mus10_len]))

theorem good372566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372566 gram372566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372566_0_0 n372566_0_1 rfl rfl) n372566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372566_1_0 n372566_1_1 rfl rfl) n372566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372566_2_0 n372566_2_1 rfl rfl) n372566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372566_3_0 n372566_3_1 rfl rfl) n372566_3_2 rfl (by rw [mus14_len]))

theorem good372560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372560 gram372560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372560_0_0 n372560_0_1 rfl rfl) n372560_0_2 rfl rfl) n372560_0_3 rfl rfl) n372560_0_4 rfl rfl) n372560_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372560_1_0 n372560_1_1 rfl rfl) n372560_1_2 rfl rfl) n372560_1_3 rfl rfl) n372560_1_4 rfl rfl) n372560_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372560_2_0 n372560_2_1 rfl rfl) n372560_2_2 rfl rfl) n372560_2_3 rfl rfl) n372560_2_4 rfl rfl) n372560_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372560_3_0 n372560_3_1 rfl rfl) n372560_3_2 rfl rfl) n372560_3_3 rfl rfl) n372560_3_4 rfl rfl) n372560_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925210 H) (allFloors_cons (good372558 H) (allFloors_cons (good925214 H) (allFloors_cons (good925216 H) (allFloors_cons (good372566 H) (allFloors_cons (good372560 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29743
