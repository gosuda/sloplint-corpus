import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53776
import P55Rows.Sem.U29881
import P55Rows.Sem.U29880
import P55Rows.Sem.U29879
import P55Rows.Sem.U29878
import P55Rows.Sem.U29877

/-!
# (5,5) certificate: unit U53776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370299 :=
  Sausage.Small.P55.Rows.U29881.unit H

theorem good370300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370300 :=
  Sausage.Small.P55.Rows.U29880.unit H

theorem good370298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370298 gram370298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370298_0_0 n370298_0_1 rfl rfl) n370298_0_2 rfl rfl) n370298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370298_1_0 n370298_1_1 rfl rfl) n370298_1_2 rfl rfl) n370298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370298_2_0 n370298_2_1 rfl rfl) n370298_2_2 rfl rfl) n370298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370298_3_0 n370298_3_1 rfl rfl) n370298_3_2 rfl rfl) n370298_3_3 rfl (by rw [mus16_len]))

theorem good921822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921822 gram921822
    (nodeRunPsiXL_append n921822_0_0 n921822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921822_1_0 n921822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921822_2_0 n921822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921822_3_0 n921822_3_1 rfl (by rw [mus8_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus10_len]))

theorem good370294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370294 gram370294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370294_0_0 n370294_0_1 rfl rfl) n370294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370294_1_0 n370294_1_1 rfl rfl) n370294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370294_2_0 n370294_2_1 rfl rfl) n370294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370294_3_0 n370294_3_1 rfl rfl) n370294_3_2 rfl (by rw [mus14_len]))

theorem good370329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370329 :=
  Sausage.Small.P55.Rows.U29879.unit H

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921824 gram921824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_0_0 n921824_0_1 rfl rfl) n921824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_1_0 n921824_1_1 rfl rfl) n921824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_2_0 n921824_2_1 rfl rfl) n921824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_3_0 n921824_3_1 rfl rfl) n921824_3_2 rfl (by rw [mus10_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good370328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370328 gram370328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370328_0_0 n370328_0_1 rfl rfl) n370328_0_2 rfl rfl) n370328_0_3 rfl rfl) n370328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370328_1_0 n370328_1_1 rfl rfl) n370328_1_2 rfl rfl) n370328_1_3 rfl rfl) n370328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370328_2_0 n370328_2_1 rfl rfl) n370328_2_2 rfl rfl) n370328_2_3 rfl rfl) n370328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370328_3_0 n370328_3_1 rfl rfl) n370328_3_2 rfl rfl) n370328_3_3 rfl rfl) n370328_3_4 rfl (by rw [mus24_len]))

theorem good370363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370363 :=
  Sausage.Small.P55.Rows.U29878.unit H

theorem good370364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370364 :=
  Sausage.Small.P55.Rows.U29877.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370299 H) (allFloors_cons (good370300 H) (allFloors_cons (good370298 H) (allFloors_cons (good921822 H) (allFloors_cons (good919794 H) (allFloors_cons (good370294 H) (allFloors_cons (good370329 H) (allFloors_cons (good921824 H) (allFloors_cons (good919796 H) (allFloors_cons (good370328 H) (allFloors_cons (good370363 H) (allFloors_cons (good370364 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53776
