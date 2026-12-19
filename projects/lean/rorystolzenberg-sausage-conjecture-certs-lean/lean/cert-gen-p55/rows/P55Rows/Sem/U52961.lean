import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52961
import P55Rows.Sem.U11745
import P55Rows.Sem.U11744
import P55Rows.Sem.U11743
import P55Rows.Sem.U11742
import P55Rows.Sem.U11741
import P55Rows.Sem.U11740
import P55Rows.Sem.U11739
import P55Rows.Sem.U11738
import P55Rows.Sem.U11737
import P55Rows.Sem.U11736
import P55Rows.Sem.U11735
import P55Rows.Sem.U11734
import P55Rows.Sem.U11733
import P55Rows.Sem.U11732
import P55Rows.Sem.U11731
import P55Rows.Sem.U11730
import P55Rows.Sem.U11729
import P55Rows.Sem.U11728
import P55Rows.Sem.U11727
import P55Rows.Sem.U11726
import P55Rows.Sem.U11725
import P55Rows.Sem.U11724
import P55Rows.Sem.U11723
import P55Rows.Sem.U11722
import P55Rows.Sem.U11721
import P55Rows.Sem.U11720
import P55Rows.Sem.U11719
import P55Rows.Sem.U11718
import P55Rows.Sem.U11717
import P55Rows.Sem.U11716
import P55Rows.Sem.U11715
import P55Rows.Sem.U11714
import P55Rows.Sem.U11713
import P55Rows.Sem.U11712
import P55Rows.Sem.U11711
import P55Rows.Sem.U11710
import P55Rows.Sem.U11709

/-!
# (5,5) certificate: unit U52961, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52961: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52961

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good700151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700151 :=
  Sausage.Small.P55.Rows.U11745.unit H

theorem good700152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700152 :=
  Sausage.Small.P55.Rows.U11744.unit H

theorem good700197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700197 :=
  Sausage.Small.P55.Rows.U11743.unit H

theorem good700198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700198 :=
  Sausage.Small.P55.Rows.U11742.unit H

theorem good700245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700245 :=
  Sausage.Small.P55.Rows.U11741.unit H

theorem good700246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700246 :=
  Sausage.Small.P55.Rows.U11740.unit H

theorem good700293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700293 :=
  Sausage.Small.P55.Rows.U11739.unit H

theorem good700319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700319 :=
  Sausage.Small.P55.Rows.U11738.unit H

theorem good700320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700320 :=
  Sausage.Small.P55.Rows.U11737.unit H

theorem good700397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700397 :=
  Sausage.Small.P55.Rows.U11736.unit H

theorem good700398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700398 :=
  Sausage.Small.P55.Rows.U11735.unit H

theorem good700396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700396 :=
  Sausage.Small.P55.Rows.U11734.unit H

theorem good700437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700437 :=
  Sausage.Small.P55.Rows.U11733.unit H

theorem good700438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700438 :=
  Sausage.Small.P55.Rows.U11732.unit H

theorem good700436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700436 :=
  Sausage.Small.P55.Rows.U11731.unit H

theorem good700519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700519 :=
  Sausage.Small.P55.Rows.U11730.unit H

theorem good700520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700520 :=
  Sausage.Small.P55.Rows.U11729.unit H

theorem good700539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700539 :=
  Sausage.Small.P55.Rows.U11728.unit H

theorem good700540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700540 :=
  Sausage.Small.P55.Rows.U11727.unit H

theorem good700601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700601 :=
  Sausage.Small.P55.Rows.U11726.unit H

theorem good700602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700602 :=
  Sausage.Small.P55.Rows.U11725.unit H

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus12_len]))

theorem good700532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv700532 gram700532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700532_0_0 n700532_0_1 rfl rfl) n700532_0_2 rfl rfl) n700532_0_3 rfl rfl) n700532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700532_1_0 n700532_1_1 rfl rfl) n700532_1_2 rfl rfl) n700532_1_3 rfl rfl) n700532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700532_2_0 n700532_2_1 rfl rfl) n700532_2_2 rfl rfl) n700532_2_3 rfl rfl) n700532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700532_3_0 n700532_3_1 rfl rfl) n700532_3_2 rfl rfl) n700532_3_3 rfl rfl) n700532_3_4 rfl (by rw [mus24_len]))

theorem good700671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700671 :=
  Sausage.Small.P55.Rows.U11724.unit H

