import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54942
import P55Rows.Sem.U53784
import P55Rows.Sem.U53783
import P55Rows.Sem.U53782
import P55Rows.Sem.U29932
import P55Rows.Sem.U29931
import P55Rows.Sem.U53781
import P55Rows.Sem.U53780
import P55Rows.Sem.U53779
import P55Rows.Sem.U53778
import P55Rows.Sem.U53777
import P55Rows.Sem.U53776
import P55Rows.Sem.U53775
import P55Rows.Sem.U29873
import P55Rows.Sem.U29872
import P55Rows.Sem.U53774
import P55Rows.Sem.U53773
import P55Rows.Sem.U53772
import P55Rows.Sem.U53771
import P55Rows.Sem.U53770
import P55Rows.Sem.U53769
import P55Rows.Sem.U53768
import P55Rows.Sem.U53767
import P55Rows.Sem.U53766
import P55Rows.Sem.U53765
import P55Rows.Sem.U53764
import P55Rows.Sem.U53763
import P55Rows.Sem.U53762
import P55Rows.Sem.U53761
import P55Rows.Sem.U53760
import P55Rows.Sem.U53759
import P55Rows.Sem.U53758
import P55Rows.Sem.U53757
import P55Rows.Sem.U53756
import P55Rows.Sem.U53755
import P55Rows.Sem.U53754
import P55Rows.Sem.U53753
import P55Rows.Sem.U53752
import P55Rows.Sem.U53751
import P55Rows.Sem.U53750
import P55Rows.Sem.U53749
import P55Rows.Sem.U29550
import P55Rows.Sem.U53748
import P55Rows.Sem.U53747
import P55Rows.Sem.U53746
import P55Rows.Sem.U53745
import P55Rows.Sem.U53744
import P55Rows.Sem.U53743
import P55Rows.Sem.U53742
import P55Rows.Sem.U53741
import P55Rows.Sem.U29429
import P55Rows.Sem.U53740
import P55Rows.Sem.U29421
import P55Rows.Sem.U53739
import P55Rows.Sem.U53738
import P55Rows.Sem.U53737
import P55Rows.Sem.U53736
import P55Rows.Sem.U53735
import P55Rows.Sem.U29330
import P55Rows.Sem.U53734
import P55Rows.Sem.U53733
import P55Rows.Sem.U53732
import P55Rows.Sem.U53731
import P55Rows.Sem.U53730
import P55Rows.Sem.U53729
import P55Rows.Sem.U53728
import P55Rows.Sem.U53727
import P55Rows.Sem.U53726
import P55Rows.Sem.U53725
import P55Rows.Sem.U29242
import P55Rows.Sem.U29241
import P55Rows.Sem.U29240
import P55Rows.Sem.U53724
import P55Rows.Sem.U53723
import P55Rows.Sem.U53722
import P55Rows.Sem.U53721
import P55Rows.Sem.U53720
import P55Rows.Sem.U53719
import P55Rows.Sem.U53718
import P55Rows.Sem.U53717
import P55Rows.Sem.U53716
import P55Rows.Sem.U53715
import P55Rows.Sem.U53714
import P55Rows.Sem.U53713
import P55Rows.Sem.U53712
import P55Rows.Sem.U53711
import P55Rows.Sem.U53710
import P55Rows.Sem.U53709
import P55Rows.Sem.U53708
import P55Rows.Sem.U53707
import P55Rows.Sem.U28937
import P55Rows.Sem.U28936
import P55Rows.Sem.U28935
import P55Rows.Sem.U53706
import P55Rows.Sem.U53705
import P55Rows.Sem.U53704
import P55Rows.Sem.U53703
import P55Rows.Sem.U53702
import P55Rows.Sem.U53701
import P55Rows.Sem.U53700
import P55Rows.Sem.U53699
import P55Rows.Sem.U53698
import P55Rows.Sem.U53697
import P55Rows.Sem.U53696
import P55Rows.Sem.U53695
import P55Rows.Sem.U53694
import P55Rows.Sem.U53693
import P55Rows.Sem.U53692
import P55Rows.Sem.U53691
import P55Rows.Sem.U53690
import P55Rows.Sem.U28716
import P55Rows.Sem.U53689
import P55Rows.Sem.U53688
import P55Rows.Sem.U53687
import P55Rows.Sem.U53686
import P55Rows.Sem.U53685
import P55Rows.Sem.U53684
import P55Rows.Sem.U53683
import P55Rows.Sem.U28574
import P55Rows.Sem.U53682
import P55Rows.Sem.U53681
import P55Rows.Sem.U53680
import P55Rows.Sem.U53679
import P55Rows.Sem.U53678
import P55Rows.Sem.U53677
import P55Rows.Sem.U53676
import P55Rows.Sem.U53675
import P55Rows.Sem.U28485
import P55Rows.Sem.U53674

