import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53630
import P55Rows.Sem.U27971
import P55Rows.Sem.U27970
import P55Rows.Sem.U27969
import P55Rows.Sem.U27968
import P55Rows.Sem.U27967
import P55Rows.Sem.U27966
import P55Rows.Sem.U27965
import P55Rows.Sem.U27964
import P55Rows.Sem.U27963
import P55Rows.Sem.U27962
import P55Rows.Sem.U27961
import P55Rows.Sem.U27960
import P55Rows.Sem.U27959
import P55Rows.Sem.U27958
import P55Rows.Sem.U27957
import P55Rows.Sem.U27956
import P55Rows.Sem.U27955
import P55Rows.Sem.U27954
import P55Rows.Sem.U27953
import P55Rows.Sem.U27952
import P55Rows.Sem.U27951
import P55Rows.Sem.U27950
import P55Rows.Sem.U27949

/-!
# (5,5) certificate: unit U53630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403625 :=
  Sausage.Small.P55.Rows.U27971.unit H

theorem good403626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403626 :=
  Sausage.Small.P55.Rows.U27970.unit H

theorem good403647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403647 :=
  Sausage.Small.P55.Rows.U27969.unit H

theorem good403648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403648 :=
  Sausage.Small.P55.Rows.U27968.unit H

theorem good403646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403646 :=
  Sausage.Small.P55.Rows.U27967.unit H

theorem good403665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403665 :=
  Sausage.Small.P55.Rows.U27966.unit H

theorem good403666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403666 :=
  Sausage.Small.P55.Rows.U27965.unit H

theorem good403664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403664 :=
  Sausage.Small.P55.Rows.U27964.unit H

theorem good403691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403691 :=
  Sausage.Small.P55.Rows.U27963.unit H

theorem good403699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403699 :=
  Sausage.Small.P55.Rows.U27962.unit H

theorem good403700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403700
    xt403700_0 xt403700_1 xt403700_2 xt403700_3

theorem good403698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv403698 gram403698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403698_0_0 n403698_0_1 rfl rfl) n403698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403698_1_0 n403698_1_1 rfl rfl) n403698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403698_2_0 n403698_2_1 rfl rfl) n403698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403698_3_0 n403698_3_1 rfl rfl) n403698_3_2 rfl (by rw [mus14_len]))

theorem good403690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403690 :=
  Sausage.Small.P55.Rows.U27961.unit H

theorem good403719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403719 :=
  Sausage.Small.P55.Rows.U27960.unit H

theorem good403720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403720 :=
  Sausage.Small.P55.Rows.U27959.unit H

theorem good403718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403718 :=
  Sausage.Small.P55.Rows.U27958.unit H

theorem good403751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403751 :=
  Sausage.Small.P55.Rows.U27957.unit H

theorem good403752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403752 :=
  Sausage.Small.P55.Rows.U27956.unit H

theorem good403750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403750
    xt403750_0 xt403750_1 xt403750_2 xt403750_3

theorem good403748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403748 gram403748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403748_0_0 n403748_0_1 rfl rfl) n403748_0_2 rfl rfl) n403748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403748_1_0 n403748_1_1 rfl rfl) n403748_1_2 rfl rfl) n403748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403748_2_0 n403748_2_1 rfl rfl) n403748_2_2 rfl rfl) n403748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403748_3_0 n403748_3_1 rfl rfl) n403748_3_2 rfl rfl) n403748_3_3 rfl (by rw [mus16_len]))

theorem good403746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403746 :=
  Sausage.Small.P55.Rows.U27955.unit H

theorem good403773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403773 :=
  Sausage.Small.P55.Rows.U27954.unit H

theorem good403774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403774 :=
  Sausage.Small.P55.Rows.U27953.unit H

theorem good403787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403787 :=
  Sausage.Small.P55.Rows.U27952.unit H

theorem good403788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403788 :=
  Sausage.Small.P55.Rows.U27951.unit H

theorem good403801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403801 :=
  Sausage.Small.P55.Rows.U27950.unit H

theorem good403802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403802 :=
  Sausage.Small.P55.Rows.U27949.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403625 H) (allFloors_cons (good403626 H) (allFloors_cons (good403647 H) (allFloors_cons (good403648 H) (allFloors_cons (good403646 H) (allFloors_cons (good403665 H) (allFloors_cons (good403666 H) (allFloors_cons (good403664 H) (allFloors_cons (good403691 H) (allFloors_cons (good403699 H) (allFloors_cons (good403700 H) (allFloors_cons (good403698 H) (allFloors_cons (good403690 H) (allFloors_cons (good403719 H) (allFloors_cons (good403720 H) (allFloors_cons (good403718 H) (allFloors_cons (good403751 H) (allFloors_cons (good403752 H) (allFloors_cons (good403750 H) (allFloors_cons (good403748 H) (allFloors_cons (good403746 H) (allFloors_cons (good403773 H) (allFloors_cons (good403774 H) (allFloors_cons (good403787 H) (allFloors_cons (good403788 H) (allFloors_cons (good403801 H) (allFloors_cons (good403802 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53630
