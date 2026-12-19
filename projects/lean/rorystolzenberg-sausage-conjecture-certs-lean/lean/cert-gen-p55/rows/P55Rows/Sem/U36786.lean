import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36786

/-!
# (5,5) certificate: unit U36786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257994 gram257994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257994_0_0 n257994_0_1 rfl rfl) n257994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257994_1_0 n257994_1_1 rfl rfl) n257994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257994_2_0 n257994_2_1 rfl rfl) n257994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257994_3_0 n257994_3_1 rfl rfl) n257994_3_2 rfl (by rw [mus14_len]))

theorem good257992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257992 gram257992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257992_0_0 n257992_0_1 rfl rfl) n257992_0_2 rfl rfl) n257992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257992_1_0 n257992_1_1 rfl rfl) n257992_1_2 rfl rfl) n257992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257992_2_0 n257992_2_1 rfl rfl) n257992_2_2 rfl rfl) n257992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257992_3_0 n257992_3_1 rfl rfl) n257992_3_2 rfl rfl) n257992_3_3 rfl (by rw [mus16_len]))

theorem good257998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257998 gram257998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257998_0_0 n257998_0_1 rfl rfl) n257998_0_2 rfl rfl) n257998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257998_1_0 n257998_1_1 rfl rfl) n257998_1_2 rfl rfl) n257998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257998_2_0 n257998_2_1 rfl rfl) n257998_2_2 rfl rfl) n257998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257998_3_0 n257998_3_1 rfl rfl) n257998_3_2 rfl rfl) n257998_3_3 rfl (by rw [mus16_len]))

theorem good257996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257996 gram257996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257996_0_0 n257996_0_1 rfl rfl) n257996_0_2 rfl rfl) n257996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257996_1_0 n257996_1_1 rfl rfl) n257996_1_2 rfl rfl) n257996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257996_2_0 n257996_2_1 rfl rfl) n257996_2_2 rfl rfl) n257996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257996_3_0 n257996_3_1 rfl rfl) n257996_3_2 rfl rfl) n257996_3_3 rfl (by rw [mus16_len]))

theorem good258004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258004 gram258004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258004_0_0 n258004_0_1 rfl rfl) n258004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258004_1_0 n258004_1_1 rfl rfl) n258004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258004_2_0 n258004_2_1 rfl rfl) n258004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258004_3_0 n258004_3_1 rfl rfl) n258004_3_2 rfl (by rw [mus14_len]))

theorem good258002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258002 gram258002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258002_0_0 n258002_0_1 rfl rfl) n258002_0_2 rfl rfl) n258002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258002_1_0 n258002_1_1 rfl rfl) n258002_1_2 rfl rfl) n258002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258002_2_0 n258002_2_1 rfl rfl) n258002_2_2 rfl rfl) n258002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258002_3_0 n258002_3_1 rfl rfl) n258002_3_2 rfl rfl) n258002_3_3 rfl (by rw [mus16_len]))

theorem good258008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258008 gram258008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258008_0_0 n258008_0_1 rfl rfl) n258008_0_2 rfl rfl) n258008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258008_1_0 n258008_1_1 rfl rfl) n258008_1_2 rfl rfl) n258008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258008_2_0 n258008_2_1 rfl rfl) n258008_2_2 rfl rfl) n258008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258008_3_0 n258008_3_1 rfl rfl) n258008_3_2 rfl rfl) n258008_3_3 rfl (by rw [mus16_len]))

theorem good258006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258006 gram258006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258006_0_0 n258006_0_1 rfl rfl) n258006_0_2 rfl rfl) n258006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258006_1_0 n258006_1_1 rfl rfl) n258006_1_2 rfl rfl) n258006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258006_2_0 n258006_2_1 rfl rfl) n258006_2_2 rfl rfl) n258006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258006_3_0 n258006_3_1 rfl rfl) n258006_3_2 rfl rfl) n258006_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257994 H) (allFloors_cons (good257992 H) (allFloors_cons (good257998 H) (allFloors_cons (good257996 H) (allFloors_cons (good258004 H) (allFloors_cons (good258002 H) (allFloors_cons (good258008 H) (allFloors_cons (good258006 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36786
