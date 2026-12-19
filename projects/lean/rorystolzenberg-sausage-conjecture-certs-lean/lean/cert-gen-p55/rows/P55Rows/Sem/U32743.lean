import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32743

/-!
# (5,5) certificate: unit U32743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324528 gram324528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324528_0_0 n324528_0_1 rfl rfl) n324528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324528_1_0 n324528_1_1 rfl rfl) n324528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324528_2_0 n324528_2_1 rfl rfl) n324528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324528_3_0 n324528_3_1 rfl rfl) n324528_3_2 rfl (by rw [mus14_len]))

theorem good324526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324526 gram324526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324526_0_0 n324526_0_1 rfl rfl) n324526_0_2 rfl rfl) n324526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324526_1_0 n324526_1_1 rfl rfl) n324526_1_2 rfl rfl) n324526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324526_2_0 n324526_2_1 rfl rfl) n324526_2_2 rfl rfl) n324526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324526_3_0 n324526_3_1 rfl rfl) n324526_3_2 rfl rfl) n324526_3_3 rfl (by rw [mus18_len]))

theorem good324532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324532 gram324532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324532_0_0 n324532_0_1 rfl rfl) n324532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324532_1_0 n324532_1_1 rfl rfl) n324532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324532_2_0 n324532_2_1 rfl rfl) n324532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324532_3_0 n324532_3_1 rfl rfl) n324532_3_2 rfl (by rw [mus14_len]))

theorem good324530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv324530 gram324530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324530_0_0 n324530_0_1 rfl rfl) n324530_0_2 rfl rfl) n324530_0_3 rfl rfl) n324530_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324530_1_0 n324530_1_1 rfl rfl) n324530_1_2 rfl rfl) n324530_1_3 rfl rfl) n324530_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324530_2_0 n324530_2_1 rfl rfl) n324530_2_2 rfl rfl) n324530_2_3 rfl rfl) n324530_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324530_3_0 n324530_3_1 rfl rfl) n324530_3_2 rfl rfl) n324530_3_3 rfl rfl) n324530_3_4 rfl (by rw [mus20_len]))

theorem good324538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324538 gram324538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324538_0_0 n324538_0_1 rfl rfl) n324538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324538_1_0 n324538_1_1 rfl rfl) n324538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324538_2_0 n324538_2_1 rfl rfl) n324538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324538_3_0 n324538_3_1 rfl rfl) n324538_3_2 rfl (by rw [mus14_len]))

theorem good324536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv324536 gram324536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324536_0_0 n324536_0_1 rfl rfl) n324536_0_2 rfl rfl) n324536_0_3 rfl rfl) n324536_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324536_1_0 n324536_1_1 rfl rfl) n324536_1_2 rfl rfl) n324536_1_3 rfl rfl) n324536_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324536_2_0 n324536_2_1 rfl rfl) n324536_2_2 rfl rfl) n324536_2_3 rfl rfl) n324536_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324536_3_0 n324536_3_1 rfl rfl) n324536_3_2 rfl rfl) n324536_3_3 rfl rfl) n324536_3_4 rfl (by rw [mus20_len]))

theorem good324542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324542 gram324542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324542_0_0 n324542_0_1 rfl rfl) n324542_0_2 rfl rfl) n324542_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324542_1_0 n324542_1_1 rfl rfl) n324542_1_2 rfl rfl) n324542_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324542_2_0 n324542_2_1 rfl rfl) n324542_2_2 rfl rfl) n324542_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324542_3_0 n324542_3_1 rfl rfl) n324542_3_2 rfl rfl) n324542_3_3 rfl (by rw [mus16_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922330
    xt922330_0 xt922330_1 xt922330_2 xt922330_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324528 H) (allFloors_cons (good324526 H) (allFloors_cons (good324532 H) (allFloors_cons (good324530 H) (allFloors_cons (good324538 H) (allFloors_cons (good324536 H) (allFloors_cons (good324542 H) (allFloors_cons (good922330 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32743
