import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5717

/-!
# (5,5) certificate: unit U5717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815434 gram815434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815434_0_0 n815434_0_1 rfl rfl) n815434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815434_1_0 n815434_1_1 rfl rfl) n815434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815434_2_0 n815434_2_1 rfl rfl) n815434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815434_3_0 n815434_3_1 rfl rfl) n815434_3_2 rfl (by rw [mus12_len]))

theorem good815432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv815432 gram815432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815432_0_0 n815432_0_1 rfl rfl) n815432_0_2 rfl rfl) n815432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815432_1_0 n815432_1_1 rfl rfl) n815432_1_2 rfl rfl) n815432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815432_2_0 n815432_2_1 rfl rfl) n815432_2_2 rfl rfl) n815432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815432_3_0 n815432_3_1 rfl rfl) n815432_3_2 rfl rfl) n815432_3_3 rfl (by rw [mus16_len]))

theorem good815438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815438 gram815438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815438_0_0 n815438_0_1 rfl rfl) n815438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815438_1_0 n815438_1_1 rfl rfl) n815438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815438_2_0 n815438_2_1 rfl rfl) n815438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815438_3_0 n815438_3_1 rfl rfl) n815438_3_2 rfl (by rw [mus12_len]))

theorem good815436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv815436 gram815436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815436_0_0 n815436_0_1 rfl rfl) n815436_0_2 rfl rfl) n815436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815436_1_0 n815436_1_1 rfl rfl) n815436_1_2 rfl rfl) n815436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815436_2_0 n815436_2_1 rfl rfl) n815436_2_2 rfl rfl) n815436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815436_3_0 n815436_3_1 rfl rfl) n815436_3_2 rfl rfl) n815436_3_3 rfl (by rw [mus16_len]))

theorem good815444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815444 gram815444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815444_0_0 n815444_0_1 rfl rfl) n815444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815444_1_0 n815444_1_1 rfl rfl) n815444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815444_2_0 n815444_2_1 rfl rfl) n815444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815444_3_0 n815444_3_1 rfl rfl) n815444_3_2 rfl (by rw [mus12_len]))

theorem good815442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv815442 gram815442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815442_0_0 n815442_0_1 rfl rfl) n815442_0_2 rfl rfl) n815442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815442_1_0 n815442_1_1 rfl rfl) n815442_1_2 rfl rfl) n815442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815442_2_0 n815442_2_1 rfl rfl) n815442_2_2 rfl rfl) n815442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815442_3_0 n815442_3_1 rfl rfl) n815442_3_2 rfl rfl) n815442_3_3 rfl (by rw [mus18_len]))

theorem good815448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815448 gram815448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815448_0_0 n815448_0_1 rfl rfl) n815448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815448_1_0 n815448_1_1 rfl rfl) n815448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815448_2_0 n815448_2_1 rfl rfl) n815448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815448_3_0 n815448_3_1 rfl rfl) n815448_3_2 rfl (by rw [mus12_len]))

theorem good815446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv815446 gram815446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815446_0_0 n815446_0_1 rfl rfl) n815446_0_2 rfl rfl) n815446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815446_1_0 n815446_1_1 rfl rfl) n815446_1_2 rfl rfl) n815446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815446_2_0 n815446_2_1 rfl rfl) n815446_2_2 rfl rfl) n815446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815446_3_0 n815446_3_1 rfl rfl) n815446_3_2 rfl rfl) n815446_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815434 H) (allFloors_cons (good815432 H) (allFloors_cons (good815438 H) (allFloors_cons (good815436 H) (allFloors_cons (good815444 H) (allFloors_cons (good815442 H) (allFloors_cons (good815448 H) (allFloors_cons (good815446 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5717
