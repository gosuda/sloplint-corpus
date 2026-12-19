import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17038

/-!
# (5,5) certificate: unit U17038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good599516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv599516 gram599516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599516_0_0 n599516_0_1 rfl rfl) n599516_0_2 rfl rfl) n599516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599516_1_0 n599516_1_1 rfl rfl) n599516_1_2 rfl rfl) n599516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599516_2_0 n599516_2_1 rfl rfl) n599516_2_2 rfl rfl) n599516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599516_3_0 n599516_3_1 rfl rfl) n599516_3_2 rfl rfl) n599516_3_3 rfl (by rw [mus18_len]))

theorem good599520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv599520 gram599520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599520_0_0 n599520_0_1 rfl rfl) n599520_0_2 rfl rfl) n599520_0_3 rfl rfl) n599520_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599520_1_0 n599520_1_1 rfl rfl) n599520_1_2 rfl rfl) n599520_1_3 rfl rfl) n599520_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599520_2_0 n599520_2_1 rfl rfl) n599520_2_2 rfl rfl) n599520_2_3 rfl rfl) n599520_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599520_3_0 n599520_3_1 rfl rfl) n599520_3_2 rfl rfl) n599520_3_3 rfl rfl) n599520_3_4 rfl (by rw [mus24_len]))

theorem good599526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv599526 gram599526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599526_0_0 n599526_0_1 rfl rfl) n599526_0_2 rfl rfl) n599526_0_3 rfl rfl) n599526_0_4 rfl rfl) n599526_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599526_1_0 n599526_1_1 rfl rfl) n599526_1_2 rfl rfl) n599526_1_3 rfl rfl) n599526_1_4 rfl rfl) n599526_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599526_2_0 n599526_2_1 rfl rfl) n599526_2_2 rfl rfl) n599526_2_3 rfl rfl) n599526_2_4 rfl rfl) n599526_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599526_3_0 n599526_3_1 rfl rfl) n599526_3_2 rfl rfl) n599526_3_3 rfl rfl) n599526_3_4 rfl rfl) n599526_3_5 rfl (by rw [mus28_len]))

theorem good599530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv599530 gram599530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599530_0_0 n599530_0_1 rfl rfl) n599530_0_2 rfl rfl) n599530_0_3 rfl rfl) n599530_0_4 rfl rfl) n599530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599530_1_0 n599530_1_1 rfl rfl) n599530_1_2 rfl rfl) n599530_1_3 rfl rfl) n599530_1_4 rfl rfl) n599530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599530_2_0 n599530_2_1 rfl rfl) n599530_2_2 rfl rfl) n599530_2_3 rfl rfl) n599530_2_4 rfl rfl) n599530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599530_3_0 n599530_3_1 rfl rfl) n599530_3_2 rfl rfl) n599530_3_3 rfl rfl) n599530_3_4 rfl rfl) n599530_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good599516 H) (allFloors_cons (good599520 H) (allFloors_cons (good599526 H) (allFloors_cons (good599530 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17038
