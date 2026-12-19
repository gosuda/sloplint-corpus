import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54189
import P55Rows.Sem.U40898
import P55Rows.Sem.U40897
import P55Rows.Sem.U40896
import P55Rows.Sem.U40895
import P55Rows.Sem.U40894
import P55Rows.Sem.U40893
import P55Rows.Sem.U40892
import P55Rows.Sem.U40891
import P55Rows.Sem.U40890
import P55Rows.Sem.U40889
import P55Rows.Sem.U40888
import P55Rows.Sem.U40887
import P55Rows.Sem.U40886

/-!
# (5,5) certificate: unit U54189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192617 :=
  Sausage.Small.P55.Rows.U40898.unit H

theorem good192661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192661 :=
  Sausage.Small.P55.Rows.U40897.unit H

theorem good192662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192662 :=
  Sausage.Small.P55.Rows.U40896.unit H

theorem good192703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192703 :=
  Sausage.Small.P55.Rows.U40895.unit H

theorem good192704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192704 :=
  Sausage.Small.P55.Rows.U40894.unit H

theorem good192743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192743 :=
  Sausage.Small.P55.Rows.U40893.unit H

theorem good192744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192744 :=
  Sausage.Small.P55.Rows.U40892.unit H

theorem good921669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921669 gram921669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_0_0 n921669_0_1 rfl rfl) n921669_0_2 rfl rfl) n921669_0_3 rfl rfl) n921669_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_1_0 n921669_1_1 rfl rfl) n921669_1_2 rfl rfl) n921669_1_3 rfl rfl) n921669_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_2_0 n921669_2_1 rfl rfl) n921669_2_2 rfl rfl) n921669_2_3 rfl rfl) n921669_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_3_0 n921669_3_1 rfl rfl) n921669_3_2 rfl rfl) n921669_3_3 rfl rfl) n921669_3_4 rfl (by rw [mus20_len]))

theorem good921671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921671 gram921671
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921671_0_0 n921671_0_1 rfl rfl) n921671_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921671_1_0 n921671_1_1 rfl rfl) n921671_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921671_2_0 n921671_2_1 rfl rfl) n921671_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921671_3_0 n921671_3_1 rfl rfl) n921671_3_2 rfl (by rw [mus12_len]))

theorem good192791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192791 :=
  Sausage.Small.P55.Rows.U40891.unit H

theorem good192801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192801 :=
  Sausage.Small.P55.Rows.U40890.unit H

theorem good192802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192802 :=
  Sausage.Small.P55.Rows.U40889.unit H

theorem good192798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192798 gram192798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192798_0_0 n192798_0_1 rfl rfl) n192798_0_2 rfl rfl) n192798_0_3 rfl rfl) n192798_0_4 rfl rfl) n192798_0_5 rfl rfl) n192798_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192798_1_0 n192798_1_1 rfl rfl) n192798_1_2 rfl rfl) n192798_1_3 rfl rfl) n192798_1_4 rfl rfl) n192798_1_5 rfl rfl) n192798_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192798_2_0 n192798_2_1 rfl rfl) n192798_2_2 rfl rfl) n192798_2_3 rfl rfl) n192798_2_4 rfl rfl) n192798_2_5 rfl rfl) n192798_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192798_3_0 n192798_3_1 rfl rfl) n192798_3_2 rfl rfl) n192798_3_3 rfl rfl) n192798_3_4 rfl rfl) n192798_3_5 rfl rfl) n192798_3_6 rfl (by rw [mus32_len]))

theorem good192815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192815 :=
  Sausage.Small.P55.Rows.U40888.unit H

theorem good192841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192841 :=
  Sausage.Small.P55.Rows.U40887.unit H

theorem good192842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192842 :=
  Sausage.Small.P55.Rows.U40886.unit H

theorem good919751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919751 gram919751
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_0_0 n919751_0_1 rfl rfl) n919751_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_1_0 n919751_1_1 rfl rfl) n919751_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_2_0 n919751_2_1 rfl rfl) n919751_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_3_0 n919751_3_1 rfl rfl) n919751_3_2 rfl (by rw [mus14_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192617 H) (allFloors_cons (good192661 H) (allFloors_cons (good192662 H) (allFloors_cons (good192703 H) (allFloors_cons (good192704 H) (allFloors_cons (good192743 H) (allFloors_cons (good192744 H) (allFloors_cons (good921669 H) (allFloors_cons (good921671 H) (allFloors_cons (good192791 H) (allFloors_cons (good192801 H) (allFloors_cons (good192802 H) (allFloors_cons (good192798 H) (allFloors_cons (good192815 H) (allFloors_cons (good192841 H) (allFloors_cons (good192842 H) (allFloors_cons (good919751 H) (allFloors_cons (good919752 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54189
