import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52995
import P55Rows.Sem.U12518
import P55Rows.Sem.U12517
import P55Rows.Sem.U12516
import P55Rows.Sem.U12515
import P55Rows.Sem.U12514
import P55Rows.Sem.U12513
import P55Rows.Sem.U12512
import P55Rows.Sem.U12511
import P55Rows.Sem.U12510
import P55Rows.Sem.U12509
import P55Rows.Sem.U12508
import P55Rows.Sem.U12507
import P55Rows.Sem.U12506
import P55Rows.Sem.U12505

/-!
# (5,5) certificate: unit U52995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good685477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685477 :=
  Sausage.Small.P55.Rows.U12518.unit H

theorem good685478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv685478 gram685478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685478_0_0 n685478_0_1 rfl rfl) n685478_0_2 rfl rfl) n685478_0_3 rfl rfl) n685478_0_4 rfl rfl) n685478_0_5 rfl rfl) n685478_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685478_1_0 n685478_1_1 rfl rfl) n685478_1_2 rfl rfl) n685478_1_3 rfl rfl) n685478_1_4 rfl rfl) n685478_1_5 rfl rfl) n685478_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685478_2_0 n685478_2_1 rfl rfl) n685478_2_2 rfl rfl) n685478_2_3 rfl rfl) n685478_2_4 rfl rfl) n685478_2_5 rfl rfl) n685478_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685478_3_0 n685478_3_1 rfl rfl) n685478_3_2 rfl rfl) n685478_3_3 rfl rfl) n685478_3_4 rfl rfl) n685478_3_5 rfl rfl) n685478_3_6 rfl (by rw [mus32_len]))

theorem good685497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685497 :=
  Sausage.Small.P55.Rows.U12517.unit H

theorem good685501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685501 :=
  Sausage.Small.P55.Rows.U12516.unit H

theorem good685502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685502 :=
  Sausage.Small.P55.Rows.U12515.unit H

theorem good685517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685517 :=
  Sausage.Small.P55.Rows.U12514.unit H

theorem good685518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685518 :=
  Sausage.Small.P55.Rows.U12513.unit H

theorem good685531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685531 :=
  Sausage.Small.P55.Rows.U12512.unit H

theorem good685532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685532 :=
  Sausage.Small.P55.Rows.U12511.unit H

theorem good923837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923837 gram923837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923837_0_0 n923837_0_1 rfl rfl) n923837_0_2 rfl rfl) n923837_0_3 rfl rfl) n923837_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923837_1_0 n923837_1_1 rfl rfl) n923837_1_2 rfl rfl) n923837_1_3 rfl rfl) n923837_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923837_2_0 n923837_2_1 rfl rfl) n923837_2_2 rfl rfl) n923837_2_3 rfl rfl) n923837_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923837_3_0 n923837_3_1 rfl rfl) n923837_3_2 rfl rfl) n923837_3_3 rfl rfl) n923837_3_4 rfl (by rw [mus20_len]))

theorem good685490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv685490 gram685490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685490_0_0 n685490_0_1 rfl rfl) n685490_0_2 rfl rfl) n685490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685490_1_0 n685490_1_1 rfl rfl) n685490_1_2 rfl rfl) n685490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685490_2_0 n685490_2_1 rfl rfl) n685490_2_2 rfl rfl) n685490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685490_3_0 n685490_3_1 rfl rfl) n685490_3_2 rfl rfl) n685490_3_3 rfl (by rw [mus18_len]))

theorem good685565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685565 :=
  Sausage.Small.P55.Rows.U12510.unit H

theorem good923846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923846 gram923846
    (nodeRunPsiXL_append n923846_0_0 n923846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923846_1_0 n923846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923846_2_0 n923846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923846_3_0 n923846_3_1 rfl (by rw [mus8_len]))

theorem good685588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685588 :=
  Sausage.Small.P55.Rows.U12509.unit H

theorem good685599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685599 :=
  Sausage.Small.P55.Rows.U12508.unit H

theorem good685600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685600 :=
  Sausage.Small.P55.Rows.U12507.unit H

theorem good685613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685613 :=
  Sausage.Small.P55.Rows.U12506.unit H

theorem good685614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685614 :=
  Sausage.Small.P55.Rows.U12505.unit H

theorem good923841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923841 gram923841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923841_0_0 n923841_0_1 rfl rfl) n923841_0_2 rfl rfl) n923841_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923841_1_0 n923841_1_1 rfl rfl) n923841_1_2 rfl rfl) n923841_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923841_2_0 n923841_2_1 rfl rfl) n923841_2_2 rfl rfl) n923841_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923841_3_0 n923841_3_1 rfl rfl) n923841_3_2 rfl rfl) n923841_3_3 rfl (by rw [mus18_len]))

theorem good685580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv685580 gram685580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685580_0_0 n685580_0_1 rfl rfl) n685580_0_2 rfl rfl) n685580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685580_1_0 n685580_1_1 rfl rfl) n685580_1_2 rfl rfl) n685580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685580_2_0 n685580_2_1 rfl rfl) n685580_2_2 rfl rfl) n685580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685580_3_0 n685580_3_1 rfl rfl) n685580_3_2 rfl rfl) n685580_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good685477 H) (allFloors_cons (good685478 H) (allFloors_cons (good685497 H) (allFloors_cons (good685501 H) (allFloors_cons (good685502 H) (allFloors_cons (good685517 H) (allFloors_cons (good685518 H) (allFloors_cons (good685531 H) (allFloors_cons (good685532 H) (allFloors_cons (good923837 H) (allFloors_cons (good685490 H) (allFloors_cons (good685565 H) (allFloors_cons (good923846 H) (allFloors_cons (good685588 H) (allFloors_cons (good685599 H) (allFloors_cons (good685600 H) (allFloors_cons (good685613 H) (allFloors_cons (good685614 H) (allFloors_cons (good923841 H) (allFloors_cons (good685580 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U52995
