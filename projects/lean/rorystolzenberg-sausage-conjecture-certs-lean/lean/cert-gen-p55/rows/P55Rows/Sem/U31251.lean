import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31251

/-!
# (5,5) certificate: unit U31251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924991 gram924991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924991_0_0 n924991_0_1 rfl rfl) n924991_0_2 rfl rfl) n924991_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924991_1_0 n924991_1_1 rfl rfl) n924991_1_2 rfl rfl) n924991_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924991_2_0 n924991_2_1 rfl rfl) n924991_2_2 rfl rfl) n924991_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924991_3_0 n924991_3_1 rfl rfl) n924991_3_2 rfl rfl) n924991_3_3 rfl (by rw [mus16_len]))

theorem good924993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924993 gram924993
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924993_0_0 n924993_0_1 rfl rfl) n924993_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924993_1_0 n924993_1_1 rfl rfl) n924993_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924993_2_0 n924993_2_1 rfl rfl) n924993_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924993_3_0 n924993_3_1 rfl rfl) n924993_3_2 rfl (by rw [mus14_len]))

theorem good924996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924996 gram924996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_0_0 n924996_0_1 rfl rfl) n924996_0_2 rfl rfl) n924996_0_3 rfl rfl) n924996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_1_0 n924996_1_1 rfl rfl) n924996_1_2 rfl rfl) n924996_1_3 rfl rfl) n924996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_2_0 n924996_2_1 rfl rfl) n924996_2_2 rfl rfl) n924996_2_3 rfl rfl) n924996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_3_0 n924996_3_1 rfl rfl) n924996_3_2 rfl rfl) n924996_3_3 rfl rfl) n924996_3_4 rfl (by rw [mus20_len]))

theorem good924998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924998 gram924998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_0_0 n924998_0_1 rfl rfl) n924998_0_2 rfl rfl) n924998_0_3 rfl rfl) n924998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_1_0 n924998_1_1 rfl rfl) n924998_1_2 rfl rfl) n924998_1_3 rfl rfl) n924998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_2_0 n924998_2_1 rfl rfl) n924998_2_2 rfl rfl) n924998_2_3 rfl rfl) n924998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_3_0 n924998_3_1 rfl rfl) n924998_3_2 rfl rfl) n924998_3_3 rfl rfl) n924998_3_4 rfl (by rw [mus24_len]))

theorem good925002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925002 gram925002
    (nodeRunPsiXL_append n925002_0_0 n925002_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925002_1_0 n925002_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925002_2_0 n925002_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925002_3_0 n925002_3_1 rfl (by rw [mus8_len]))

theorem good924999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924999 gram924999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924999_0_0 n924999_0_1 rfl rfl) n924999_0_2 rfl rfl) n924999_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924999_1_0 n924999_1_1 rfl rfl) n924999_1_2 rfl rfl) n924999_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924999_2_0 n924999_2_1 rfl rfl) n924999_2_2 rfl rfl) n924999_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924999_3_0 n924999_3_1 rfl rfl) n924999_3_2 rfl rfl) n924999_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924991 H) (allFloors_cons (good924993 H) (allFloors_cons (good924996 H) (allFloors_cons (good924998 H) (allFloors_cons (good925002 H) (allFloors_cons (good924999 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31251
