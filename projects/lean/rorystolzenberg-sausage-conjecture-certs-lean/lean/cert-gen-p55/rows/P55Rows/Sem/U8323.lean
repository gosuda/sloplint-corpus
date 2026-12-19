import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8323

/-!
# (5,5) certificate: unit U8323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767482 gram767482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767482_0_0 n767482_0_1 rfl rfl) n767482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767482_1_0 n767482_1_1 rfl rfl) n767482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767482_2_0 n767482_2_1 rfl rfl) n767482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767482_3_0 n767482_3_1 rfl rfl) n767482_3_2 rfl (by rw [mus12_len]))

theorem good767484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767484 gram767484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767484_0_0 n767484_0_1 rfl rfl) n767484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767484_1_0 n767484_1_1 rfl rfl) n767484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767484_2_0 n767484_2_1 rfl rfl) n767484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767484_3_0 n767484_3_1 rfl rfl) n767484_3_2 rfl (by rw [mus12_len]))

theorem good767488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767488 gram767488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767488_0_0 n767488_0_1 rfl rfl) n767488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767488_1_0 n767488_1_1 rfl rfl) n767488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767488_2_0 n767488_2_1 rfl rfl) n767488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767488_3_0 n767488_3_1 rfl rfl) n767488_3_2 rfl (by rw [mus14_len]))

theorem good767490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767490 gram767490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767490_0_0 n767490_0_1 rfl rfl) n767490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767490_1_0 n767490_1_1 rfl rfl) n767490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767490_2_0 n767490_2_1 rfl rfl) n767490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767490_3_0 n767490_3_1 rfl rfl) n767490_3_2 rfl (by rw [mus14_len]))

theorem good767496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767496 gram767496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767496_0_0 n767496_0_1 rfl rfl) n767496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767496_1_0 n767496_1_1 rfl rfl) n767496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767496_2_0 n767496_2_1 rfl rfl) n767496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767496_3_0 n767496_3_1 rfl rfl) n767496_3_2 rfl (by rw [mus14_len]))

theorem good767498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767498 gram767498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767498_0_0 n767498_0_1 rfl rfl) n767498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767498_1_0 n767498_1_1 rfl rfl) n767498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767498_2_0 n767498_2_1 rfl rfl) n767498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767498_3_0 n767498_3_1 rfl rfl) n767498_3_2 rfl (by rw [mus14_len]))

theorem good767502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767502 gram767502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767502_0_0 n767502_0_1 rfl rfl) n767502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767502_1_0 n767502_1_1 rfl rfl) n767502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767502_2_0 n767502_2_1 rfl rfl) n767502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767502_3_0 n767502_3_1 rfl rfl) n767502_3_2 rfl (by rw [mus14_len]))

theorem good922214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922214 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922214
    xt922214_0 xt922214_1 xt922214_2 xt922214_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767482 H) (allFloors_cons (good767484 H) (allFloors_cons (good767488 H) (allFloors_cons (good767490 H) (allFloors_cons (good767496 H) (allFloors_cons (good767498 H) (allFloors_cons (good767502 H) (allFloors_cons (good922214 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8323
