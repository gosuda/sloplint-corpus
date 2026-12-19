import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9581

/-!
# (5,5) certificate: unit U9581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744438 gram744438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744438_0_0 n744438_0_1 rfl rfl) n744438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744438_1_0 n744438_1_1 rfl rfl) n744438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744438_2_0 n744438_2_1 rfl rfl) n744438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744438_3_0 n744438_3_1 rfl rfl) n744438_3_2 rfl (by rw [mus14_len]))

theorem good744440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744440 gram744440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744440_0_0 n744440_0_1 rfl rfl) n744440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744440_1_0 n744440_1_1 rfl rfl) n744440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744440_2_0 n744440_2_1 rfl rfl) n744440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744440_3_0 n744440_3_1 rfl rfl) n744440_3_2 rfl (by rw [mus14_len]))

theorem good744444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744444 gram744444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744444_0_0 n744444_0_1 rfl rfl) n744444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744444_1_0 n744444_1_1 rfl rfl) n744444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744444_2_0 n744444_2_1 rfl rfl) n744444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744444_3_0 n744444_3_1 rfl rfl) n744444_3_2 rfl (by rw [mus14_len]))

theorem good744446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744446 gram744446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744446_0_0 n744446_0_1 rfl rfl) n744446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744446_1_0 n744446_1_1 rfl rfl) n744446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744446_2_0 n744446_2_1 rfl rfl) n744446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744446_3_0 n744446_3_1 rfl rfl) n744446_3_2 rfl (by rw [mus14_len]))

theorem good744452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744452 gram744452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744452_0_0 n744452_0_1 rfl rfl) n744452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744452_1_0 n744452_1_1 rfl rfl) n744452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744452_2_0 n744452_2_1 rfl rfl) n744452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744452_3_0 n744452_3_1 rfl rfl) n744452_3_2 rfl (by rw [mus14_len]))

theorem good744454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744454 gram744454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744454_0_0 n744454_0_1 rfl rfl) n744454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744454_1_0 n744454_1_1 rfl rfl) n744454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744454_2_0 n744454_2_1 rfl rfl) n744454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744454_3_0 n744454_3_1 rfl rfl) n744454_3_2 rfl (by rw [mus14_len]))

theorem good744458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744458 gram744458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744458_0_0 n744458_0_1 rfl rfl) n744458_0_2 rfl rfl) n744458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744458_1_0 n744458_1_1 rfl rfl) n744458_1_2 rfl rfl) n744458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744458_2_0 n744458_2_1 rfl rfl) n744458_2_2 rfl rfl) n744458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744458_3_0 n744458_3_1 rfl rfl) n744458_3_2 rfl rfl) n744458_3_3 rfl (by rw [mus16_len]))

theorem good744460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744460 gram744460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744460_0_0 n744460_0_1 rfl rfl) n744460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744460_1_0 n744460_1_1 rfl rfl) n744460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744460_2_0 n744460_2_1 rfl rfl) n744460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744460_3_0 n744460_3_1 rfl rfl) n744460_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744438 H) (allFloors_cons (good744440 H) (allFloors_cons (good744444 H) (allFloors_cons (good744446 H) (allFloors_cons (good744452 H) (allFloors_cons (good744454 H) (allFloors_cons (good744458 H) (allFloors_cons (good744460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9581
