import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53973
import P55Rows.Sem.U34705
import P55Rows.Sem.U34704
import P55Rows.Sem.U34703
import P55Rows.Sem.U34702
import P55Rows.Sem.U34701
import P55Rows.Sem.U34700
import P55Rows.Sem.U34699
import P55Rows.Sem.U34698
import P55Rows.Sem.U34697
import P55Rows.Sem.U34696
import P55Rows.Sem.U34695
import P55Rows.Sem.U34694
import P55Rows.Sem.U34693
import P55Rows.Sem.U34692
import P55Rows.Sem.U34691
import P55Rows.Sem.U34690
import P55Rows.Sem.U34689
import P55Rows.Sem.U34688
import P55Rows.Sem.U34687
import P55Rows.Sem.U34686
import P55Rows.Sem.U34685
import P55Rows.Sem.U34684
import P55Rows.Sem.U34683
import P55Rows.Sem.U34682
import P55Rows.Sem.U34681
import P55Rows.Sem.U34680
import P55Rows.Sem.U34679
import P55Rows.Sem.U34678
import P55Rows.Sem.U34677
import P55Rows.Sem.U34676
import P55Rows.Sem.U34675
import P55Rows.Sem.U34674
import P55Rows.Sem.U34673
import P55Rows.Sem.U34672
import P55Rows.Sem.U34671

/-!
# (5,5) certificate: unit U53973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good289399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289399 :=
  Sausage.Small.P55.Rows.U34705.unit H

theorem good289400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289400 :=
  Sausage.Small.P55.Rows.U34704.unit H

theorem good289398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289398 :=
  Sausage.Small.P55.Rows.U34703.unit H

theorem good289453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289453 :=
  Sausage.Small.P55.Rows.U34702.unit H

theorem good289454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289454 :=
  Sausage.Small.P55.Rows.U34701.unit H

theorem good289452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289452 :=
  Sausage.Small.P55.Rows.U34700.unit H

theorem good289511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289511 :=
  Sausage.Small.P55.Rows.U34699.unit H

theorem good289555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289555 :=
  Sausage.Small.P55.Rows.U34698.unit H

theorem good289556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289556 :=
  Sausage.Small.P55.Rows.U34697.unit H

theorem good289605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289605 :=
  Sausage.Small.P55.Rows.U34696.unit H

theorem good289649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289649 :=
  Sausage.Small.P55.Rows.U34695.unit H

theorem good289650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289650 :=
  Sausage.Small.P55.Rows.U34694.unit H

theorem good289604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289604 :=
  Sausage.Small.P55.Rows.U34693.unit H

theorem good289745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289745 :=
  Sausage.Small.P55.Rows.U34692.unit H

theorem good289749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289749 :=
  Sausage.Small.P55.Rows.U34691.unit H

theorem good289750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv289750 gram289750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289750_0_0 n289750_0_1 rfl rfl) n289750_0_2 rfl rfl) n289750_0_3 rfl rfl) n289750_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289750_1_0 n289750_1_1 rfl rfl) n289750_1_2 rfl rfl) n289750_1_3 rfl rfl) n289750_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289750_2_0 n289750_2_1 rfl rfl) n289750_2_2 rfl rfl) n289750_2_3 rfl rfl) n289750_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289750_3_0 n289750_3_1 rfl rfl) n289750_3_2 rfl rfl) n289750_3_3 rfl rfl) n289750_3_4 rfl (by rw [mus20_len]))

theorem good289744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289744 :=
  Sausage.Small.P55.Rows.U34690.unit H

theorem good289771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289771 :=
  Sausage.Small.P55.Rows.U34689.unit H

theorem good289772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289772 :=
  Sausage.Small.P55.Rows.U34688.unit H

theorem good289770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv289770 gram289770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289770_0_0 n289770_0_1 rfl rfl) n289770_0_2 rfl rfl) n289770_0_3 rfl rfl) n289770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289770_1_0 n289770_1_1 rfl rfl) n289770_1_2 rfl rfl) n289770_1_3 rfl rfl) n289770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289770_2_0 n289770_2_1 rfl rfl) n289770_2_2 rfl rfl) n289770_2_3 rfl rfl) n289770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289770_3_0 n289770_3_1 rfl rfl) n289770_3_2 rfl rfl) n289770_3_3 rfl rfl) n289770_3_4 rfl (by rw [mus24_len]))

theorem good289785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289785 :=
  Sausage.Small.P55.Rows.U34687.unit H

theorem good289786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv289786 gram289786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289786_0_0 n289786_0_1 rfl rfl) n289786_0_2 rfl rfl) n289786_0_3 rfl rfl) n289786_0_4 rfl rfl) n289786_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289786_1_0 n289786_1_1 rfl rfl) n289786_1_2 rfl rfl) n289786_1_3 rfl rfl) n289786_1_4 rfl rfl) n289786_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289786_2_0 n289786_2_1 rfl rfl) n289786_2_2 rfl rfl) n289786_2_3 rfl rfl) n289786_2_4 rfl rfl) n289786_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289786_3_0 n289786_3_1 rfl rfl) n289786_3_2 rfl rfl) n289786_3_3 rfl rfl) n289786_3_4 rfl rfl) n289786_3_5 rfl (by rw [mus28_len]))

theorem good289817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289817 :=
  Sausage.Small.P55.Rows.U34686.unit H

