import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52699
import P55Rows.Sem.U3762
import P55Rows.Sem.U3761
import P55Rows.Sem.U3760
import P55Rows.Sem.U3759
import P55Rows.Sem.U3758
import P55Rows.Sem.U3757
import P55Rows.Sem.U3756
import P55Rows.Sem.U3755
import P55Rows.Sem.U3754
import P55Rows.Sem.U3753
import P55Rows.Sem.U3752
import P55Rows.Sem.U3751
import P55Rows.Sem.U3750
import P55Rows.Sem.U3749
import P55Rows.Sem.U3748
import P55Rows.Sem.U3747
import P55Rows.Sem.U3746
import P55Rows.Sem.U3745
import P55Rows.Sem.U3744
import P55Rows.Sem.U3743
import P55Rows.Sem.U3742
import P55Rows.Sem.U3741
import P55Rows.Sem.U3740
import P55Rows.Sem.U3739
import P55Rows.Sem.U3738
import P55Rows.Sem.U3737
import P55Rows.Sem.U3736
import P55Rows.Sem.U3735
import P55Rows.Sem.U3734
import P55Rows.Sem.U3733
import P55Rows.Sem.U3732
import P55Rows.Sem.U3731
import P55Rows.Sem.U3730
import P55Rows.Sem.U3729
import P55Rows.Sem.U3728
import P55Rows.Sem.U3727
import P55Rows.Sem.U3726
import P55Rows.Sem.U3725
import P55Rows.Sem.U3724
import P55Rows.Sem.U3723
import P55Rows.Sem.U3722
import P55Rows.Sem.U3721
import P55Rows.Sem.U3720
import P55Rows.Sem.U3719
import P55Rows.Sem.U3718
import P55Rows.Sem.U3717
import P55Rows.Sem.U3716
import P55Rows.Sem.U3715
import P55Rows.Sem.U3714

/-!
# (5,5) certificate: unit U52699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good848401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848401 :=
  Sausage.Small.P55.Rows.U3762.unit H

theorem good848402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848402 :=
  Sausage.Small.P55.Rows.U3761.unit H

theorem good848461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848461 :=
  Sausage.Small.P55.Rows.U3760.unit H

theorem good848462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848462 :=
  Sausage.Small.P55.Rows.U3759.unit H

theorem good848503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848503 :=
  Sausage.Small.P55.Rows.U3758.unit H

theorem good848504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848504 :=
  Sausage.Small.P55.Rows.U3757.unit H

theorem good848502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848502 :=
  Sausage.Small.P55.Rows.U3756.unit H

theorem good848500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848500 :=
  Sausage.Small.P55.Rows.U3755.unit H

theorem good848633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848633 :=
  Sausage.Small.P55.Rows.U3754.unit H

theorem good848673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848673 :=
  Sausage.Small.P55.Rows.U3753.unit H

theorem good848674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848674 :=
  Sausage.Small.P55.Rows.U3752.unit H

theorem good848723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848723 :=
  Sausage.Small.P55.Rows.U3751.unit H

theorem good848763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848763 :=
  Sausage.Small.P55.Rows.U3750.unit H

theorem good848764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848764 :=
  Sausage.Small.P55.Rows.U3749.unit H

theorem good848722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848722 :=
  Sausage.Small.P55.Rows.U3748.unit H

theorem good848845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848845 :=
  Sausage.Small.P55.Rows.U3747.unit H

theorem good848846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848846 :=
  Sausage.Small.P55.Rows.U3746.unit H

theorem good848877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848877 :=
  Sausage.Small.P55.Rows.U3745.unit H

theorem good848878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848878 :=
  Sausage.Small.P55.Rows.U3744.unit H

theorem good848901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848901 :=
  Sausage.Small.P55.Rows.U3743.unit H

theorem good848902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848902 :=
  Sausage.Small.P55.Rows.U3742.unit H

theorem good848947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848947 :=
  Sausage.Small.P55.Rows.U3741.unit H

theorem good848948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848948 :=
  Sausage.Small.P55.Rows.U3740.unit H

theorem good848946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848946 :=
  Sausage.Small.P55.Rows.U3739.unit H

theorem good849037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849037 :=
  Sausage.Small.P55.Rows.U3738.unit H

theorem good849038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849038 :=
  Sausage.Small.P55.Rows.U3737.unit H

theorem good849036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849036 :=
  Sausage.Small.P55.Rows.U3736.unit H

theorem good849069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849069 :=
  Sausage.Small.P55.Rows.U3735.unit H

theorem good849070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849070 :=
  Sausage.Small.P55.Rows.U3734.unit H

theorem good849068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849068 :=
  Sausage.Small.P55.Rows.U3733.unit H

theorem good849066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849066 :=
  Sausage.Small.P55.Rows.U3732.unit H

