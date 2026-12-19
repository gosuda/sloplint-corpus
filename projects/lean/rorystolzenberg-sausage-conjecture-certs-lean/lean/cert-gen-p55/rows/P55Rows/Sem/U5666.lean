import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5666

/-!
# (5,5) certificate: unit U5666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922454 gram922454
    (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl (by rw [mus8_len]))

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922450
    xt922450_0 xt922450_1 xt922450_2 xt922450_3

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922452 gram922452
    (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl (by rw [mus8_len]))

theorem good922440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922440 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922440
    xt922440_0 xt922440_1 xt922440_2 xt922440_3

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922442 gram922442
    (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl (by rw [mus8_len]))

theorem good922444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922444 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922444
    xt922444_0 xt922444_1 xt922444_2 xt922444_3

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922446 gram922446
    (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl (by rw [mus8_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922448
    xt922448_0 xt922448_1 xt922448_2 xt922448_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922454 H) (allFloors_cons (good922450 H) (allFloors_cons (good922452 H) (allFloors_cons (good922440 H) (allFloors_cons (good922442 H) (allFloors_cons (good922444 H) (allFloors_cons (good922446 H) (allFloors_cons (good922448 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5666
