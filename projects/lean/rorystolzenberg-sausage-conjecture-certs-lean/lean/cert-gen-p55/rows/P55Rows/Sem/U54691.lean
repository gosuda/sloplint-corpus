import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54691
import P55Rows.Sem.U49568
import P55Rows.Sem.U49567
import P55Rows.Sem.U49566
import P55Rows.Sem.U49565
import P55Rows.Sem.U49564
import P55Rows.Sem.U49563
import P55Rows.Sem.U49562
import P55Rows.Sem.U49561
import P55Rows.Sem.U49560
import P55Rows.Sem.U49559
import P55Rows.Sem.U49558
import P55Rows.Sem.U49557
import P55Rows.Sem.U49556
import P55Rows.Sem.U49555
import P55Rows.Sem.U49554
import P55Rows.Sem.U49553
import P55Rows.Sem.U49552
import P55Rows.Sem.U49551

/-!
# (5,5) certificate: unit U54691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46757 :=
  Sausage.Small.P55.Rows.U49568.unit H

theorem good46758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46758 :=
  Sausage.Small.P55.Rows.U49567.unit H

theorem good46781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46781 :=
  Sausage.Small.P55.Rows.U49566.unit H

theorem good46782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46782 :=
  Sausage.Small.P55.Rows.U49565.unit H

theorem good46803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46803 :=
  Sausage.Small.P55.Rows.U49564.unit H

theorem good46804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46804 :=
  Sausage.Small.P55.Rows.U49563.unit H

theorem good919845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919845 gram919845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_0_0 n919845_0_1 rfl rfl) n919845_0_2 rfl rfl) n919845_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_1_0 n919845_1_1 rfl rfl) n919845_1_2 rfl rfl) n919845_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_2_0 n919845_2_1 rfl rfl) n919845_2_2 rfl rfl) n919845_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_3_0 n919845_3_1 rfl rfl) n919845_3_2 rfl rfl) n919845_3_3 rfl (by rw [mus16_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl rfl) n919846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl rfl) n919846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl rfl) n919846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl rfl) n919846_3_3 rfl (by rw [mus16_len]))

theorem good46752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46752 gram46752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46752_0_0 n46752_0_1 rfl rfl) n46752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46752_1_0 n46752_1_1 rfl rfl) n46752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46752_2_0 n46752_2_1 rfl rfl) n46752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46752_3_0 n46752_3_1 rfl rfl) n46752_3_2 rfl (by rw [mus14_len]))

theorem good46750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46750 :=
  Sausage.Small.P55.Rows.U49562.unit H

theorem good46829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46829 :=
  Sausage.Small.P55.Rows.U49561.unit H

theorem good46830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46830 :=
  Sausage.Small.P55.Rows.U49560.unit H

theorem good46828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv46828 gram46828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46828_0_0 n46828_0_1 rfl rfl) n46828_0_2 rfl rfl) n46828_0_3 rfl rfl) n46828_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46828_1_0 n46828_1_1 rfl rfl) n46828_1_2 rfl rfl) n46828_1_3 rfl rfl) n46828_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46828_2_0 n46828_2_1 rfl rfl) n46828_2_2 rfl rfl) n46828_2_3 rfl rfl) n46828_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46828_3_0 n46828_3_1 rfl rfl) n46828_3_2 rfl rfl) n46828_3_3 rfl rfl) n46828_3_4 rfl (by rw [mus20_len]))

theorem good46826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46826 gram46826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46826_0_0 n46826_0_1 rfl rfl) n46826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46826_1_0 n46826_1_1 rfl rfl) n46826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46826_2_0 n46826_2_1 rfl rfl) n46826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46826_3_0 n46826_3_1 rfl rfl) n46826_3_2 rfl (by rw [mus14_len]))

theorem good46824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46824 :=
  Sausage.Small.P55.Rows.U49559.unit H

theorem good46871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46871 :=
  Sausage.Small.P55.Rows.U49558.unit H

theorem good46872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46872 :=
  Sausage.Small.P55.Rows.U49557.unit H

theorem good46897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46897 :=
  Sausage.Small.P55.Rows.U49556.unit H

theorem good46898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46898 :=
  Sausage.Small.P55.Rows.U49555.unit H

theorem good46896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46896 :=
  Sausage.Small.P55.Rows.U49554.unit H

theorem good46868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv46868 gram46868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46868_0_0 n46868_0_1 rfl rfl) n46868_0_2 rfl rfl) n46868_0_3 rfl rfl) n46868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46868_1_0 n46868_1_1 rfl rfl) n46868_1_2 rfl rfl) n46868_1_3 rfl rfl) n46868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46868_2_0 n46868_2_1 rfl rfl) n46868_2_2 rfl rfl) n46868_2_3 rfl rfl) n46868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46868_3_0 n46868_3_1 rfl rfl) n46868_3_2 rfl rfl) n46868_3_3 rfl rfl) n46868_3_4 rfl (by rw [mus20_len]))

theorem good46866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46866 gram46866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46866_0_0 n46866_0_1 rfl rfl) n46866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46866_1_0 n46866_1_1 rfl rfl) n46866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46866_2_0 n46866_2_1 rfl rfl) n46866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46866_3_0 n46866_3_1 rfl rfl) n46866_3_2 rfl (by rw [mus14_len]))

theorem good46864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46864 :=
  Sausage.Small.P55.Rows.U49553.unit H

theorem good46941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46941 :=
  Sausage.Small.P55.Rows.U49552.unit H

theorem good46942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46942 :=
  Sausage.Small.P55.Rows.U49551.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46757 H) (allFloors_cons (good46758 H) (allFloors_cons (good46781 H) (allFloors_cons (good46782 H) (allFloors_cons (good46803 H) (allFloors_cons (good46804 H) (allFloors_cons (good919845 H) (allFloors_cons (good919846 H) (allFloors_cons (good46752 H) (allFloors_cons (good46750 H) (allFloors_cons (good46829 H) (allFloors_cons (good46830 H) (allFloors_cons (good46828 H) (allFloors_cons (good46826 H) (allFloors_cons (good46824 H) (allFloors_cons (good46871 H) (allFloors_cons (good46872 H) (allFloors_cons (good46897 H) (allFloors_cons (good46898 H) (allFloors_cons (good46896 H) (allFloors_cons (good46868 H) (allFloors_cons (good46866 H) (allFloors_cons (good46864 H) (allFloors_cons (good46941 H) (allFloors_cons (good46942 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54691
