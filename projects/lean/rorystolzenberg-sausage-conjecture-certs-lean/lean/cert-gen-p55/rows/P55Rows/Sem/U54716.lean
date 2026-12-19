import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54716
import P55Rows.Sem.U49718
import P55Rows.Sem.U49717
import P55Rows.Sem.U49716
import P55Rows.Sem.U49715
import P55Rows.Sem.U49714
import P55Rows.Sem.U49713
import P55Rows.Sem.U49712
import P55Rows.Sem.U49711
import P55Rows.Sem.U49710
import P55Rows.Sem.U49709
import P55Rows.Sem.U49708
import P55Rows.Sem.U49707

/-!
# (5,5) certificate: unit U54716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44743 :=
  Sausage.Small.P55.Rows.U49718.unit H

theorem good44744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44744 :=
  Sausage.Small.P55.Rows.U49717.unit H

theorem good44771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44771 :=
  Sausage.Small.P55.Rows.U49716.unit H

theorem good44772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44772 :=
  Sausage.Small.P55.Rows.U49715.unit H

theorem good44793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44793 :=
  Sausage.Small.P55.Rows.U49714.unit H

theorem good44794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44794 :=
  Sausage.Small.P55.Rows.U49713.unit H

theorem good44740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44740 gram44740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44740_0_0 n44740_0_1 rfl rfl) n44740_0_2 rfl rfl) n44740_0_3 rfl rfl) n44740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44740_1_0 n44740_1_1 rfl rfl) n44740_1_2 rfl rfl) n44740_1_3 rfl rfl) n44740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44740_2_0 n44740_2_1 rfl rfl) n44740_2_2 rfl rfl) n44740_2_3 rfl rfl) n44740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44740_3_0 n44740_3_1 rfl rfl) n44740_3_2 rfl rfl) n44740_3_3 rfl rfl) n44740_3_4 rfl (by rw [mus20_len]))

theorem good44738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44738 gram44738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44738_0_0 n44738_0_1 rfl rfl) n44738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44738_1_0 n44738_1_1 rfl rfl) n44738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44738_2_0 n44738_2_1 rfl rfl) n44738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44738_3_0 n44738_3_1 rfl rfl) n44738_3_2 rfl (by rw [mus12_len]))

theorem good44736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44736 gram44736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44736_0_0 n44736_0_1 rfl rfl) n44736_0_2 rfl rfl) n44736_0_3 rfl rfl) n44736_0_4 rfl rfl) n44736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44736_1_0 n44736_1_1 rfl rfl) n44736_1_2 rfl rfl) n44736_1_3 rfl rfl) n44736_1_4 rfl rfl) n44736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44736_2_0 n44736_2_1 rfl rfl) n44736_2_2 rfl rfl) n44736_2_3 rfl rfl) n44736_2_4 rfl rfl) n44736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44736_3_0 n44736_3_1 rfl rfl) n44736_3_2 rfl rfl) n44736_3_3 rfl rfl) n44736_3_4 rfl rfl) n44736_3_5 rfl (by rw [mus28_len]))

theorem good44823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44823 :=
  Sausage.Small.P55.Rows.U49712.unit H

theorem good44824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44824 :=
  Sausage.Small.P55.Rows.U49711.unit H

theorem good44849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44849 :=
  Sausage.Small.P55.Rows.U49710.unit H

theorem good44850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44850 :=
  Sausage.Small.P55.Rows.U49709.unit H

theorem good44873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44873 :=
  Sausage.Small.P55.Rows.U49708.unit H

theorem good44874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44874 :=
  Sausage.Small.P55.Rows.U49707.unit H

theorem good44820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44820 gram44820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44820_0_0 n44820_0_1 rfl rfl) n44820_0_2 rfl rfl) n44820_0_3 rfl rfl) n44820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44820_1_0 n44820_1_1 rfl rfl) n44820_1_2 rfl rfl) n44820_1_3 rfl rfl) n44820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44820_2_0 n44820_2_1 rfl rfl) n44820_2_2 rfl rfl) n44820_2_3 rfl rfl) n44820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44820_3_0 n44820_3_1 rfl rfl) n44820_3_2 rfl rfl) n44820_3_3 rfl rfl) n44820_3_4 rfl (by rw [mus24_len]))

theorem good44818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44818 gram44818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44818_0_0 n44818_0_1 rfl rfl) n44818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44818_1_0 n44818_1_1 rfl rfl) n44818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44818_2_0 n44818_2_1 rfl rfl) n44818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44818_3_0 n44818_3_1 rfl rfl) n44818_3_2 rfl (by rw [mus14_len]))

theorem good919649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919649 gram919649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_0_0 n919649_0_1 rfl rfl) n919649_0_2 rfl rfl) n919649_0_3 rfl rfl) n919649_0_4 rfl rfl) n919649_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_1_0 n919649_1_1 rfl rfl) n919649_1_2 rfl rfl) n919649_1_3 rfl rfl) n919649_1_4 rfl rfl) n919649_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_2_0 n919649_2_1 rfl rfl) n919649_2_2 rfl rfl) n919649_2_3 rfl rfl) n919649_2_4 rfl rfl) n919649_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_3_0 n919649_3_1 rfl rfl) n919649_3_2 rfl rfl) n919649_3_3 rfl rfl) n919649_3_4 rfl rfl) n919649_3_5 rfl (by rw [mus28_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44743 H) (allFloors_cons (good44744 H) (allFloors_cons (good44771 H) (allFloors_cons (good44772 H) (allFloors_cons (good44793 H) (allFloors_cons (good44794 H) (allFloors_cons (good44740 H) (allFloors_cons (good44738 H) (allFloors_cons (good44736 H) (allFloors_cons (good44823 H) (allFloors_cons (good44824 H) (allFloors_cons (good44849 H) (allFloors_cons (good44850 H) (allFloors_cons (good44873 H) (allFloors_cons (good44874 H) (allFloors_cons (good44820 H) (allFloors_cons (good44818 H) (allFloors_cons (good919649 H) (allFloors_cons (good919650 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54716
