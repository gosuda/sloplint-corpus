import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52880
import P55Rows.Sem.U8890
import P55Rows.Sem.U8889
import P55Rows.Sem.U8888
import P55Rows.Sem.U8887
import P55Rows.Sem.U8886
import P55Rows.Sem.U8885
import P55Rows.Sem.U8884
import P55Rows.Sem.U8883
import P55Rows.Sem.U8882
import P55Rows.Sem.U8881
import P55Rows.Sem.U8880
import P55Rows.Sem.U8879
import P55Rows.Sem.U8878
import P55Rows.Sem.U8877
import P55Rows.Sem.U8876
import P55Rows.Sem.U8875
import P55Rows.Sem.U8874
import P55Rows.Sem.U8873
import P55Rows.Sem.U8872
import P55Rows.Sem.U8871
import P55Rows.Sem.U8870
import P55Rows.Sem.U8869
import P55Rows.Sem.U8868
import P55Rows.Sem.U8867
import P55Rows.Sem.U8866
import P55Rows.Sem.U8865
import P55Rows.Sem.U8864
import P55Rows.Sem.U8863
import P55Rows.Sem.U8862
import P55Rows.Sem.U8861
import P55Rows.Sem.U8860
import P55Rows.Sem.U8859
import P55Rows.Sem.U8858
import P55Rows.Sem.U8857
import P55Rows.Sem.U8856
import P55Rows.Sem.U8855
import P55Rows.Sem.U8854
import P55Rows.Sem.U8853
import P55Rows.Sem.U8852
import P55Rows.Sem.U8851
import P55Rows.Sem.U8850
import P55Rows.Sem.U8849
import P55Rows.Sem.U8848
import P55Rows.Sem.U8847

/-!
# (5,5) certificate: unit U52880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good756895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756895 :=
  Sausage.Small.P55.Rows.U8890.unit H

theorem good756896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756896 :=
  Sausage.Small.P55.Rows.U8889.unit H

theorem good756894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756894 :=
  Sausage.Small.P55.Rows.U8888.unit H

theorem good756969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756969 :=
  Sausage.Small.P55.Rows.U8887.unit H

theorem good756970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756970 :=
  Sausage.Small.P55.Rows.U8886.unit H

theorem good757025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757025 :=
  Sausage.Small.P55.Rows.U8885.unit H

theorem good757031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757031 :=
  Sausage.Small.P55.Rows.U8884.unit H

theorem good757035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757035 :=
  Sausage.Small.P55.Rows.U8883.unit H

theorem good757036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv757036 gram757036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757036_0_0 n757036_0_1 rfl rfl) n757036_0_2 rfl rfl) n757036_0_3 rfl rfl) n757036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757036_1_0 n757036_1_1 rfl rfl) n757036_1_2 rfl rfl) n757036_1_3 rfl rfl) n757036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757036_2_0 n757036_2_1 rfl rfl) n757036_2_2 rfl rfl) n757036_2_3 rfl rfl) n757036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757036_3_0 n757036_3_1 rfl rfl) n757036_3_2 rfl rfl) n757036_3_3 rfl rfl) n757036_3_4 rfl (by rw [mus20_len]))

theorem good757055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757055 :=
  Sausage.Small.P55.Rows.U8882.unit H

theorem good757056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757056 :=
  Sausage.Small.P55.Rows.U8881.unit H

theorem good757101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757101 :=
  Sausage.Small.P55.Rows.U8880.unit H

theorem good757143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757143 :=
  Sausage.Small.P55.Rows.U8879.unit H

theorem good757144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757144 :=
  Sausage.Small.P55.Rows.U8878.unit H

theorem good757142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757142 :=
  Sausage.Small.P55.Rows.U8877.unit H

theorem good757203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757203 :=
  Sausage.Small.P55.Rows.U8876.unit H

theorem good757239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757239 :=
  Sausage.Small.P55.Rows.U8875.unit H

theorem good757240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757240 :=
  Sausage.Small.P55.Rows.U8874.unit H

theorem good757315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757315 :=
  Sausage.Small.P55.Rows.U8873.unit H

theorem good757331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757331 :=
  Sausage.Small.P55.Rows.U8872.unit H

theorem good757332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757332 :=
  Sausage.Small.P55.Rows.U8871.unit H

theorem good757330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757330 :=
  Sausage.Small.P55.Rows.U8870.unit H

theorem good757461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757461 :=
  Sausage.Small.P55.Rows.U8869.unit H

theorem good757462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv757462 gram757462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757462_0_0 n757462_0_1 rfl rfl) n757462_0_2 rfl rfl) n757462_0_3 rfl rfl) n757462_0_4 rfl rfl) n757462_0_5 rfl rfl) n757462_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757462_1_0 n757462_1_1 rfl rfl) n757462_1_2 rfl rfl) n757462_1_3 rfl rfl) n757462_1_4 rfl rfl) n757462_1_5 rfl rfl) n757462_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757462_2_0 n757462_2_1 rfl rfl) n757462_2_2 rfl rfl) n757462_2_3 rfl rfl) n757462_2_4 rfl rfl) n757462_2_5 rfl rfl) n757462_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757462_3_0 n757462_3_1 rfl rfl) n757462_3_2 rfl rfl) n757462_3_3 rfl rfl) n757462_3_4 rfl rfl) n757462_3_5 rfl rfl) n757462_3_6 rfl (by rw [mus32_len]))

theorem good757479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757479 :=
  Sausage.Small.P55.Rows.U8868.unit H

