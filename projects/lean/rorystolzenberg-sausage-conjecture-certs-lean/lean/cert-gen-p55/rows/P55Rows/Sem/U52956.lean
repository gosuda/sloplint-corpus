import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52956
import P55Rows.Sem.U11611
import P55Rows.Sem.U11610
import P55Rows.Sem.U11609
import P55Rows.Sem.U11608
import P55Rows.Sem.U11607

/-!
# (5,5) certificate: unit U52956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704485 :=
  Sausage.Small.P55.Rows.U11611.unit H

theorem good704486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704486 :=
  Sausage.Small.P55.Rows.U11610.unit H

theorem good704549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704549 :=
  Sausage.Small.P55.Rows.U11609.unit H

theorem good704581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704581 :=
  Sausage.Small.P55.Rows.U11608.unit H

theorem good704582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704582 :=
  Sausage.Small.P55.Rows.U11607.unit H

theorem good923538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923538 gram923538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_0_0 n923538_0_1 rfl rfl) n923538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_1_0 n923538_1_1 rfl rfl) n923538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_2_0 n923538_2_1 rfl rfl) n923538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_3_0 n923538_3_1 rfl rfl) n923538_3_2 rfl (by rw [mus12_len]))

theorem good923539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923539 gram923539
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_0_0 n923539_0_1 rfl rfl) n923539_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_1_0 n923539_1_1 rfl rfl) n923539_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_2_0 n923539_2_1 rfl rfl) n923539_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_3_0 n923539_3_1 rfl rfl) n923539_3_2 rfl (by rw [mus14_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920298
    xt920298_0 xt920298_1 xt920298_2 xt920298_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704485 H) (allFloors_cons (good704486 H) (allFloors_cons (good704549 H) (allFloors_cons (good704581 H) (allFloors_cons (good704582 H) (allFloors_cons (good923538 H) (allFloors_cons (good923539 H) (allFloors_cons (good920298 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52956
