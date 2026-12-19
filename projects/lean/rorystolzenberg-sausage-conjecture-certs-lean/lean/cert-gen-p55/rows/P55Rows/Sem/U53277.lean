import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53277
import P55Rows.Sem.U20760
import P55Rows.Sem.U20759
import P55Rows.Sem.U20758
import P55Rows.Sem.U20757
import P55Rows.Sem.U20756
import P55Rows.Sem.U20755
import P55Rows.Sem.U20754
import P55Rows.Sem.U20753
import P55Rows.Sem.U20752
import P55Rows.Sem.U20751
import P55Rows.Sem.U20750
import P55Rows.Sem.U20749
import P55Rows.Sem.U20748
import P55Rows.Sem.U20747
import P55Rows.Sem.U20746
import P55Rows.Sem.U20745
import P55Rows.Sem.U20744
import P55Rows.Sem.U20743
import P55Rows.Sem.U20742
import P55Rows.Sem.U20741
import P55Rows.Sem.U20740
import P55Rows.Sem.U20739
import P55Rows.Sem.U20738

/-!
# (5,5) certificate: unit U53277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good531511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531511 :=
  Sausage.Small.P55.Rows.U20760.unit H

theorem good531512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531512 :=
  Sausage.Small.P55.Rows.U20759.unit H

theorem good531639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531639 :=
  Sausage.Small.P55.Rows.U20758.unit H

theorem good531640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531640 :=
  Sausage.Small.P55.Rows.U20757.unit H

theorem good531661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531661 :=
  Sausage.Small.P55.Rows.U20756.unit H

theorem good531662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531662 :=
  Sausage.Small.P55.Rows.U20755.unit H

theorem good531685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531685 :=
  Sausage.Small.P55.Rows.U20754.unit H

theorem good531689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531689 :=
  Sausage.Small.P55.Rows.U20753.unit H

theorem good531699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531699 :=
  Sausage.Small.P55.Rows.U20752.unit H

theorem good531711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531711 :=
  Sausage.Small.P55.Rows.U20751.unit H

theorem good531712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531712 :=
  Sausage.Small.P55.Rows.U20750.unit H

theorem good922684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922684 gram922684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_0_0 n922684_0_1 rfl rfl) n922684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_1_0 n922684_1_1 rfl rfl) n922684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_2_0 n922684_2_1 rfl rfl) n922684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_3_0 n922684_3_1 rfl rfl) n922684_3_2 rfl (by rw [mus12_len]))

theorem good531708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv531708 gram531708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531708_0_0 n531708_0_1 rfl rfl) n531708_0_2 rfl rfl) n531708_0_3 rfl rfl) n531708_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531708_1_0 n531708_1_1 rfl rfl) n531708_1_2 rfl rfl) n531708_1_3 rfl rfl) n531708_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531708_2_0 n531708_2_1 rfl rfl) n531708_2_2 rfl rfl) n531708_2_3 rfl rfl) n531708_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531708_3_0 n531708_3_1 rfl rfl) n531708_3_2 rfl rfl) n531708_3_3 rfl rfl) n531708_3_4 rfl (by rw [mus20_len]))

theorem good531706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv531706 gram531706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531706_0_0 n531706_0_1 rfl rfl) n531706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531706_1_0 n531706_1_1 rfl rfl) n531706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531706_2_0 n531706_2_1 rfl rfl) n531706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531706_3_0 n531706_3_1 rfl rfl) n531706_3_2 rfl (by rw [mus12_len]))

theorem good531684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv531684 gram531684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531684_0_0 n531684_0_1 rfl rfl) n531684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531684_1_0 n531684_1_1 rfl rfl) n531684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531684_2_0 n531684_2_1 rfl rfl) n531684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531684_3_0 n531684_3_1 rfl rfl) n531684_3_2 rfl (by rw [mus12_len]))

theorem good531729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531729 :=
  Sausage.Small.P55.Rows.U20749.unit H

theorem good531730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531730 gram531730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531730_0_0 n531730_0_1 rfl rfl) n531730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531730_1_0 n531730_1_1 rfl rfl) n531730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531730_2_0 n531730_2_1 rfl rfl) n531730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531730_3_0 n531730_3_1 rfl rfl) n531730_3_2 rfl (by rw [mus14_len]))

theorem good531728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv531728 gram531728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531728_0_0 n531728_0_1 rfl rfl) n531728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531728_1_0 n531728_1_1 rfl rfl) n531728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531728_2_0 n531728_2_1 rfl rfl) n531728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531728_3_0 n531728_3_1 rfl rfl) n531728_3_2 rfl (by rw [mus12_len]))

theorem good531781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531781 :=
  Sausage.Small.P55.Rows.U20748.unit H

theorem good531833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531833 :=
  Sausage.Small.P55.Rows.U20747.unit H

theorem good531834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531834 :=
  Sausage.Small.P55.Rows.U20746.unit H

theorem good531855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531855 :=
  Sausage.Small.P55.Rows.U20745.unit H

theorem good531856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531856 :=
  Sausage.Small.P55.Rows.U20744.unit H

theorem good531881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531881 :=
  Sausage.Small.P55.Rows.U20743.unit H

theorem good531882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531882 :=
  Sausage.Small.P55.Rows.U20742.unit H

theorem good531899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531899 :=
  Sausage.Small.P55.Rows.U20741.unit H

theorem good531925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531925 :=
  Sausage.Small.P55.Rows.U20740.unit H

theorem good531926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv531926 gram531926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531926_0_0 n531926_0_1 rfl rfl) n531926_0_2 rfl rfl) n531926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531926_1_0 n531926_1_1 rfl rfl) n531926_1_2 rfl rfl) n531926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531926_2_0 n531926_2_1 rfl rfl) n531926_2_2 rfl rfl) n531926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531926_3_0 n531926_3_1 rfl rfl) n531926_3_2 rfl rfl) n531926_3_3 rfl (by rw [mus18_len]))

theorem good531924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531924 :=
  Sausage.Small.P55.Rows.U20739.unit H

theorem good531878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv531878 gram531878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531878_0_0 n531878_0_1 rfl rfl) n531878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531878_1_0 n531878_1_1 rfl rfl) n531878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531878_2_0 n531878_2_1 rfl rfl) n531878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531878_3_0 n531878_3_1 rfl rfl) n531878_3_2 rfl (by rw [mus10_len]))

theorem good531778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531778 :=
  Sausage.Small.P55.Rows.U20738.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good531511 H) (allFloors_cons (good531512 H) (allFloors_cons (good531639 H) (allFloors_cons (good531640 H) (allFloors_cons (good531661 H) (allFloors_cons (good531662 H) (allFloors_cons (good531685 H) (allFloors_cons (good531689 H) (allFloors_cons (good531699 H) (allFloors_cons (good531711 H) (allFloors_cons (good531712 H) (allFloors_cons (good922684 H) (allFloors_cons (good531708 H) (allFloors_cons (good531706 H) (allFloors_cons (good531684 H) (allFloors_cons (good531729 H) (allFloors_cons (good531730 H) (allFloors_cons (good531728 H) (allFloors_cons (good531781 H) (allFloors_cons (good531833 H) (allFloors_cons (good531834 H) (allFloors_cons (good531855 H) (allFloors_cons (good531856 H) (allFloors_cons (good531881 H) (allFloors_cons (good531882 H) (allFloors_cons (good531899 H) (allFloors_cons (good531925 H) (allFloors_cons (good531926 H) (allFloors_cons (good531924 H) (allFloors_cons (good531878 H) (allFloors_cons (good531778 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53277