theorem good849064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv849064 gram849064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849064_0_0 n849064_0_1 rfl rfl) n849064_0_2 rfl rfl) n849064_0_3 rfl rfl) n849064_0_4 rfl rfl) n849064_0_5 rfl rfl) n849064_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849064_1_0 n849064_1_1 rfl rfl) n849064_1_2 rfl rfl) n849064_1_3 rfl rfl) n849064_1_4 rfl rfl) n849064_1_5 rfl rfl) n849064_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849064_2_0 n849064_2_1 rfl rfl) n849064_2_2 rfl rfl) n849064_2_3 rfl rfl) n849064_2_4 rfl rfl) n849064_2_5 rfl rfl) n849064_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849064_3_0 n849064_3_1 rfl rfl) n849064_3_2 rfl rfl) n849064_3_3 rfl rfl) n849064_3_4 rfl rfl) n849064_3_5 rfl rfl) n849064_3_6 rfl (by rw [mus32_len]))

theorem good849062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv849062 gram849062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849062_0_0 n849062_0_1 rfl rfl) n849062_0_2 rfl rfl) n849062_0_3 rfl rfl) n849062_0_4 rfl rfl) n849062_0_5 rfl rfl) n849062_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849062_1_0 n849062_1_1 rfl rfl) n849062_1_2 rfl rfl) n849062_1_3 rfl rfl) n849062_1_4 rfl rfl) n849062_1_5 rfl rfl) n849062_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849062_2_0 n849062_2_1 rfl rfl) n849062_2_2 rfl rfl) n849062_2_3 rfl rfl) n849062_2_4 rfl rfl) n849062_2_5 rfl rfl) n849062_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849062_3_0 n849062_3_1 rfl rfl) n849062_3_2 rfl rfl) n849062_3_3 rfl rfl) n849062_3_4 rfl rfl) n849062_3_5 rfl rfl) n849062_3_6 rfl (by rw [mus32_len]))

theorem good849026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849026 :=
  Sausage.Small.P55.Rows.U3731.unit H

theorem good849119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849119 :=
  Sausage.Small.P55.Rows.U3730.unit H

theorem good849120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849120 :=
  Sausage.Small.P55.Rows.U3729.unit H

theorem good849116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849116 :=
  Sausage.Small.P55.Rows.U3728.unit H

theorem good849149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849149 :=
  Sausage.Small.P55.Rows.U3727.unit H

theorem good849150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849150 :=
  Sausage.Small.P55.Rows.U3726.unit H

theorem good849148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849148 :=
  Sausage.Small.P55.Rows.U3725.unit H

theorem good849211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849211 :=
  Sausage.Small.P55.Rows.U3724.unit H

theorem good849212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849212 :=
  Sausage.Small.P55.Rows.U3723.unit H

theorem good849271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849271 :=
  Sausage.Small.P55.Rows.U3722.unit H

theorem good849272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849272 :=
  Sausage.Small.P55.Rows.U3721.unit H

theorem good849337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849337 :=
  Sausage.Small.P55.Rows.U3720.unit H

theorem good849338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849338 :=
  Sausage.Small.P55.Rows.U3719.unit H

theorem good849399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849399 :=
  Sausage.Small.P55.Rows.U3718.unit H

theorem good849400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849400 :=
  Sausage.Small.P55.Rows.U3717.unit H

theorem good849471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849471 :=
  Sausage.Small.P55.Rows.U3716.unit H

theorem good849472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849472 :=
  Sausage.Small.P55.Rows.U3715.unit H

theorem good849470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849470 :=
  Sausage.Small.P55.Rows.U3714.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good848401 H) (allFloors_cons (good848402 H) (allFloors_cons (good848461 H) (allFloors_cons (good848462 H) (allFloors_cons (good848503 H) (allFloors_cons (good848504 H) (allFloors_cons (good848502 H) (allFloors_cons (good848500 H) (allFloors_cons (good848633 H) (allFloors_cons (good848673 H) (allFloors_cons (good848674 H) (allFloors_cons (good848723 H) (allFloors_cons (good848763 H) (allFloors_cons (good848764 H) (allFloors_cons (good848722 H) (allFloors_cons (good848845 H) (allFloors_cons (good848846 H) (allFloors_cons (good848877 H) (allFloors_cons (good848878 H) (allFloors_cons (good848901 H) (allFloors_cons (good848902 H) (allFloors_cons (good848947 H) (allFloors_cons (good848948 H) (allFloors_cons (good848946 H) (allFloors_cons (good849037 H) (allFloors_cons (good849038 H) (allFloors_cons (good849036 H) (allFloors_cons (good849069 H) (allFloors_cons (good849070 H) (allFloors_cons (good849068 H) (allFloors_cons (good849066 H) (allFloors_cons (good849064 H) (allFloors_cons (good849062 H) (allFloors_cons (good849026 H) (allFloors_cons (good849119 H) (allFloors_cons (good849120 H) (allFloors_cons (good849116 H) (allFloors_cons (good849149 H) (allFloors_cons (good849150 H) (allFloors_cons (good849148 H) (allFloors_cons (good849211 H) (allFloors_cons (good849212 H) (allFloors_cons (good849271 H) (allFloors_cons (good849272 H) (allFloors_cons (good849337 H) (allFloors_cons (good849338 H) (allFloors_cons (good849399 H) (allFloors_cons (good849400 H) (allFloors_cons (good849471 H) (allFloors_cons (good849472 H) (allFloors_cons (good849470 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52699
