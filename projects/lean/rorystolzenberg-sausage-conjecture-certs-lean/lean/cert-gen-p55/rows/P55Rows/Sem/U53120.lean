import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53120
import P55Rows.Sem.U16684
import P55Rows.Sem.U16683
import P55Rows.Sem.U16682
import P55Rows.Sem.U16681
import P55Rows.Sem.U16680
import P55Rows.Sem.U16679
import P55Rows.Sem.U16678
import P55Rows.Sem.U16677
import P55Rows.Sem.U16676
import P55Rows.Sem.U16675
import P55Rows.Sem.U16674
import P55Rows.Sem.U16673
import P55Rows.Sem.U16672
import P55Rows.Sem.U16671
import P55Rows.Sem.U16670
import P55Rows.Sem.U16669
import P55Rows.Sem.U16668
import P55Rows.Sem.U16667
import P55Rows.Sem.U16666
import P55Rows.Sem.U16665
import P55Rows.Sem.U16664
import P55Rows.Sem.U16663
import P55Rows.Sem.U16662
import P55Rows.Sem.U16661
import P55Rows.Sem.U16660
import P55Rows.Sem.U16659

/-!
# (5,5) certificate: unit U53120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good606277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606277 :=
  Sausage.Small.P55.Rows.U16684.unit H

theorem good606313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606313 :=
  Sausage.Small.P55.Rows.U16683.unit H

theorem good606337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606337 :=
  Sausage.Small.P55.Rows.U16682.unit H

theorem good606338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606338 :=
  Sausage.Small.P55.Rows.U16681.unit H

theorem good606391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606391 :=
  Sausage.Small.P55.Rows.U16680.unit H

theorem good606392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606392 :=
  Sausage.Small.P55.Rows.U16679.unit H

theorem good606453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606453 :=
  Sausage.Small.P55.Rows.U16678.unit H

theorem good606454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606454 :=
  Sausage.Small.P55.Rows.U16677.unit H

theorem good606515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606515 :=
  Sausage.Small.P55.Rows.U16676.unit H

theorem good606547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606547 :=
  Sausage.Small.P55.Rows.U16675.unit H

theorem good606548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606548 :=
  Sausage.Small.P55.Rows.U16674.unit H

theorem good606579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606579 :=
  Sausage.Small.P55.Rows.U16673.unit H

theorem good606611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606611 :=
  Sausage.Small.P55.Rows.U16672.unit H

theorem good606612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606612 :=
  Sausage.Small.P55.Rows.U16671.unit H

theorem good606643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606643 :=
  Sausage.Small.P55.Rows.U16670.unit H

theorem good606644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606644 :=
  Sausage.Small.P55.Rows.U16669.unit H

theorem good606642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606642 :=
  Sausage.Small.P55.Rows.U16668.unit H

theorem good606697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606697 :=
  Sausage.Small.P55.Rows.U16667.unit H

theorem good606707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606707 :=
  Sausage.Small.P55.Rows.U16666.unit H

theorem good606713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606713 :=
  Sausage.Small.P55.Rows.U16665.unit H

theorem good606714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606714 :=
  Sausage.Small.P55.Rows.U16664.unit H

theorem good921514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921514 gram921514
    (nodeRunPsiXL_append n921514_0_0 n921514_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921514_1_0 n921514_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921514_2_0 n921514_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921514_3_0 n921514_3_1 rfl (by rw [mus8_len]))

theorem good606733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606733 :=
  Sausage.Small.P55.Rows.U16663.unit H

theorem good606739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606739 :=
  Sausage.Small.P55.Rows.U16662.unit H

theorem good606740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606740 :=
  Sausage.Small.P55.Rows.U16661.unit H

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920382 gram920382
    (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl (by rw [mus8_len]))

theorem good606759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606759 :=
  Sausage.Small.P55.Rows.U16660.unit H

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921512 gram921512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl rfl) n921512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl rfl) n921512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl rfl) n921512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl rfl) n921512_3_2 rfl (by rw [mus12_len]))

theorem good606771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606771 :=
  Sausage.Small.P55.Rows.U16659.unit H

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921516
    xt921516_0 xt921516_1 xt921516_2 xt921516_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good606277 H) (allFloors_cons (good606313 H) (allFloors_cons (good606337 H) (allFloors_cons (good606338 H) (allFloors_cons (good606391 H) (allFloors_cons (good606392 H) (allFloors_cons (good606453 H) (allFloors_cons (good606454 H) (allFloors_cons (good606515 H) (allFloors_cons (good606547 H) (allFloors_cons (good606548 H) (allFloors_cons (good606579 H) (allFloors_cons (good606611 H) (allFloors_cons (good606612 H) (allFloors_cons (good606643 H) (allFloors_cons (good606644 H) (allFloors_cons (good606642 H) (allFloors_cons (good606697 H) (allFloors_cons (good606707 H) (allFloors_cons (good606713 H) (allFloors_cons (good606714 H) (allFloors_cons (good921514 H) (allFloors_cons (good606733 H) (allFloors_cons (good606739 H) (allFloors_cons (good606740 H) (allFloors_cons (good920382 H) (allFloors_cons (good606759 H) (allFloors_cons (good921512 H) (allFloors_cons (good606771 H) (allFloors_cons (good921516 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53120