theorem good700672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700672 :=
  Sausage.Small.P55.Rows.U11723.unit H

theorem good700727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700727 :=
  Sausage.Small.P55.Rows.U11722.unit H

theorem good700753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700753 :=
  Sausage.Small.P55.Rows.U11721.unit H

theorem good700754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700754 :=
  Sausage.Small.P55.Rows.U11720.unit H

theorem good700726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700726 :=
  Sausage.Small.P55.Rows.U11719.unit H

theorem good700724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700724 :=
  Sausage.Small.P55.Rows.U11718.unit H

theorem good700668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700668 :=
  Sausage.Small.P55.Rows.U11717.unit H

theorem good701157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701157 :=
  Sausage.Small.P55.Rows.U11716.unit H

theorem good923596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923596 gram923596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_0_0 n923596_0_1 rfl rfl) n923596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_1_0 n923596_1_1 rfl rfl) n923596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_2_0 n923596_2_1 rfl rfl) n923596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_3_0 n923596_3_1 rfl rfl) n923596_3_2 rfl (by rw [mus10_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem good701176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701176 :=
  Sausage.Small.P55.Rows.U11715.unit H

theorem good701174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv701174 gram701174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701174_0_0 n701174_0_1 rfl rfl) n701174_0_2 rfl rfl) n701174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701174_1_0 n701174_1_1 rfl rfl) n701174_1_2 rfl rfl) n701174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701174_2_0 n701174_2_1 rfl rfl) n701174_2_2 rfl rfl) n701174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701174_3_0 n701174_3_1 rfl rfl) n701174_3_2 rfl rfl) n701174_3_3 rfl (by rw [mus18_len]))

theorem good701154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701154 :=
  Sausage.Small.P55.Rows.U11714.unit H

theorem good701201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701201 :=
  Sausage.Small.P55.Rows.U11713.unit H

theorem good701202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701202 :=
  Sausage.Small.P55.Rows.U11712.unit H

theorem good701265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701265 :=
  Sausage.Small.P55.Rows.U11711.unit H

theorem good701266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701266 :=
  Sausage.Small.P55.Rows.U11710.unit H

theorem good701196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701196 :=
  Sausage.Small.P55.Rows.U11709.unit H

theorem good701194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv701194 gram701194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701194_0_0 n701194_0_1 rfl rfl) n701194_0_2 rfl rfl) n701194_0_3 rfl rfl) n701194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701194_1_0 n701194_1_1 rfl rfl) n701194_1_2 rfl rfl) n701194_1_3 rfl rfl) n701194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701194_2_0 n701194_2_1 rfl rfl) n701194_2_2 rfl rfl) n701194_2_3 rfl rfl) n701194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701194_3_0 n701194_3_1 rfl rfl) n701194_3_2 rfl rfl) n701194_3_3 rfl rfl) n701194_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good700151 H) (allFloors_cons (good700152 H) (allFloors_cons (good700197 H) (allFloors_cons (good700198 H) (allFloors_cons (good700245 H) (allFloors_cons (good700246 H) (allFloors_cons (good700293 H) (allFloors_cons (good700319 H) (allFloors_cons (good700320 H) (allFloors_cons (good700397 H) (allFloors_cons (good700398 H) (allFloors_cons (good700396 H) (allFloors_cons (good700437 H) (allFloors_cons (good700438 H) (allFloors_cons (good700436 H) (allFloors_cons (good700519 H) (allFloors_cons (good700520 H) (allFloors_cons (good700539 H) (allFloors_cons (good700540 H) (allFloors_cons (good700601 H) (allFloors_cons (good700602 H) (allFloors_cons (good920676 H) (allFloors_cons (good700532 H) (allFloors_cons (good700671 H) (allFloors_cons (good700672 H) (allFloors_cons (good700727 H) (allFloors_cons (good700753 H) (allFloors_cons (good700754 H) (allFloors_cons (good700726 H) (allFloors_cons (good700724 H) (allFloors_cons (good700668 H) (allFloors_cons (good701157 H) (allFloors_cons (good923596 H) (allFloors_cons (good920312 H) (allFloors_cons (good701176 H) (allFloors_cons (good701174 H) (allFloors_cons (good701154 H) (allFloors_cons (good701201 H) (allFloors_cons (good701202 H) (allFloors_cons (good701265 H) (allFloors_cons (good701266 H) (allFloors_cons (good701196 H) (allFloors_cons (good701194 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52961
