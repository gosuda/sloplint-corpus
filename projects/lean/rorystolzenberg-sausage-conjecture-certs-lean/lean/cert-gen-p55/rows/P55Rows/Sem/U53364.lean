import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53364
import P55Rows.Sem.U21972
import P55Rows.Sem.U21971
import P55Rows.Sem.U21970
import P55Rows.Sem.U21969
import P55Rows.Sem.U21968
import P55Rows.Sem.U21967
import P55Rows.Sem.U21966
import P55Rows.Sem.U21965
import P55Rows.Sem.U21964
import P55Rows.Sem.U21963
import P55Rows.Sem.U21962
import P55Rows.Sem.U21961
import P55Rows.Sem.U21960
import P55Rows.Sem.U21959
import P55Rows.Sem.U21958
import P55Rows.Sem.U21957
import P55Rows.Sem.U21956
import P55Rows.Sem.U21955

/-!
# (5,5) certificate: unit U53364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920752 gram920752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl rfl) n920752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl rfl) n920752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl rfl) n920752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl rfl) n920752_3_2 rfl (by rw [mus14_len]))

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus10_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus12_len]))

theorem good923866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923866 gram923866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_0_0 n923866_0_1 rfl rfl) n923866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_1_0 n923866_1_1 rfl rfl) n923866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_2_0 n923866_2_1 rfl rfl) n923866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_3_0 n923866_3_1 rfl rfl) n923866_3_2 rfl (by rw [mus10_len]))

theorem good920341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920341 gram920341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_0_0 n920341_0_1 rfl rfl) n920341_0_2 rfl rfl) n920341_0_3 rfl rfl) n920341_0_4 rfl rfl) n920341_0_5 rfl rfl) n920341_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_1_0 n920341_1_1 rfl rfl) n920341_1_2 rfl rfl) n920341_1_3 rfl rfl) n920341_1_4 rfl rfl) n920341_1_5 rfl rfl) n920341_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_2_0 n920341_2_1 rfl rfl) n920341_2_2 rfl rfl) n920341_2_3 rfl rfl) n920341_2_4 rfl rfl) n920341_2_5 rfl rfl) n920341_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_3_0 n920341_3_1 rfl rfl) n920341_3_2 rfl rfl) n920341_3_3 rfl rfl) n920341_3_4 rfl rfl) n920341_3_5 rfl rfl) n920341_3_6 rfl (by rw [mus32_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl rfl) n920342_0_3 rfl rfl) n920342_0_4 rfl rfl) n920342_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl rfl) n920342_1_3 rfl rfl) n920342_1_4 rfl rfl) n920342_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl rfl) n920342_2_3 rfl rfl) n920342_2_4 rfl rfl) n920342_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl rfl) n920342_3_3 rfl rfl) n920342_3_4 rfl rfl) n920342_3_5 rfl (by rw [mus28_len]))

theorem good509962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509962 :=
  Sausage.Small.P55.Rows.U21972.unit H

theorem good509973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509973 :=
  Sausage.Small.P55.Rows.U21971.unit H

theorem good509981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509981 :=
  Sausage.Small.P55.Rows.U21970.unit H

theorem good509982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509982 :=
  Sausage.Small.P55.Rows.U21969.unit H

theorem good509995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509995 :=
  Sausage.Small.P55.Rows.U21968.unit H

theorem good509996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509996 :=
  Sausage.Small.P55.Rows.U21967.unit H

theorem good509994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509994 :=
  Sausage.Small.P55.Rows.U21966.unit H

theorem good509956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv509956 gram509956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509956_0_0 n509956_0_1 rfl rfl) n509956_0_2 rfl rfl) n509956_0_3 rfl rfl) n509956_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509956_1_0 n509956_1_1 rfl rfl) n509956_1_2 rfl rfl) n509956_1_3 rfl rfl) n509956_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509956_2_0 n509956_2_1 rfl rfl) n509956_2_2 rfl rfl) n509956_2_3 rfl rfl) n509956_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509956_3_0 n509956_3_1 rfl rfl) n509956_3_2 rfl rfl) n509956_3_3 rfl rfl) n509956_3_4 rfl (by rw [mus20_len]))

theorem good509954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509954 gram509954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509954_0_0 n509954_0_1 rfl rfl) n509954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509954_1_0 n509954_1_1 rfl rfl) n509954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509954_2_0 n509954_2_1 rfl rfl) n509954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509954_3_0 n509954_3_1 rfl rfl) n509954_3_2 rfl (by rw [mus12_len]))

theorem good509952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509952 :=
  Sausage.Small.P55.Rows.U21965.unit H

theorem good510041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510041 :=
  Sausage.Small.P55.Rows.U21964.unit H

theorem good510042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510042 :=
  Sausage.Small.P55.Rows.U21963.unit H

theorem good510069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510069 :=
  Sausage.Small.P55.Rows.U21962.unit H

theorem good510070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510070 :=
  Sausage.Small.P55.Rows.U21961.unit H

theorem good510068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510068 :=
  Sausage.Small.P55.Rows.U21960.unit H

theorem good510095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510095 :=
  Sausage.Small.P55.Rows.U21959.unit H

theorem good510096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510096 :=
  Sausage.Small.P55.Rows.U21958.unit H

theorem good510127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510127 :=
  Sausage.Small.P55.Rows.U21957.unit H

theorem good510128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510128 :=
  Sausage.Small.P55.Rows.U21956.unit H

theorem good510036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510036 gram510036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510036_0_0 n510036_0_1 rfl rfl) n510036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510036_1_0 n510036_1_1 rfl rfl) n510036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510036_2_0 n510036_2_1 rfl rfl) n510036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510036_3_0 n510036_3_1 rfl rfl) n510036_3_2 rfl (by rw [mus12_len]))

theorem good510034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510034 gram510034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510034_0_0 n510034_0_1 rfl rfl) n510034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510034_1_0 n510034_1_1 rfl rfl) n510034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510034_2_0 n510034_2_1 rfl rfl) n510034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510034_3_0 n510034_3_1 rfl rfl) n510034_3_2 rfl (by rw [mus14_len]))

theorem good510032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510032 :=
  Sausage.Small.P55.Rows.U21955.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920752 H) (allFloors_cons (good923864 H) (allFloors_cons (good920754 H) (allFloors_cons (good923866 H) (allFloors_cons (good920341 H) (allFloors_cons (good920342 H) (allFloors_cons (good509962 H) (allFloors_cons (good509973 H) (allFloors_cons (good509981 H) (allFloors_cons (good509982 H) (allFloors_cons (good509995 H) (allFloors_cons (good509996 H) (allFloors_cons (good509994 H) (allFloors_cons (good509956 H) (allFloors_cons (good509954 H) (allFloors_cons (good509952 H) (allFloors_cons (good510041 H) (allFloors_cons (good510042 H) (allFloors_cons (good510069 H) (allFloors_cons (good510070 H) (allFloors_cons (good510068 H) (allFloors_cons (good510095 H) (allFloors_cons (good510096 H) (allFloors_cons (good510127 H) (allFloors_cons (good510128 H) (allFloors_cons (good510036 H) (allFloors_cons (good510034 H) (allFloors_cons (good510032 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53364
