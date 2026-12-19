import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53163
import P55Rows.Sem.U18754
import P55Rows.Sem.U18753
import P55Rows.Sem.U18752
import P55Rows.Sem.U18751
import P55Rows.Sem.U18750
import P55Rows.Sem.U18749
import P55Rows.Sem.U18748
import P55Rows.Sem.U18747
import P55Rows.Sem.U18746
import P55Rows.Sem.U18745
import P55Rows.Sem.U18744
import P55Rows.Sem.U18743
import P55Rows.Sem.U18742
import P55Rows.Sem.U18741
import P55Rows.Sem.U18740
import P55Rows.Sem.U18739
import P55Rows.Sem.U18738
import P55Rows.Sem.U18737
import P55Rows.Sem.U18736

/-!
# (5,5) certificate: unit U53163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567513 :=
  Sausage.Small.P55.Rows.U18754.unit H

theorem good567514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567514 :=
  Sausage.Small.P55.Rows.U18753.unit H

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921776 gram921776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl rfl) n921776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl rfl) n921776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl rfl) n921776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl rfl) n921776_3_2 rfl (by rw [mus12_len]))

theorem good567508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567508 :=
  Sausage.Small.P55.Rows.U18752.unit H

theorem good567506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567506 :=
  Sausage.Small.P55.Rows.U18751.unit H

theorem good567597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567597 :=
  Sausage.Small.P55.Rows.U18750.unit H

theorem good567598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567598 :=
  Sausage.Small.P55.Rows.U18749.unit H

theorem good567635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567635 :=
  Sausage.Small.P55.Rows.U18748.unit H

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus14_len]))

theorem good567632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567632 :=
  Sausage.Small.P55.Rows.U18747.unit H

theorem good567723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567723 :=
  Sausage.Small.P55.Rows.U18746.unit H

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus14_len]))

theorem good567751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567751 :=
  Sausage.Small.P55.Rows.U18745.unit H

theorem good567752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567752 :=
  Sausage.Small.P55.Rows.U18744.unit H

theorem good567720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567720 :=
  Sausage.Small.P55.Rows.U18743.unit H

theorem good567793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567793 :=
  Sausage.Small.P55.Rows.U18742.unit H

theorem good567794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567794 :=
  Sausage.Small.P55.Rows.U18741.unit H

theorem good567827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567827 :=
  Sausage.Small.P55.Rows.U18740.unit H

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921784 gram921784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_0_0 n921784_0_1 rfl rfl) n921784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_1_0 n921784_1_1 rfl rfl) n921784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_2_0 n921784_2_1 rfl rfl) n921784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_3_0 n921784_3_1 rfl rfl) n921784_3_2 rfl (by rw [mus10_len]))

theorem good567842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567842 :=
  Sausage.Small.P55.Rows.U18739.unit H

theorem good567840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567840 gram567840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567840_0_0 n567840_0_1 rfl rfl) n567840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567840_1_0 n567840_1_1 rfl rfl) n567840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567840_2_0 n567840_2_1 rfl rfl) n567840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567840_3_0 n567840_3_1 rfl rfl) n567840_3_2 rfl (by rw [mus12_len]))

theorem good567863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567863 :=
  Sausage.Small.P55.Rows.U18738.unit H

theorem good567864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567864 :=
  Sausage.Small.P55.Rows.U18737.unit H

theorem good567858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567858 :=
  Sausage.Small.P55.Rows.U18736.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567513 H) (allFloors_cons (good567514 H) (allFloors_cons (good921776 H) (allFloors_cons (good567508 H) (allFloors_cons (good567506 H) (allFloors_cons (good567597 H) (allFloors_cons (good567598 H) (allFloors_cons (good567635 H) (allFloors_cons (good919902 H) (allFloors_cons (good567632 H) (allFloors_cons (good567723 H) (allFloors_cons (good919904 H) (allFloors_cons (good567751 H) (allFloors_cons (good567752 H) (allFloors_cons (good567720 H) (allFloors_cons (good567793 H) (allFloors_cons (good567794 H) (allFloors_cons (good567827 H) (allFloors_cons (good921784 H) (allFloors_cons (good567842 H) (allFloors_cons (good567840 H) (allFloors_cons (good567863 H) (allFloors_cons (good567864 H) (allFloors_cons (good567858 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53163
