import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54708
import P55Rows.Sem.U49670
import P55Rows.Sem.U49669
import P55Rows.Sem.U49668

/-!
# (5,5) certificate: unit U54708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45453 :=
  Sausage.Small.P55.Rows.U49670.unit H

theorem good45454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45454 :=
  Sausage.Small.P55.Rows.U49669.unit H

theorem good45452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45452 gram45452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45452_0_0 n45452_0_1 rfl rfl) n45452_0_2 rfl rfl) n45452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45452_1_0 n45452_1_1 rfl rfl) n45452_1_2 rfl rfl) n45452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45452_2_0 n45452_2_1 rfl rfl) n45452_2_2 rfl rfl) n45452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45452_3_0 n45452_3_1 rfl rfl) n45452_3_2 rfl rfl) n45452_3_3 rfl (by rw [mus16_len]))

theorem good45450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45450 gram45450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45450_0_0 n45450_0_1 rfl rfl) n45450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45450_1_0 n45450_1_1 rfl rfl) n45450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45450_2_0 n45450_2_1 rfl rfl) n45450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45450_3_0 n45450_3_1 rfl rfl) n45450_3_2 rfl (by rw [mus14_len]))

theorem good45448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45448 gram45448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45448_0_0 n45448_0_1 rfl rfl) n45448_0_2 rfl rfl) n45448_0_3 rfl rfl) n45448_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45448_1_0 n45448_1_1 rfl rfl) n45448_1_2 rfl rfl) n45448_1_3 rfl rfl) n45448_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45448_2_0 n45448_2_1 rfl rfl) n45448_2_2 rfl rfl) n45448_2_3 rfl rfl) n45448_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45448_3_0 n45448_3_1 rfl rfl) n45448_3_2 rfl rfl) n45448_3_3 rfl rfl) n45448_3_4 rfl (by rw [mus20_len]))

theorem good45483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45483 :=
  Sausage.Small.P55.Rows.U49668.unit H

theorem good45484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45484 gram45484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45484_0_0 n45484_0_1 rfl rfl) n45484_0_2 rfl rfl) n45484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45484_1_0 n45484_1_1 rfl rfl) n45484_1_2 rfl rfl) n45484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45484_2_0 n45484_2_1 rfl rfl) n45484_2_2 rfl rfl) n45484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45484_3_0 n45484_3_1 rfl rfl) n45484_3_2 rfl rfl) n45484_3_3 rfl (by rw [mus16_len]))

theorem good45482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv45482 gram45482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45482_0_0 n45482_0_1 rfl rfl) n45482_0_2 rfl rfl) n45482_0_3 rfl rfl) n45482_0_4 rfl rfl) n45482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45482_1_0 n45482_1_1 rfl rfl) n45482_1_2 rfl rfl) n45482_1_3 rfl rfl) n45482_1_4 rfl rfl) n45482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45482_2_0 n45482_2_1 rfl rfl) n45482_2_2 rfl rfl) n45482_2_3 rfl rfl) n45482_2_4 rfl rfl) n45482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45482_3_0 n45482_3_1 rfl rfl) n45482_3_2 rfl rfl) n45482_3_3 rfl rfl) n45482_3_4 rfl rfl) n45482_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45453 H) (allFloors_cons (good45454 H) (allFloors_cons (good45452 H) (allFloors_cons (good45450 H) (allFloors_cons (good45448 H) (allFloors_cons (good45483 H) (allFloors_cons (good45484 H) (allFloors_cons (good45482 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54708