/-!
# (5,5) certificate: unit U54942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good367055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367055 :=
  Sausage.Small.P55.Rows.U53784.unit H

theorem good367056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367056 :=
  Sausage.Small.P55.Rows.U53783.unit H

theorem good369027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369027 :=
  Sausage.Small.P55.Rows.U53782.unit H

theorem good369028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369028 gram369028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369028_0_0 n369028_0_1 rfl rfl) n369028_0_2 rfl rfl) n369028_0_3 rfl rfl) n369028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369028_1_0 n369028_1_1 rfl rfl) n369028_1_2 rfl rfl) n369028_1_3 rfl rfl) n369028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369028_2_0 n369028_2_1 rfl rfl) n369028_2_2 rfl rfl) n369028_2_3 rfl rfl) n369028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369028_3_0 n369028_3_1 rfl rfl) n369028_3_2 rfl rfl) n369028_3_3 rfl rfl) n369028_3_4 rfl (by rw [mus24_len]))

theorem good369026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369026 :=
  Sausage.Small.P55.Rows.U29932.unit H

theorem good369024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369024 :=
  Sausage.Small.P55.Rows.U29931.unit H

theorem good369565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369565 :=
  Sausage.Small.P55.Rows.U53781.unit H

theorem good369861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369861 :=
  Sausage.Small.P55.Rows.U53780.unit H

theorem good369957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369957 :=
  Sausage.Small.P55.Rows.U53779.unit H

theorem good369958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369958 :=
  Sausage.Small.P55.Rows.U53778.unit H

theorem good370133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370133 :=
  Sausage.Small.P55.Rows.U53777.unit H

theorem good370287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370287 :=
  Sausage.Small.P55.Rows.U53776.unit H

theorem good370288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370288 :=
  Sausage.Small.P55.Rows.U53775.unit H

theorem good369564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369564 gram369564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369564_0_0 n369564_0_1 rfl rfl) n369564_0_2 rfl rfl) n369564_0_3 rfl rfl) n369564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369564_1_0 n369564_1_1 rfl rfl) n369564_1_2 rfl rfl) n369564_1_3 rfl rfl) n369564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369564_2_0 n369564_2_1 rfl rfl) n369564_2_2 rfl rfl) n369564_2_3 rfl rfl) n369564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369564_3_0 n369564_3_1 rfl rfl) n369564_3_2 rfl rfl) n369564_3_3 rfl rfl) n369564_3_4 rfl (by rw [mus24_len]))

theorem good369562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369562 :=
  Sausage.Small.P55.Rows.U29873.unit H

theorem good369560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369560 :=
  Sausage.Small.P55.Rows.U29872.unit H

theorem good369020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369020 :=
  Sausage.Small.P55.Rows.U53774.unit H

theorem good371553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371553 :=
  Sausage.Small.P55.Rows.U53773.unit H

theorem good371554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371554 :=
  Sausage.Small.P55.Rows.U53772.unit H

theorem good374117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374117 :=
  Sausage.Small.P55.Rows.U53771.unit H

theorem good374147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374147 :=
  Sausage.Small.P55.Rows.U53770.unit H

theorem good374148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374148 :=
  Sausage.Small.P55.Rows.U53769.unit H

theorem good374233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374233 :=
  Sausage.Small.P55.Rows.U53768.unit H

theorem good374234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374234 :=
  Sausage.Small.P55.Rows.U53767.unit H

theorem good374329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374329 :=
  Sausage.Small.P55.Rows.U53766.unit H

theorem good374330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374330 :=
  Sausage.Small.P55.Rows.U53765.unit H