theorem good757501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757501 :=
  Sausage.Small.P55.Rows.U8867.unit H

theorem good757502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757502 :=
  Sausage.Small.P55.Rows.U8866.unit H

theorem good757549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757549 :=
  Sausage.Small.P55.Rows.U8865.unit H

theorem good757559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757559 :=
  Sausage.Small.P55.Rows.U8864.unit H

theorem good757560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757560 :=
  Sausage.Small.P55.Rows.U8863.unit H

theorem good757546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757546 :=
  Sausage.Small.P55.Rows.U8862.unit H

theorem good757621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757621 :=
  Sausage.Small.P55.Rows.U8861.unit H

theorem good757622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757622 :=
  Sausage.Small.P55.Rows.U8860.unit H

theorem good757620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv757620 gram757620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757620_0_0 n757620_0_1 rfl rfl) n757620_0_2 rfl rfl) n757620_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757620_1_0 n757620_1_1 rfl rfl) n757620_1_2 rfl rfl) n757620_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757620_2_0 n757620_2_1 rfl rfl) n757620_2_2 rfl rfl) n757620_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757620_3_0 n757620_3_1 rfl rfl) n757620_3_2 rfl rfl) n757620_3_3 rfl (by rw [mus16_len]))

theorem good757618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757618 :=
  Sausage.Small.P55.Rows.U8859.unit H

theorem good757645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757645 :=
  Sausage.Small.P55.Rows.U8858.unit H

theorem good757669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757669 :=
  Sausage.Small.P55.Rows.U8857.unit H

theorem good757670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757670 :=
  Sausage.Small.P55.Rows.U8856.unit H

theorem good757751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757751 :=
  Sausage.Small.P55.Rows.U8855.unit H

theorem good757752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757752 :=
  Sausage.Small.P55.Rows.U8854.unit H

theorem good757775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757775 :=
  Sausage.Small.P55.Rows.U8853.unit H

theorem good757797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757797 :=
  Sausage.Small.P55.Rows.U8852.unit H

theorem good757798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757798 :=
  Sausage.Small.P55.Rows.U8851.unit H

theorem good757664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv757664 gram757664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757664_0_0 n757664_0_1 rfl rfl) n757664_0_2 rfl rfl) n757664_0_3 rfl rfl) n757664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757664_1_0 n757664_1_1 rfl rfl) n757664_1_2 rfl rfl) n757664_1_3 rfl rfl) n757664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757664_2_0 n757664_2_1 rfl rfl) n757664_2_2 rfl rfl) n757664_2_3 rfl rfl) n757664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757664_3_0 n757664_3_1 rfl rfl) n757664_3_2 rfl rfl) n757664_3_3 rfl rfl) n757664_3_4 rfl (by rw [mus20_len]))

theorem good757827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757827 :=
  Sausage.Small.P55.Rows.U8850.unit H

theorem good757849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757849 :=
  Sausage.Small.P55.Rows.U8849.unit H

theorem good757881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757881 :=
  Sausage.Small.P55.Rows.U8848.unit H

theorem good757882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757882 :=
  Sausage.Small.P55.Rows.U8847.unit H

theorem good757846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv757846 gram757846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757846_0_0 n757846_0_1 rfl rfl) n757846_0_2 rfl rfl) n757846_0_3 rfl rfl) n757846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757846_1_0 n757846_1_1 rfl rfl) n757846_1_2 rfl rfl) n757846_1_3 rfl rfl) n757846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757846_2_0 n757846_2_1 rfl rfl) n757846_2_2 rfl rfl) n757846_2_3 rfl rfl) n757846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757846_3_0 n757846_3_1 rfl rfl) n757846_3_2 rfl rfl) n757846_3_3 rfl rfl) n757846_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good756895 H) (allFloors_cons (good756896 H) (allFloors_cons (good756894 H) (allFloors_cons (good756969 H) (allFloors_cons (good756970 H) (allFloors_cons (good757025 H) (allFloors_cons (good757031 H) (allFloors_cons (good757035 H) (allFloors_cons (good757036 H) (allFloors_cons (good757055 H) (allFloors_cons (good757056 H) (allFloors_cons (good757101 H) (allFloors_cons (good757143 H) (allFloors_cons (good757144 H) (allFloors_cons (good757142 H) (allFloors_cons (good757203 H) (allFloors_cons (good757239 H) (allFloors_cons (good757240 H) (allFloors_cons (good757315 H) (allFloors_cons (good757331 H) (allFloors_cons (good757332 H) (allFloors_cons (good757330 H) (allFloors_cons (good757461 H) (allFloors_cons (good757462 H) (allFloors_cons (good757479 H) (allFloors_cons (good757501 H) (allFloors_cons (good757502 H) (allFloors_cons (good757549 H) (allFloors_cons (good757559 H) (allFloors_cons (good757560 H) (allFloors_cons (good757546 H) (allFloors_cons (good757621 H) (allFloors_cons (good757622 H) (allFloors_cons (good757620 H) (allFloors_cons (good757618 H) (allFloors_cons (good757645 H) (allFloors_cons (good757669 H) (allFloors_cons (good757670 H) (allFloors_cons (good757751 H) (allFloors_cons (good757752 H) (allFloors_cons (good757775 H) (allFloors_cons (good757797 H) (allFloors_cons (good757798 H) (allFloors_cons (good757664 H) (allFloors_cons (good757827 H) (allFloors_cons (good757849 H) (allFloors_cons (good757881 H) (allFloors_cons (good757882 H) (allFloors_cons (good757846 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52880
