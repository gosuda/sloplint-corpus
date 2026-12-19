import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12382

/-!
# (5,5) certificate: unit U12382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688364 gram688364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688364_0_0 n688364_0_1 rfl rfl) n688364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688364_1_0 n688364_1_1 rfl rfl) n688364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688364_2_0 n688364_2_1 rfl rfl) n688364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688364_3_0 n688364_3_1 rfl rfl) n688364_3_2 rfl (by rw [mus14_len]))

theorem good688366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688366 gram688366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688366_0_0 n688366_0_1 rfl rfl) n688366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688366_1_0 n688366_1_1 rfl rfl) n688366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688366_2_0 n688366_2_1 rfl rfl) n688366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688366_3_0 n688366_3_1 rfl rfl) n688366_3_2 rfl (by rw [mus14_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922780 gram922780
    (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl (by rw [mus8_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922782 gram922782
    (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl (by rw [mus8_len]))

theorem good688378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688378 gram688378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688378_0_0 n688378_0_1 rfl rfl) n688378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688378_1_0 n688378_1_1 rfl rfl) n688378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688378_2_0 n688378_2_1 rfl rfl) n688378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688378_3_0 n688378_3_1 rfl rfl) n688378_3_2 rfl (by rw [mus14_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922790
    xt922790_0 xt922790_1 xt922790_2 xt922790_3

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922786 gram922786
    (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl (by rw [mus8_len]))

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922788 gram922788
    (nodeRunPsiXL_append n922788_0_0 n922788_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922788_1_0 n922788_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922788_2_0 n922788_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922788_3_0 n922788_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688364 H) (allFloors_cons (good688366 H) (allFloors_cons (good922780 H) (allFloors_cons (good922782 H) (allFloors_cons (good688378 H) (allFloors_cons (good922790 H) (allFloors_cons (good922786 H) (allFloors_cons (good922788 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12382