theorem good374531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374531 :=
  Sausage.Small.P55.Rows.U53764.unit H

theorem good374532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374532 :=
  Sausage.Small.P55.Rows.U53763.unit H

theorem good374530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374530 :=
  Sausage.Small.P55.Rows.U53762.unit H

theorem good374528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374528 :=
  Sausage.Small.P55.Rows.U53761.unit H

theorem good374526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374526 :=
  Sausage.Small.P55.Rows.U53760.unit H

theorem good374993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374993 :=
  Sausage.Small.P55.Rows.U53759.unit H

theorem good374994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374994 :=
  Sausage.Small.P55.Rows.U53758.unit H

theorem good375159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375159 :=
  Sausage.Small.P55.Rows.U53757.unit H

theorem good375160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375160 :=
  Sausage.Small.P55.Rows.U53756.unit H

theorem good375339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375339 :=
  Sausage.Small.P55.Rows.U53755.unit H

theorem good375340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375340 :=
  Sausage.Small.P55.Rows.U53754.unit H

theorem good375765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375765 :=
  Sausage.Small.P55.Rows.U53753.unit H

theorem good375766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375766 :=
  Sausage.Small.P55.Rows.U53752.unit H

theorem good376017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376017 :=
  Sausage.Small.P55.Rows.U53751.unit H

theorem good376018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376018 :=
  Sausage.Small.P55.Rows.U53750.unit H

theorem good374110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374110 gram374110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374110_0_0 n374110_0_1 rfl rfl) n374110_0_2 rfl rfl) n374110_0_3 rfl rfl) n374110_0_4 rfl rfl) n374110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374110_1_0 n374110_1_1 rfl rfl) n374110_1_2 rfl rfl) n374110_1_3 rfl rfl) n374110_1_4 rfl rfl) n374110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374110_2_0 n374110_2_1 rfl rfl) n374110_2_2 rfl rfl) n374110_2_3 rfl rfl) n374110_2_4 rfl rfl) n374110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374110_3_0 n374110_3_1 rfl rfl) n374110_3_2 rfl rfl) n374110_3_3 rfl rfl) n374110_3_4 rfl rfl) n374110_3_5 rfl (by rw [mus28_len]))

theorem good374108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374108 :=
  Sausage.Small.P55.Rows.U53749.unit H

theorem good374106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374106 :=
  Sausage.Small.P55.Rows.U29550.unit H

theorem good376337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376337 :=
  Sausage.Small.P55.Rows.U53748.unit H

theorem good376789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376789 :=
  Sausage.Small.P55.Rows.U53747.unit H

theorem good376790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376790 :=
  Sausage.Small.P55.Rows.U53746.unit H

theorem good377521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377521 :=
  Sausage.Small.P55.Rows.U53745.unit H

theorem good377522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377522 :=
  Sausage.Small.P55.Rows.U53744.unit H

theorem good377893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377893 :=
  Sausage.Small.P55.Rows.U53743.unit H

theorem good377894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377894 :=
  Sausage.Small.P55.Rows.U53742.unit H

theorem good377892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377892 :=
  Sausage.Small.P55.Rows.U53741.unit H

theorem good376336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376336 :=
  Sausage.Small.P55.Rows.U29429.unit H

theorem good376334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376334 :=
  Sausage.Small.P55.Rows.U53740.unit H

theorem good376332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376332 :=
  Sausage.Small.P55.Rows.U29421.unit H

theorem good378711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378711 :=
  Sausage.Small.P55.Rows.U53739.unit H

theorem good379333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379333 :=
  Sausage.Small.P55.Rows.U53738.unit H

theorem good379567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379567 :=
  Sausage.Small.P55.Rows.U53737.unit H

theorem good379568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379568 :=
  Sausage.Small.P55.Rows.U53736.unit H

theorem good919811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919811 gram919811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_0_0 n919811_0_1 rfl rfl) n919811_0_2 rfl rfl) n919811_0_3 rfl rfl) n919811_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_1_0 n919811_1_1 rfl rfl) n919811_1_2 rfl rfl) n919811_1_3 rfl rfl) n919811_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_2_0 n919811_2_1 rfl rfl) n919811_2_2 rfl rfl) n919811_2_3 rfl rfl) n919811_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_3_0 n919811_3_1 rfl rfl) n919811_3_2 rfl rfl) n919811_3_3 rfl rfl) n919811_3_4 rfl (by rw [mus20_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus14_len]))

