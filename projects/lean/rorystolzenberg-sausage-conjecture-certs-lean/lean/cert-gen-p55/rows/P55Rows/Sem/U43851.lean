import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43851

/-!
# (5,5) certificate: unit U43851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144686 gram144686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144686_0_0 n144686_0_1 rfl rfl) n144686_0_2 rfl rfl) n144686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144686_1_0 n144686_1_1 rfl rfl) n144686_1_2 rfl rfl) n144686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144686_2_0 n144686_2_1 rfl rfl) n144686_2_2 rfl rfl) n144686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144686_3_0 n144686_3_1 rfl rfl) n144686_3_2 rfl rfl) n144686_3_3 rfl (by rw [mus16_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922448
    xt922448_0 xt922448_1 xt922448_2 xt922448_3

theorem good144690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144690 gram144690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144690_0_0 n144690_0_1 rfl rfl) n144690_0_2 rfl rfl) n144690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144690_1_0 n144690_1_1 rfl rfl) n144690_1_2 rfl rfl) n144690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144690_2_0 n144690_2_1 rfl rfl) n144690_2_2 rfl rfl) n144690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144690_3_0 n144690_3_1 rfl rfl) n144690_3_2 rfl rfl) n144690_3_3 rfl (by rw [mus18_len]))

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922452
    xt922452_0 xt922452_1 xt922452_2 xt922452_3

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922454 gram922454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl rfl) n922454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl rfl) n922454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl rfl) n922454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl rfl) n922454_3_2 rfl (by rw [mus14_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922456
    xt922456_0 xt922456_1 xt922456_2 xt922456_3

theorem good144700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144700 gram144700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144700_0_0 n144700_0_1 rfl rfl) n144700_0_2 rfl rfl) n144700_0_3 rfl rfl) n144700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144700_1_0 n144700_1_1 rfl rfl) n144700_1_2 rfl rfl) n144700_1_3 rfl rfl) n144700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144700_2_0 n144700_2_1 rfl rfl) n144700_2_2 rfl rfl) n144700_2_3 rfl rfl) n144700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144700_3_0 n144700_3_1 rfl rfl) n144700_3_2 rfl rfl) n144700_3_3 rfl rfl) n144700_3_4 rfl (by rw [mus20_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922460
    xt922460_0 xt922460_1 xt922460_2 xt922460_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144686 H) (allFloors_cons (good922448 H) (allFloors_cons (good144690 H) (allFloors_cons (good922452 H) (allFloors_cons (good922454 H) (allFloors_cons (good922456 H) (allFloors_cons (good144700 H) (allFloors_cons (good922460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43851
