import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5409

/-!
# (5,5) certificate: unit U5409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good819993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv819993 gram819993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819993_0_0 n819993_0_1 rfl rfl) n819993_0_2 rfl rfl) n819993_0_3 rfl rfl) n819993_0_4 rfl rfl) n819993_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819993_1_0 n819993_1_1 rfl rfl) n819993_1_2 rfl rfl) n819993_1_3 rfl rfl) n819993_1_4 rfl rfl) n819993_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819993_2_0 n819993_2_1 rfl rfl) n819993_2_2 rfl rfl) n819993_2_3 rfl rfl) n819993_2_4 rfl rfl) n819993_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819993_3_0 n819993_3_1 rfl rfl) n819993_3_2 rfl rfl) n819993_3_3 rfl rfl) n819993_3_4 rfl rfl) n819993_3_5 rfl (by rw [mus28_len]))

theorem good819994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv819994 gram819994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819994_0_0 n819994_0_1 rfl rfl) n819994_0_2 rfl rfl) n819994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819994_1_0 n819994_1_1 rfl rfl) n819994_1_2 rfl rfl) n819994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819994_2_0 n819994_2_1 rfl rfl) n819994_2_2 rfl rfl) n819994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819994_3_0 n819994_3_1 rfl rfl) n819994_3_2 rfl rfl) n819994_3_3 rfl (by rw [mus16_len]))

theorem good819996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv819996 gram819996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819996_0_0 n819996_0_1 rfl rfl) n819996_0_2 rfl rfl) n819996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819996_1_0 n819996_1_1 rfl rfl) n819996_1_2 rfl rfl) n819996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819996_2_0 n819996_2_1 rfl rfl) n819996_2_2 rfl rfl) n819996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819996_3_0 n819996_3_1 rfl rfl) n819996_3_2 rfl rfl) n819996_3_3 rfl (by rw [mus16_len]))

theorem good923335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923335 gram923335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_0_0 n923335_0_1 rfl rfl) n923335_0_2 rfl rfl) n923335_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_1_0 n923335_1_1 rfl rfl) n923335_1_2 rfl rfl) n923335_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_2_0 n923335_2_1 rfl rfl) n923335_2_2 rfl rfl) n923335_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_3_0 n923335_3_1 rfl rfl) n923335_3_2 rfl rfl) n923335_3_3 rfl (by rw [mus18_len]))

theorem good820004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820004 gram820004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820004_0_0 n820004_0_1 rfl rfl) n820004_0_2 rfl rfl) n820004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820004_1_0 n820004_1_1 rfl rfl) n820004_1_2 rfl rfl) n820004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820004_2_0 n820004_2_1 rfl rfl) n820004_2_2 rfl rfl) n820004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820004_3_0 n820004_3_1 rfl rfl) n820004_3_2 rfl rfl) n820004_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good819993 H) (allFloors_cons (good819994 H) (allFloors_cons (good819996 H) (allFloors_cons (good923335 H) (allFloors_cons (good820004 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5409