theorem good919813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919813 gram919813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_0_0 n919813_0_1 rfl rfl) n919813_0_2 rfl rfl) n919813_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_1_0 n919813_1_1 rfl rfl) n919813_1_2 rfl rfl) n919813_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_2_0 n919813_2_1 rfl rfl) n919813_2_2 rfl rfl) n919813_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_3_0 n919813_3_1 rfl rfl) n919813_3_2 rfl rfl) n919813_3_3 rfl (by rw [mus18_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus10_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl rfl) n919770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl rfl) n919770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl rfl) n919770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl rfl) n919770_3_3 rfl (by rw [mus18_len]))

theorem good379330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379330 :=
  Sausage.Small.P55.Rows.U53735.unit H

theorem good379328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379328 :=
  Sausage.Small.P55.Rows.U29330.unit H

theorem good380203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380203 :=
  Sausage.Small.P55.Rows.U53734.unit H

theorem good380801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380801 :=
  Sausage.Small.P55.Rows.U53733.unit H

theorem good380802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380802 :=
  Sausage.Small.P55.Rows.U53732.unit H

theorem good380800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380800 :=
  Sausage.Small.P55.Rows.U53731.unit H

theorem good381023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381023 :=
  Sausage.Small.P55.Rows.U53730.unit H

theorem good381024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381024 :=
  Sausage.Small.P55.Rows.U53729.unit H

theorem good381169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381169 :=
  Sausage.Small.P55.Rows.U53728.unit H

theorem good381170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381170 :=
  Sausage.Small.P55.Rows.U53727.unit H

theorem good380796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380796 :=
  Sausage.Small.P55.Rows.U53726.unit H

theorem good380794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380794 :=
  Sausage.Small.P55.Rows.U53725.unit H

theorem good380792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380792 :=
  Sausage.Small.P55.Rows.U29242.unit H

theorem good380790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380790 :=
  Sausage.Small.P55.Rows.U29241.unit H

theorem good380788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380788 :=
  Sausage.Small.P55.Rows.U29240.unit H

theorem good380202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380202 :=
  Sausage.Small.P55.Rows.U53724.unit H

theorem good382737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382737 :=
  Sausage.Small.P55.Rows.U53723.unit H

theorem good382738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382738 :=
  Sausage.Small.P55.Rows.U53722.unit H

theorem good385183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385183 :=
  Sausage.Small.P55.Rows.U53721.unit H

theorem good385184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385184 :=
  Sausage.Small.P55.Rows.U53720.unit H

theorem good385345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385345 :=
  Sausage.Small.P55.Rows.U53719.unit H

theorem good385346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385346 :=
  Sausage.Small.P55.Rows.U53718.unit H

theorem good385495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385495 :=
  Sausage.Small.P55.Rows.U53717.unit H

theorem good385496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385496 :=
  Sausage.Small.P55.Rows.U53716.unit H

theorem good385917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385917 :=
  Sausage.Small.P55.Rows.U53715.unit H

theorem good385918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385918 :=
  Sausage.Small.P55.Rows.U53714.unit H

theorem good386087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386087 :=
  Sausage.Small.P55.Rows.U53713.unit H

theorem good386088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386088 :=
  Sausage.Small.P55.Rows.U53712.unit H

theorem good386361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386361 :=
  Sausage.Small.P55.Rows.U53711.unit H

theorem good386362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386362 :=
  Sausage.Small.P55.Rows.U53710.unit H

theorem good386531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386531 :=
  Sausage.Small.P55.Rows.U53709.unit H

theorem good386532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386532 :=
  Sausage.Small.P55.Rows.U53708.unit H

theorem good386358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386358 :=
  Sausage.Small.P55.Rows.U53707.unit H

theorem good385174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385174 :=
  Sausage.Small.P55.Rows.U28937.unit H

theorem good385172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385172 :=
  Sausage.Small.P55.Rows.U28936.unit H

theorem good385170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385170 :=
  Sausage.Small.P55.Rows.U28935.unit H