theorem good289818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv289818 gram289818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289818_0_0 n289818_0_1 rfl rfl) n289818_0_2 rfl rfl) n289818_0_3 rfl rfl) n289818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289818_1_0 n289818_1_1 rfl rfl) n289818_1_2 rfl rfl) n289818_1_3 rfl rfl) n289818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289818_2_0 n289818_2_1 rfl rfl) n289818_2_2 rfl rfl) n289818_2_3 rfl rfl) n289818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289818_3_0 n289818_3_1 rfl rfl) n289818_3_2 rfl rfl) n289818_3_3 rfl rfl) n289818_3_4 rfl (by rw [mus20_len]))

theorem good289827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289827 :=
  Sausage.Small.P55.Rows.U34685.unit H

theorem good289828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289828 :=
  Sausage.Small.P55.Rows.U34684.unit H

theorem good289826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv289826 gram289826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289826_0_0 n289826_0_1 rfl rfl) n289826_0_2 rfl rfl) n289826_0_3 rfl rfl) n289826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289826_1_0 n289826_1_1 rfl rfl) n289826_1_2 rfl rfl) n289826_1_3 rfl rfl) n289826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289826_2_0 n289826_2_1 rfl rfl) n289826_2_2 rfl rfl) n289826_2_3 rfl rfl) n289826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289826_3_0 n289826_3_1 rfl rfl) n289826_3_2 rfl rfl) n289826_3_3 rfl rfl) n289826_3_4 rfl (by rw [mus24_len]))

theorem good289388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289388 :=
  Sausage.Small.P55.Rows.U34683.unit H

theorem good289871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289871 :=
  Sausage.Small.P55.Rows.U34682.unit H

theorem good289872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289872 :=
  Sausage.Small.P55.Rows.U34681.unit H

theorem good289868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289868 :=
  Sausage.Small.P55.Rows.U34680.unit H

theorem good289887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289887 :=
  Sausage.Small.P55.Rows.U34679.unit H

theorem good289923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289923 :=
  Sausage.Small.P55.Rows.U34678.unit H

theorem good289924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289924 :=
  Sausage.Small.P55.Rows.U34677.unit H

theorem good289953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289953 :=
  Sausage.Small.P55.Rows.U34676.unit H

theorem good289954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289954 :=
  Sausage.Small.P55.Rows.U34675.unit H

theorem good289979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289979 :=
  Sausage.Small.P55.Rows.U34674.unit H

theorem good289980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289980 :=
  Sausage.Small.P55.Rows.U34673.unit H

theorem good289993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289993 :=
  Sausage.Small.P55.Rows.U34672.unit H

theorem good289994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289994 :=
  Sausage.Small.P55.Rows.U34671.unit H

theorem good923625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923625 gram923625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_0_0 n923625_0_1 rfl rfl) n923625_0_2 rfl rfl) n923625_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_1_0 n923625_1_1 rfl rfl) n923625_1_2 rfl rfl) n923625_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_2_0 n923625_2_1 rfl rfl) n923625_2_2 rfl rfl) n923625_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_3_0 n923625_3_1 rfl rfl) n923625_3_2 rfl rfl) n923625_3_3 rfl (by rw [mus16_len]))

theorem good289860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv289860 gram289860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289860_0_0 n289860_0_1 rfl rfl) n289860_0_2 rfl rfl) n289860_0_3 rfl rfl) n289860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289860_1_0 n289860_1_1 rfl rfl) n289860_1_2 rfl rfl) n289860_1_3 rfl rfl) n289860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289860_2_0 n289860_2_1 rfl rfl) n289860_2_2 rfl rfl) n289860_2_3 rfl rfl) n289860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289860_3_0 n289860_3_1 rfl rfl) n289860_3_2 rfl rfl) n289860_3_3 rfl rfl) n289860_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good289399 H) (allFloors_cons (good289400 H) (allFloors_cons (good289398 H) (allFloors_cons (good289453 H) (allFloors_cons (good289454 H) (allFloors_cons (good289452 H) (allFloors_cons (good289511 H) (allFloors_cons (good289555 H) (allFloors_cons (good289556 H) (allFloors_cons (good289605 H) (allFloors_cons (good289649 H) (allFloors_cons (good289650 H) (allFloors_cons (good289604 H) (allFloors_cons (good289745 H) (allFloors_cons (good289749 H) (allFloors_cons (good289750 H) (allFloors_cons (good289744 H) (allFloors_cons (good289771 H) (allFloors_cons (good289772 H) (allFloors_cons (good289770 H) (allFloors_cons (good289785 H) (allFloors_cons (good289786 H) (allFloors_cons (good289817 H) (allFloors_cons (good289818 H) (allFloors_cons (good289827 H) (allFloors_cons (good289828 H) (allFloors_cons (good289826 H) (allFloors_cons (good289388 H) (allFloors_cons (good289871 H) (allFloors_cons (good289872 H) (allFloors_cons (good289868 H) (allFloors_cons (good289887 H) (allFloors_cons (good289923 H) (allFloors_cons (good289924 H) (allFloors_cons (good289953 H) (allFloors_cons (good289954 H) (allFloors_cons (good289979 H) (allFloors_cons (good289980 H) (allFloors_cons (good289993 H) (allFloors_cons (good289994 H) (allFloors_cons (good923625 H) (allFloors_cons (good289860 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53973
