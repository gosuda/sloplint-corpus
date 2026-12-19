import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53502
import P55Rows.Sem.U24132
import P55Rows.Sem.U24131
import P55Rows.Sem.U24130
import P55Rows.Sem.U24129
import P55Rows.Sem.U24128
import P55Rows.Sem.U24127
import P55Rows.Sem.U24126
import P55Rows.Sem.U24125
import P55Rows.Sem.U24124
import P55Rows.Sem.U24123
import P55Rows.Sem.U24122
import P55Rows.Sem.U24121
import P55Rows.Sem.U24120
import P55Rows.Sem.U24119
import P55Rows.Sem.U24118
import P55Rows.Sem.U24117
import P55Rows.Sem.U24116
import P55Rows.Sem.U24115
import P55Rows.Sem.U24114
import P55Rows.Sem.U24113
import P55Rows.Sem.U24112
import P55Rows.Sem.U24111
import P55Rows.Sem.U24110
import P55Rows.Sem.U24109
import P55Rows.Sem.U24108
import P55Rows.Sem.U24107
import P55Rows.Sem.U24106
import P55Rows.Sem.U24105

/-!
# (5,5) certificate: unit U53502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475725 :=
  Sausage.Small.P55.Rows.U24132.unit H

theorem good475726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475726 :=
  Sausage.Small.P55.Rows.U24131.unit H

theorem good475722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475722 gram475722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475722_0_0 n475722_0_1 rfl rfl) n475722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475722_1_0 n475722_1_1 rfl rfl) n475722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475722_2_0 n475722_2_1 rfl rfl) n475722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475722_3_0 n475722_3_1 rfl rfl) n475722_3_2 rfl (by rw [mus14_len]))

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919889 gram919889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_0_0 n919889_0_1 rfl rfl) n919889_0_2 rfl rfl) n919889_0_3 rfl rfl) n919889_0_4 rfl rfl) n919889_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_1_0 n919889_1_1 rfl rfl) n919889_1_2 rfl rfl) n919889_1_3 rfl rfl) n919889_1_4 rfl rfl) n919889_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_2_0 n919889_2_1 rfl rfl) n919889_2_2 rfl rfl) n919889_2_3 rfl rfl) n919889_2_4 rfl rfl) n919889_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_3_0 n919889_3_1 rfl rfl) n919889_3_2 rfl rfl) n919889_3_3 rfl rfl) n919889_3_4 rfl rfl) n919889_3_5 rfl (by rw [mus28_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus10_len]))

theorem good475718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475718 :=
  Sausage.Small.P55.Rows.U24130.unit H

theorem good475743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475743 :=
  Sausage.Small.P55.Rows.U24129.unit H

theorem good475744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475744 :=
  Sausage.Small.P55.Rows.U24128.unit H

theorem good475763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475763 :=
  Sausage.Small.P55.Rows.U24127.unit H

theorem good475764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475764 :=
  Sausage.Small.P55.Rows.U24126.unit H

theorem good475801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475801 :=
  Sausage.Small.P55.Rows.U24125.unit H

theorem good475802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475802 :=
  Sausage.Small.P55.Rows.U24124.unit H

theorem good475837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475837 :=
  Sausage.Small.P55.Rows.U24123.unit H

theorem good475838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475838 :=
  Sausage.Small.P55.Rows.U24122.unit H

theorem good475879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475879 :=
  Sausage.Small.P55.Rows.U24121.unit H

theorem good475880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475880 :=
  Sausage.Small.P55.Rows.U24120.unit H

theorem good475901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475901 :=
  Sausage.Small.P55.Rows.U24119.unit H

theorem good475902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475902 :=
  Sausage.Small.P55.Rows.U24118.unit H

theorem good475927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475927 :=
  Sausage.Small.P55.Rows.U24117.unit H

theorem good475933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475933 :=
  Sausage.Small.P55.Rows.U24116.unit H

theorem good475934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475934 :=
  Sausage.Small.P55.Rows.U24115.unit H

theorem good475949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475949 :=
  Sausage.Small.P55.Rows.U24114.unit H

theorem good475950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475950 :=
  Sausage.Small.P55.Rows.U24113.unit H

theorem good475948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475948 :=
  Sausage.Small.P55.Rows.U24112.unit H

theorem good476001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476001 :=
  Sausage.Small.P55.Rows.U24111.unit H

theorem good476007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476007 :=
  Sausage.Small.P55.Rows.U24110.unit H

theorem good476008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476008 :=
  Sausage.Small.P55.Rows.U24109.unit H

theorem good476019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476019 :=
  Sausage.Small.P55.Rows.U24108.unit H

theorem good476020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476020 :=
  Sausage.Small.P55.Rows.U24107.unit H

theorem good476029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476029 :=
  Sausage.Small.P55.Rows.U24106.unit H

theorem good476030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476030 :=
  Sausage.Small.P55.Rows.U24105.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475725 H) (allFloors_cons (good475726 H) (allFloors_cons (good475722 H) (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) (allFloors_cons (good475718 H) (allFloors_cons (good475743 H) (allFloors_cons (good475744 H) (allFloors_cons (good475763 H) (allFloors_cons (good475764 H) (allFloors_cons (good475801 H) (allFloors_cons (good475802 H) (allFloors_cons (good475837 H) (allFloors_cons (good475838 H) (allFloors_cons (good475879 H) (allFloors_cons (good475880 H) (allFloors_cons (good475901 H) (allFloors_cons (good475902 H) (allFloors_cons (good475927 H) (allFloors_cons (good475933 H) (allFloors_cons (good475934 H) (allFloors_cons (good475949 H) (allFloors_cons (good475950 H) (allFloors_cons (good475948 H) (allFloors_cons (good476001 H) (allFloors_cons (good476007 H) (allFloors_cons (good476008 H) (allFloors_cons (good476019 H) (allFloors_cons (good476020 H) (allFloors_cons (good476029 H) (allFloors_cons (good476030 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53502