theorem good387017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387017 :=
  Sausage.Small.P55.Rows.U53706.unit H

theorem good387849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387849 :=
  Sausage.Small.P55.Rows.U53705.unit H

theorem good387850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387850 :=
  Sausage.Small.P55.Rows.U53704.unit H

theorem good388243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388243 :=
  Sausage.Small.P55.Rows.U53703.unit H

theorem good388607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388607 :=
  Sausage.Small.P55.Rows.U53702.unit H

theorem good388608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388608 :=
  Sausage.Small.P55.Rows.U53701.unit H

theorem good388995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388995 :=
  Sausage.Small.P55.Rows.U53700.unit H

theorem good388996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388996 :=
  Sausage.Small.P55.Rows.U53699.unit H

theorem good388994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388994 :=
  Sausage.Small.P55.Rows.U53698.unit H

theorem good390147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390147 :=
  Sausage.Small.P55.Rows.U53697.unit H

theorem good390148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390148 :=
  Sausage.Small.P55.Rows.U53696.unit H

theorem good390146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390146 :=
  Sausage.Small.P55.Rows.U53695.unit H

theorem good391147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391147 :=
  Sausage.Small.P55.Rows.U53694.unit H

theorem good391479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391479 :=
  Sausage.Small.P55.Rows.U53693.unit H

theorem good391480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391480 :=
  Sausage.Small.P55.Rows.U53692.unit H

theorem good387010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387010 :=
  Sausage.Small.P55.Rows.U53691.unit H

theorem good387008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387008 :=
  Sausage.Small.P55.Rows.U53690.unit H

theorem good387006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387006 :=
  Sausage.Small.P55.Rows.U28716.unit H

theorem good392211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392211 :=
  Sausage.Small.P55.Rows.U53689.unit H

theorem good392787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392787 :=
  Sausage.Small.P55.Rows.U53688.unit H

theorem good392788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392788 :=
  Sausage.Small.P55.Rows.U53687.unit H

theorem good392786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392786 :=
  Sausage.Small.P55.Rows.U53686.unit H

theorem good392784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392784 :=
  Sausage.Small.P55.Rows.U53685.unit H

theorem good392782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392782 :=
  Sausage.Small.P55.Rows.U53684.unit H

theorem good392780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392780 :=
  Sausage.Small.P55.Rows.U53683.unit H

theorem good392778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392778 :=
  Sausage.Small.P55.Rows.U28574.unit H

theorem good394601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394601 :=
  Sausage.Small.P55.Rows.U53682.unit H

theorem good395143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395143 :=
  Sausage.Small.P55.Rows.U53681.unit H

theorem good395144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395144 :=
  Sausage.Small.P55.Rows.U53680.unit H

theorem good395142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395142 :=
  Sausage.Small.P55.Rows.U53679.unit H

theorem good395140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395140 :=
  Sausage.Small.P55.Rows.U53678.unit H

theorem good395138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395138 :=
  Sausage.Small.P55.Rows.U53677.unit H

theorem good395136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395136 :=
  Sausage.Small.P55.Rows.U53676.unit H

theorem good395134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395134 :=
  Sausage.Small.P55.Rows.U53675.unit H

theorem good395132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395132 :=
  Sausage.Small.P55.Rows.U28485.unit H

