import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45397

/-!
# (5,5) certificate: unit U45397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116418 gram116418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116418_0_0 n116418_0_1 rfl rfl) n116418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116418_1_0 n116418_1_1 rfl rfl) n116418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116418_2_0 n116418_2_1 rfl rfl) n116418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116418_3_0 n116418_3_1 rfl rfl) n116418_3_2 rfl (by rw [mus14_len]))

theorem good922556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922556 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922556
    xt922556_0 xt922556_1 xt922556_2 xt922556_3

theorem good116424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116424 gram116424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116424_0_0 n116424_0_1 rfl rfl) n116424_0_2 rfl rfl) n116424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116424_1_0 n116424_1_1 rfl rfl) n116424_1_2 rfl rfl) n116424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116424_2_0 n116424_2_1 rfl rfl) n116424_2_2 rfl rfl) n116424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116424_3_0 n116424_3_1 rfl rfl) n116424_3_2 rfl rfl) n116424_3_3 rfl (by rw [mus16_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922560
    xt922560_0 xt922560_1 xt922560_2 xt922560_3

theorem good116432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116432 gram116432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116432_0_0 n116432_0_1 rfl rfl) n116432_0_2 rfl rfl) n116432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116432_1_0 n116432_1_1 rfl rfl) n116432_1_2 rfl rfl) n116432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116432_2_0 n116432_2_1 rfl rfl) n116432_2_2 rfl rfl) n116432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116432_3_0 n116432_3_1 rfl rfl) n116432_3_2 rfl rfl) n116432_3_3 rfl (by rw [mus16_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922564
    xt922564_0 xt922564_1 xt922564_2 xt922564_3

theorem good116438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116438 gram116438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116438_0_0 n116438_0_1 rfl rfl) n116438_0_2 rfl rfl) n116438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116438_1_0 n116438_1_1 rfl rfl) n116438_1_2 rfl rfl) n116438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116438_2_0 n116438_2_1 rfl rfl) n116438_2_2 rfl rfl) n116438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116438_3_0 n116438_3_1 rfl rfl) n116438_3_2 rfl rfl) n116438_3_3 rfl (by rw [mus18_len]))

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922568
    xt922568_0 xt922568_1 xt922568_2 xt922568_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116418 H) (allFloors_cons (good922556 H) (allFloors_cons (good116424 H) (allFloors_cons (good922560 H) (allFloors_cons (good116432 H) (allFloors_cons (good922564 H) (allFloors_cons (good116438 H) (allFloors_cons (good922568 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45397
