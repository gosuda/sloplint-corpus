import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52879
import P55Rows.Sem.U8846
import P55Rows.Sem.U8845
import P55Rows.Sem.U8844
import P55Rows.Sem.U8843
import P55Rows.Sem.U8842
import P55Rows.Sem.U8841
import P55Rows.Sem.U8840
import P55Rows.Sem.U8839
import P55Rows.Sem.U8838
import P55Rows.Sem.U8837
import P55Rows.Sem.U8836
import P55Rows.Sem.U8835
import P55Rows.Sem.U8834
import P55Rows.Sem.U8833
import P55Rows.Sem.U8832
import P55Rows.Sem.U8831
import P55Rows.Sem.U8830
import P55Rows.Sem.U8829
import P55Rows.Sem.U8828
import P55Rows.Sem.U8827
import P55Rows.Sem.U8826
import P55Rows.Sem.U8825
import P55Rows.Sem.U8824
import P55Rows.Sem.U8823
import P55Rows.Sem.U8822
import P55Rows.Sem.U8821
import P55Rows.Sem.U8820
import P55Rows.Sem.U8819
import P55Rows.Sem.U8818

/-!
# (5,5) certificate: unit U52879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good757935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757935 :=
  Sausage.Small.P55.Rows.U8846.unit H

theorem good757936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757936 :=
  Sausage.Small.P55.Rows.U8845.unit H

theorem good757934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757934 :=
  Sausage.Small.P55.Rows.U8844.unit H

theorem good757997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757997 :=
  Sausage.Small.P55.Rows.U8843.unit H

theorem good757998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757998 :=
  Sausage.Small.P55.Rows.U8842.unit H

theorem good758053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758053 :=
  Sausage.Small.P55.Rows.U8841.unit H

theorem good758059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758059 :=
  Sausage.Small.P55.Rows.U8840.unit H

theorem good758060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758060 :=
  Sausage.Small.P55.Rows.U8839.unit H

theorem good758081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758081 :=
  Sausage.Small.P55.Rows.U8838.unit H

theorem good758082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv758082 gram758082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n758082_0_0 n758082_0_1 rfl rfl) n758082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758082_1_0 n758082_1_1 rfl rfl) n758082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758082_2_0 n758082_2_1 rfl rfl) n758082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758082_3_0 n758082_3_1 rfl rfl) n758082_3_2 rfl (by rw [mus14_len]))

theorem good758080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758080 :=
  Sausage.Small.P55.Rows.U8837.unit H

theorem good758099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758099 :=
  Sausage.Small.P55.Rows.U8836.unit H

theorem good758121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758121 :=
  Sausage.Small.P55.Rows.U8835.unit H

theorem good758122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758122 :=
  Sausage.Small.P55.Rows.U8834.unit H

theorem good758163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758163 :=
  Sausage.Small.P55.Rows.U8833.unit H

theorem good758164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758164 gram758164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758164_0_0 n758164_0_1 rfl rfl) n758164_0_2 rfl rfl) n758164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758164_1_0 n758164_1_1 rfl rfl) n758164_1_2 rfl rfl) n758164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758164_2_0 n758164_2_1 rfl rfl) n758164_2_2 rfl rfl) n758164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758164_3_0 n758164_3_1 rfl rfl) n758164_3_2 rfl rfl) n758164_3_3 rfl (by rw [mus16_len]))

theorem good758162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758162 :=
  Sausage.Small.P55.Rows.U8832.unit H

theorem good758183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758183 :=
  Sausage.Small.P55.Rows.U8831.unit H

theorem good758237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758237 :=
  Sausage.Small.P55.Rows.U8830.unit H

theorem good758238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758238 :=
  Sausage.Small.P55.Rows.U8829.unit H

theorem good758319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758319 :=
  Sausage.Small.P55.Rows.U8828.unit H

theorem good758320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758320 :=
  Sausage.Small.P55.Rows.U8827.unit H

theorem good758339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758339 :=
  Sausage.Small.P55.Rows.U8826.unit H

theorem good758361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758361 :=
  Sausage.Small.P55.Rows.U8825.unit H

theorem good758362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758362 :=
  Sausage.Small.P55.Rows.U8824.unit H

theorem good758232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv758232 gram758232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758232_0_0 n758232_0_1 rfl rfl) n758232_0_2 rfl rfl) n758232_0_3 rfl rfl) n758232_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758232_1_0 n758232_1_1 rfl rfl) n758232_1_2 rfl rfl) n758232_1_3 rfl rfl) n758232_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758232_2_0 n758232_2_1 rfl rfl) n758232_2_2 rfl rfl) n758232_2_3 rfl rfl) n758232_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758232_3_0 n758232_3_1 rfl rfl) n758232_3_2 rfl rfl) n758232_3_3 rfl rfl) n758232_3_4 rfl (by rw [mus20_len]))

theorem good758389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758389 :=
  Sausage.Small.P55.Rows.U8823.unit H

theorem good758399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758399 :=
  Sausage.Small.P55.Rows.U8822.unit H

theorem good758400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758400 :=
  Sausage.Small.P55.Rows.U8821.unit H

theorem good923003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923003 gram923003
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_0_0 n923003_0_1 rfl rfl) n923003_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_1_0 n923003_1_1 rfl rfl) n923003_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_2_0 n923003_2_1 rfl rfl) n923003_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_3_0 n923003_3_1 rfl rfl) n923003_3_2 rfl (by rw [mus12_len]))

theorem good758419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758419 :=
  Sausage.Small.P55.Rows.U8820.unit H

theorem good758451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758451 :=
  Sausage.Small.P55.Rows.U8819.unit H

theorem good758452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758452 :=
  Sausage.Small.P55.Rows.U8818.unit H

theorem good758416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv758416 gram758416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758416_0_0 n758416_0_1 rfl rfl) n758416_0_2 rfl rfl) n758416_0_3 rfl rfl) n758416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758416_1_0 n758416_1_1 rfl rfl) n758416_1_2 rfl rfl) n758416_1_3 rfl rfl) n758416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758416_2_0 n758416_2_1 rfl rfl) n758416_2_2 rfl rfl) n758416_2_3 rfl rfl) n758416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758416_3_0 n758416_3_1 rfl rfl) n758416_3_2 rfl rfl) n758416_3_3 rfl rfl) n758416_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good757935 H) (allFloors_cons (good757936 H) (allFloors_cons (good757934 H) (allFloors_cons (good757997 H) (allFloors_cons (good757998 H) (allFloors_cons (good758053 H) (allFloors_cons (good758059 H) (allFloors_cons (good758060 H) (allFloors_cons (good758081 H) (allFloors_cons (good758082 H) (allFloors_cons (good758080 H) (allFloors_cons (good758099 H) (allFloors_cons (good758121 H) (allFloors_cons (good758122 H) (allFloors_cons (good758163 H) (allFloors_cons (good758164 H) (allFloors_cons (good758162 H) (allFloors_cons (good758183 H) (allFloors_cons (good758237 H) (allFloors_cons (good758238 H) (allFloors_cons (good758319 H) (allFloors_cons (good758320 H) (allFloors_cons (good758339 H) (allFloors_cons (good758361 H) (allFloors_cons (good758362 H) (allFloors_cons (good758232 H) (allFloors_cons (good758389 H) (allFloors_cons (good758399 H) (allFloors_cons (good758400 H) (allFloors_cons (good923003 H) (allFloors_cons (good758419 H) (allFloors_cons (good758451 H) (allFloors_cons (good758452 H) (allFloors_cons (good758416 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52879