theorem good394600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394600 :=
  Sausage.Small.P55.Rows.U53674.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good367055 H) (allFloors_cons (good367056 H) (allFloors_cons (good369027 H) (allFloors_cons (good369028 H) (allFloors_cons (good369026 H) (allFloors_cons (good369024 H) (allFloors_cons (good369565 H) (allFloors_cons (good369861 H) (allFloors_cons (good369957 H) (allFloors_cons (good369958 H) (allFloors_cons (good370133 H) (allFloors_cons (good370287 H) (allFloors_cons (good370288 H) (allFloors_cons (good369564 H) (allFloors_cons (good369562 H) (allFloors_cons (good369560 H) (allFloors_cons (good369020 H) (allFloors_cons (good371553 H) (allFloors_cons (good371554 H) (allFloors_cons (good374117 H) (allFloors_cons (good374147 H) (allFloors_cons (good374148 H) (allFloors_cons (good374233 H) (allFloors_cons (good374234 H) (allFloors_cons (good374329 H) (allFloors_cons (good374330 H) (allFloors_cons (good374531 H) (allFloors_cons (good374532 H) (allFloors_cons (good374530 H) (allFloors_cons (good374528 H) (allFloors_cons (good374526 H) (allFloors_cons (good374993 H) (allFloors_cons (good374994 H) (allFloors_cons (good375159 H) (allFloors_cons (good375160 H) (allFloors_cons (good375339 H) (allFloors_cons (good375340 H) (allFloors_cons (good375765 H) (allFloors_cons (good375766 H) (allFloors_cons (good376017 H) (allFloors_cons (good376018 H) (allFloors_cons (good374110 H) (allFloors_cons (good374108 H) (allFloors_cons (good374106 H) (allFloors_cons (good376337 H) (allFloors_cons (good376789 H) (allFloors_cons (good376790 H) (allFloors_cons (good377521 H) (allFloors_cons (good377522 H) (allFloors_cons (good377893 H) (allFloors_cons (good377894 H) (allFloors_cons (good377892 H) (allFloors_cons (good376336 H) (allFloors_cons (good376334 H) (allFloors_cons (good376332 H) (allFloors_cons (good378711 H) (allFloors_cons (good379333 H) (allFloors_cons (good379567 H) (allFloors_cons (good379568 H) (allFloors_cons (good919811 H) (allFloors_cons (good919812 H) (allFloors_cons (good919813 H) (allFloors_cons (good919814 H) (allFloors_cons (good919770 H) (allFloors_cons (good379330 H) (allFloors_cons (good379328 H) (allFloors_cons (good380203 H) (allFloors_cons (good380801 H) (allFloors_cons (good380802 H) (allFloors_cons (good380800 H) (allFloors_cons (good381023 H) (allFloors_cons (good381024 H) (allFloors_cons (good381169 H) (allFloors_cons (good381170 H) (allFloors_cons (good380796 H) (allFloors_cons (good380794 H) (allFloors_cons (good380792 H) (allFloors_cons (good380790 H) (allFloors_cons (good380788 H) (allFloors_cons (good380202 H) (allFloors_cons (good382737 H) (allFloors_cons (good382738 H) (allFloors_cons (good385183 H) (allFloors_cons (good385184 H) (allFloors_cons (good385345 H) (allFloors_cons (good385346 H) (allFloors_cons (good385495 H) (allFloors_cons (good385496 H) (allFloors_cons (good385917 H) (allFloors_cons (good385918 H) (allFloors_cons (good386087 H) (allFloors_cons (good386088 H) (allFloors_cons (good386361 H) (allFloors_cons (good386362 H) (allFloors_cons (good386531 H) (allFloors_cons (good386532 H) (allFloors_cons (good386358 H) (allFloors_cons (good385174 H) (allFloors_cons (good385172 H) (allFloors_cons (good385170 H) (allFloors_cons (good387017 H) (allFloors_cons (good387849 H) (allFloors_cons (good387850 H) (allFloors_cons (good388243 H) (allFloors_cons (good388607 H) (allFloors_cons (good388608 H) (allFloors_cons (good388995 H) (allFloors_cons (good388996 H) (allFloors_cons (good388994 H) (allFloors_cons (good390147 H) (allFloors_cons (good390148 H) (allFloors_cons (good390146 H) (allFloors_cons (good391147 H) (allFloors_cons (good391479 H) (allFloors_cons (good391480 H) (allFloors_cons (good387010 H) (allFloors_cons (good387008 H) (allFloors_cons (good387006 H) (allFloors_cons (good392211 H) (allFloors_cons (good392787 H) (allFloors_cons (good392788 H) (allFloors_cons (good392786 H) (allFloors_cons (good392784 H) (allFloors_cons (good392782 H) (allFloors_cons (good392780 H) (allFloors_cons (good392778 H) (allFloors_cons (good394601 H) (allFloors_cons (good395143 H) (allFloors_cons (good395144 H) (allFloors_cons (good395142 H) (allFloors_cons (good395140 H) (allFloors_cons (good395138 H) (allFloors_cons (good395136 H) (allFloors_cons (good395134 H) (allFloors_cons (good395132 H) (allFloors_cons (good394600 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54942
