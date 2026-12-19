import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12380

/-!
# (5,5) certificate: unit U12380, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12380: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12380

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688404 gram688404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688404_0_0 n688404_0_1 rfl rfl) n688404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688404_1_0 n688404_1_1 rfl rfl) n688404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688404_2_0 n688404_2_1 rfl rfl) n688404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688404_3_0 n688404_3_1 rfl rfl) n688404_3_2 rfl (by rw [mus14_len]))

theorem good688406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688406 gram688406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688406_0_0 n688406_0_1 rfl rfl) n688406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688406_1_0 n688406_1_1 rfl rfl) n688406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688406_2_0 n688406_2_1 rfl rfl) n688406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688406_3_0 n688406_3_1 rfl rfl) n688406_3_2 rfl (by rw [mus14_len]))

theorem good688410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688410 gram688410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688410_0_0 n688410_0_1 rfl rfl) n688410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688410_1_0 n688410_1_1 rfl rfl) n688410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688410_2_0 n688410_2_1 rfl rfl) n688410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688410_3_0 n688410_3_1 rfl rfl) n688410_3_2 rfl (by rw [mus14_len]))

theorem good688412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688412 gram688412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688412_0_0 n688412_0_1 rfl rfl) n688412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688412_1_0 n688412_1_1 rfl rfl) n688412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688412_2_0 n688412_2_1 rfl rfl) n688412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688412_3_0 n688412_3_1 rfl rfl) n688412_3_2 rfl (by rw [mus14_len]))

theorem good688418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688418 gram688418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688418_0_0 n688418_0_1 rfl rfl) n688418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688418_1_0 n688418_1_1 rfl rfl) n688418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688418_2_0 n688418_2_1 rfl rfl) n688418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688418_3_0 n688418_3_1 rfl rfl) n688418_3_2 rfl (by rw [mus14_len]))

theorem good688420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688420 gram688420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688420_0_0 n688420_0_1 rfl rfl) n688420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688420_1_0 n688420_1_1 rfl rfl) n688420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688420_2_0 n688420_2_1 rfl rfl) n688420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688420_3_0 n688420_3_1 rfl rfl) n688420_3_2 rfl (by rw [mus14_len]))

theorem good688424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688424 gram688424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688424_0_0 n688424_0_1 rfl rfl) n688424_0_2 rfl rfl) n688424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688424_1_0 n688424_1_1 rfl rfl) n688424_1_2 rfl rfl) n688424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688424_2_0 n688424_2_1 rfl rfl) n688424_2_2 rfl rfl) n688424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688424_3_0 n688424_3_1 rfl rfl) n688424_3_2 rfl rfl) n688424_3_3 rfl (by rw [mus16_len]))

theorem good688426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688426 gram688426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688426_0_0 n688426_0_1 rfl rfl) n688426_0_2 rfl rfl) n688426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688426_1_0 n688426_1_1 rfl rfl) n688426_1_2 rfl rfl) n688426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688426_2_0 n688426_2_1 rfl rfl) n688426_2_2 rfl rfl) n688426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688426_3_0 n688426_3_1 rfl rfl) n688426_3_2 rfl rfl) n688426_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688404 H) (allFloors_cons (good688406 H) (allFloors_cons (good688410 H) (allFloors_cons (good688412 H) (allFloors_cons (good688418 H) (allFloors_cons (good688420 H) (allFloors_cons (good688424 H) (allFloors_cons (good688426 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12380
