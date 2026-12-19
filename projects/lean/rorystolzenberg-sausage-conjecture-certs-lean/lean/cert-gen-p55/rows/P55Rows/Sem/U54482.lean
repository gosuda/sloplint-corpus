import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54482
import P55Rows.Sem.U47001
import P55Rows.Sem.U47000
import P55Rows.Sem.U46999
import P55Rows.Sem.U46998
import P55Rows.Sem.U46997
import P55Rows.Sem.U46996
import P55Rows.Sem.U46995
import P55Rows.Sem.U46994
import P55Rows.Sem.U46993
import P55Rows.Sem.U46992
import P55Rows.Sem.U46991
import P55Rows.Sem.U46990
import P55Rows.Sem.U46989

/-!
# (5,5) certificate: unit U54482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv88677 gram88677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88677_0_0 n88677_0_1 rfl rfl) n88677_0_2 rfl rfl) n88677_0_3 rfl rfl) n88677_0_4 rfl rfl) n88677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88677_1_0 n88677_1_1 rfl rfl) n88677_1_2 rfl rfl) n88677_1_3 rfl rfl) n88677_1_4 rfl rfl) n88677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88677_2_0 n88677_2_1 rfl rfl) n88677_2_2 rfl rfl) n88677_2_3 rfl rfl) n88677_2_4 rfl rfl) n88677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88677_3_0 n88677_3_1 rfl rfl) n88677_3_2 rfl rfl) n88677_3_3 rfl rfl) n88677_3_4 rfl rfl) n88677_3_5 rfl (by rw [mus28_len]))

theorem good88678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88678 :=
  Sausage.Small.P55.Rows.U47001.unit H

theorem good88687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88687 :=
  Sausage.Small.P55.Rows.U47000.unit H

theorem good88688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88688 :=
  Sausage.Small.P55.Rows.U46999.unit H

theorem good88723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88723 :=
  Sausage.Small.P55.Rows.U46998.unit H

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl (by rw [mus14_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920748 gram920748
    (nodeRunPsiXL_append n920748_0_0 n920748_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920748_1_0 n920748_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920748_2_0 n920748_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920748_3_0 n920748_3_1 rfl (by rw [mus7_len]))

theorem good88729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88729 :=
  Sausage.Small.P55.Rows.U46997.unit H

theorem good88730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88730 :=
  Sausage.Small.P55.Rows.U46996.unit H

theorem good88745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88745 :=
  Sausage.Small.P55.Rows.U46995.unit H

theorem good88753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88753 :=
  Sausage.Small.P55.Rows.U46994.unit H

theorem good88754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88754 :=
  Sausage.Small.P55.Rows.U46993.unit H

theorem good88775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88775 :=
  Sausage.Small.P55.Rows.U46992.unit H

theorem good88797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88797 :=
  Sausage.Small.P55.Rows.U46991.unit H

theorem good88798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88798 :=
  Sausage.Small.P55.Rows.U46990.unit H

theorem good88670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88670 :=
  Sausage.Small.P55.Rows.U46989.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88677 H) (allFloors_cons (good88678 H) (allFloors_cons (good88687 H) (allFloors_cons (good88688 H) (allFloors_cons (good88723 H) (allFloors_cons (good920746 H) (allFloors_cons (good920748 H) (allFloors_cons (good88729 H) (allFloors_cons (good88730 H) (allFloors_cons (good88745 H) (allFloors_cons (good88753 H) (allFloors_cons (good88754 H) (allFloors_cons (good88775 H) (allFloors_cons (good88797 H) (allFloors_cons (good88798 H) (allFloors_cons (good88670 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54482
