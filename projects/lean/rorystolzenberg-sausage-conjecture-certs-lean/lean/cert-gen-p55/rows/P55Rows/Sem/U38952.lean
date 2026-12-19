import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38952

/-!
# (5,5) certificate: unit U38952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224344 gram224344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224344_0_0 n224344_0_1 rfl rfl) n224344_0_2 rfl rfl) n224344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224344_1_0 n224344_1_1 rfl rfl) n224344_1_2 rfl rfl) n224344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224344_2_0 n224344_2_1 rfl rfl) n224344_2_2 rfl rfl) n224344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224344_3_0 n224344_3_1 rfl rfl) n224344_3_2 rfl rfl) n224344_3_3 rfl (by rw [mus18_len]))

theorem good224342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224342 gram224342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224342_0_0 n224342_0_1 rfl rfl) n224342_0_2 rfl rfl) n224342_0_3 rfl rfl) n224342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224342_1_0 n224342_1_1 rfl rfl) n224342_1_2 rfl rfl) n224342_1_3 rfl rfl) n224342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224342_2_0 n224342_2_1 rfl rfl) n224342_2_2 rfl rfl) n224342_2_3 rfl rfl) n224342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224342_3_0 n224342_3_1 rfl rfl) n224342_3_2 rfl rfl) n224342_3_3 rfl rfl) n224342_3_4 rfl (by rw [mus24_len]))

theorem good224340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224340 gram224340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224340_0_0 n224340_0_1 rfl rfl) n224340_0_2 rfl rfl) n224340_0_3 rfl rfl) n224340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224340_1_0 n224340_1_1 rfl rfl) n224340_1_2 rfl rfl) n224340_1_3 rfl rfl) n224340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224340_2_0 n224340_2_1 rfl rfl) n224340_2_2 rfl rfl) n224340_2_3 rfl rfl) n224340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224340_3_0 n224340_3_1 rfl rfl) n224340_3_2 rfl rfl) n224340_3_3 rfl rfl) n224340_3_4 rfl (by rw [mus20_len]))

theorem good921406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921406 gram921406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_0_0 n921406_0_1 rfl rfl) n921406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_1_0 n921406_1_1 rfl rfl) n921406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_2_0 n921406_2_1 rfl rfl) n921406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_3_0 n921406_3_1 rfl rfl) n921406_3_2 rfl (by rw [mus14_len]))

theorem good224348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224348 gram224348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224348_0_0 n224348_0_1 rfl rfl) n224348_0_2 rfl rfl) n224348_0_3 rfl rfl) n224348_0_4 rfl rfl) n224348_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224348_1_0 n224348_1_1 rfl rfl) n224348_1_2 rfl rfl) n224348_1_3 rfl rfl) n224348_1_4 rfl rfl) n224348_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224348_2_0 n224348_2_1 rfl rfl) n224348_2_2 rfl rfl) n224348_2_3 rfl rfl) n224348_2_4 rfl rfl) n224348_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224348_3_0 n224348_3_1 rfl rfl) n224348_3_2 rfl rfl) n224348_3_3 rfl rfl) n224348_3_4 rfl rfl) n224348_3_5 rfl (by rw [mus28_len]))

theorem good224346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224346 gram224346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224346_0_0 n224346_0_1 rfl rfl) n224346_0_2 rfl rfl) n224346_0_3 rfl rfl) n224346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224346_1_0 n224346_1_1 rfl rfl) n224346_1_2 rfl rfl) n224346_1_3 rfl rfl) n224346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224346_2_0 n224346_2_1 rfl rfl) n224346_2_2 rfl rfl) n224346_2_3 rfl rfl) n224346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224346_3_0 n224346_3_1 rfl rfl) n224346_3_2 rfl rfl) n224346_3_3 rfl rfl) n224346_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224344 H) (allFloors_cons (good224342 H) (allFloors_cons (good224340 H) (allFloors_cons (good921406 H) (allFloors_cons (good224348 H) (allFloors_cons (good224346 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38952
