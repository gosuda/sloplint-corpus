import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19891

/-!
# (5,5) certificate: unit U19891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv544493 gram544493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544493_0_0 n544493_0_1 rfl rfl) n544493_0_2 rfl rfl) n544493_0_3 rfl rfl) n544493_0_4 rfl rfl) n544493_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544493_1_0 n544493_1_1 rfl rfl) n544493_1_2 rfl rfl) n544493_1_3 rfl rfl) n544493_1_4 rfl rfl) n544493_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544493_2_0 n544493_2_1 rfl rfl) n544493_2_2 rfl rfl) n544493_2_3 rfl rfl) n544493_2_4 rfl rfl) n544493_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544493_3_0 n544493_3_1 rfl rfl) n544493_3_2 rfl rfl) n544493_3_3 rfl rfl) n544493_3_4 rfl rfl) n544493_3_5 rfl (by rw [mus28_len]))

theorem good544494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544494 gram544494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544494_0_0 n544494_0_1 rfl rfl) n544494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544494_1_0 n544494_1_1 rfl rfl) n544494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544494_2_0 n544494_2_1 rfl rfl) n544494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544494_3_0 n544494_3_1 rfl rfl) n544494_3_2 rfl (by rw [mus10_len]))

theorem good544497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544497 gram544497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544497_0_0 n544497_0_1 rfl rfl) n544497_0_2 rfl rfl) n544497_0_3 rfl rfl) n544497_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544497_1_0 n544497_1_1 rfl rfl) n544497_1_2 rfl rfl) n544497_1_3 rfl rfl) n544497_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544497_2_0 n544497_2_1 rfl rfl) n544497_2_2 rfl rfl) n544497_2_3 rfl rfl) n544497_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544497_3_0 n544497_3_1 rfl rfl) n544497_3_2 rfl rfl) n544497_3_3 rfl rfl) n544497_3_4 rfl (by rw [mus24_len]))

theorem good544498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544498 gram544498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544498_0_0 n544498_0_1 rfl rfl) n544498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544498_1_0 n544498_1_1 rfl rfl) n544498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544498_2_0 n544498_2_1 rfl rfl) n544498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544498_3_0 n544498_3_1 rfl rfl) n544498_3_2 rfl (by rw [mus10_len]))

theorem good544496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv544496 gram544496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544496_0_0 n544496_0_1 rfl rfl) n544496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544496_1_0 n544496_1_1 rfl rfl) n544496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544496_2_0 n544496_2_1 rfl rfl) n544496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544496_3_0 n544496_3_1 rfl rfl) n544496_3_2 rfl (by rw [mus12_len]))

theorem good544499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv544499 gram544499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544499_0_0 n544499_0_1 rfl rfl) n544499_0_2 rfl rfl) n544499_0_3 rfl rfl) n544499_0_4 rfl rfl) n544499_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544499_1_0 n544499_1_1 rfl rfl) n544499_1_2 rfl rfl) n544499_1_3 rfl rfl) n544499_1_4 rfl rfl) n544499_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544499_2_0 n544499_2_1 rfl rfl) n544499_2_2 rfl rfl) n544499_2_3 rfl rfl) n544499_2_4 rfl rfl) n544499_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544499_3_0 n544499_3_1 rfl rfl) n544499_3_2 rfl rfl) n544499_3_3 rfl rfl) n544499_3_4 rfl rfl) n544499_3_5 rfl (by rw [mus28_len]))

theorem good544501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544501 gram544501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544501_0_0 n544501_0_1 rfl rfl) n544501_0_2 rfl rfl) n544501_0_3 rfl rfl) n544501_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544501_1_0 n544501_1_1 rfl rfl) n544501_1_2 rfl rfl) n544501_1_3 rfl rfl) n544501_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544501_2_0 n544501_2_1 rfl rfl) n544501_2_2 rfl rfl) n544501_2_3 rfl rfl) n544501_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544501_3_0 n544501_3_1 rfl rfl) n544501_3_2 rfl rfl) n544501_3_3 rfl rfl) n544501_3_4 rfl (by rw [mus24_len]))

theorem good544502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544502 gram544502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544502_0_0 n544502_0_1 rfl rfl) n544502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544502_1_0 n544502_1_1 rfl rfl) n544502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544502_2_0 n544502_2_1 rfl rfl) n544502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544502_3_0 n544502_3_1 rfl rfl) n544502_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544493 H) (allFloors_cons (good544494 H) (allFloors_cons (good544497 H) (allFloors_cons (good544498 H) (allFloors_cons (good544496 H) (allFloors_cons (good544499 H) (allFloors_cons (good544501 H) (allFloors_cons (good544502 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19891
