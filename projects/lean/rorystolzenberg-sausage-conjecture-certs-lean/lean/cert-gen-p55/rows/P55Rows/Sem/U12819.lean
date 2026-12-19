import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12819

/-!
# (5,5) certificate: unit U12819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good679438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679438 gram679438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679438_0_0 n679438_0_1 rfl rfl) n679438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679438_1_0 n679438_1_1 rfl rfl) n679438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679438_2_0 n679438_2_1 rfl rfl) n679438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679438_3_0 n679438_3_1 rfl rfl) n679438_3_2 rfl (by rw [mus14_len]))

theorem good679440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679440 gram679440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679440_0_0 n679440_0_1 rfl rfl) n679440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679440_1_0 n679440_1_1 rfl rfl) n679440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679440_2_0 n679440_2_1 rfl rfl) n679440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679440_3_0 n679440_3_1 rfl rfl) n679440_3_2 rfl (by rw [mus14_len]))

theorem good679444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679444 gram679444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679444_0_0 n679444_0_1 rfl rfl) n679444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679444_1_0 n679444_1_1 rfl rfl) n679444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679444_2_0 n679444_2_1 rfl rfl) n679444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679444_3_0 n679444_3_1 rfl rfl) n679444_3_2 rfl (by rw [mus14_len]))

theorem good679446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679446 gram679446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679446_0_0 n679446_0_1 rfl rfl) n679446_0_2 rfl rfl) n679446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679446_1_0 n679446_1_1 rfl rfl) n679446_1_2 rfl rfl) n679446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679446_2_0 n679446_2_1 rfl rfl) n679446_2_2 rfl rfl) n679446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679446_3_0 n679446_3_1 rfl rfl) n679446_3_2 rfl rfl) n679446_3_3 rfl (by rw [mus16_len]))

theorem good679452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679452 gram679452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679452_0_0 n679452_0_1 rfl rfl) n679452_0_2 rfl rfl) n679452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679452_1_0 n679452_1_1 rfl rfl) n679452_1_2 rfl rfl) n679452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679452_2_0 n679452_2_1 rfl rfl) n679452_2_2 rfl rfl) n679452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679452_3_0 n679452_3_1 rfl rfl) n679452_3_2 rfl rfl) n679452_3_3 rfl (by rw [mus16_len]))

theorem good679454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679454 gram679454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679454_0_0 n679454_0_1 rfl rfl) n679454_0_2 rfl rfl) n679454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679454_1_0 n679454_1_1 rfl rfl) n679454_1_2 rfl rfl) n679454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679454_2_0 n679454_2_1 rfl rfl) n679454_2_2 rfl rfl) n679454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679454_3_0 n679454_3_1 rfl rfl) n679454_3_2 rfl rfl) n679454_3_3 rfl (by rw [mus16_len]))

theorem good679458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679458 gram679458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679458_0_0 n679458_0_1 rfl rfl) n679458_0_2 rfl rfl) n679458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679458_1_0 n679458_1_1 rfl rfl) n679458_1_2 rfl rfl) n679458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679458_2_0 n679458_2_1 rfl rfl) n679458_2_2 rfl rfl) n679458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679458_3_0 n679458_3_1 rfl rfl) n679458_3_2 rfl rfl) n679458_3_3 rfl (by rw [mus16_len]))

theorem good920667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920667 gram920667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_0_0 n920667_0_1 rfl rfl) n920667_0_2 rfl rfl) n920667_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_1_0 n920667_1_1 rfl rfl) n920667_1_2 rfl rfl) n920667_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_2_0 n920667_2_1 rfl rfl) n920667_2_2 rfl rfl) n920667_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_3_0 n920667_3_1 rfl rfl) n920667_3_2 rfl rfl) n920667_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good679438 H) (allFloors_cons (good679440 H) (allFloors_cons (good679444 H) (allFloors_cons (good679446 H) (allFloors_cons (good679452 H) (allFloors_cons (good679454 H) (allFloors_cons (good679458 H) (allFloors_cons (good920667 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12819
