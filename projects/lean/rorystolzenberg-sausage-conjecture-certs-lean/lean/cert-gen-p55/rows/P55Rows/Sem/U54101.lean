import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54101
import P55Rows.Sem.U39801
import P55Rows.Sem.U39800
import P55Rows.Sem.U39799
import P55Rows.Sem.U39798
import P55Rows.Sem.U39797
import P55Rows.Sem.U39796
import P55Rows.Sem.U39795
import P55Rows.Sem.U39794
import P55Rows.Sem.U39793
import P55Rows.Sem.U39792
import P55Rows.Sem.U39791
import P55Rows.Sem.U39790
import P55Rows.Sem.U39789
import P55Rows.Sem.U39788
import P55Rows.Sem.U39787
import P55Rows.Sem.U39786
import P55Rows.Sem.U39785
import P55Rows.Sem.U39784
import P55Rows.Sem.U39783
import P55Rows.Sem.U39782
import P55Rows.Sem.U39781
import P55Rows.Sem.U39780
import P55Rows.Sem.U39779
import P55Rows.Sem.U39778
import P55Rows.Sem.U39777
import P55Rows.Sem.U39776
import P55Rows.Sem.U39775
import P55Rows.Sem.U39774
import P55Rows.Sem.U39773
import P55Rows.Sem.U39772
import P55Rows.Sem.U39771
import P55Rows.Sem.U39770
import P55Rows.Sem.U39769
import P55Rows.Sem.U39768
import P55Rows.Sem.U39767
import P55Rows.Sem.U39766
import P55Rows.Sem.U39765
import P55Rows.Sem.U39764
import P55Rows.Sem.U39763
import P55Rows.Sem.U39762
import P55Rows.Sem.U39761
import P55Rows.Sem.U39760
import P55Rows.Sem.U39759

/-!
# (5,5) certificate: unit U54101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210797 :=
  Sausage.Small.P55.Rows.U39801.unit H

theorem good210811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210811 :=
  Sausage.Small.P55.Rows.U39800.unit H

theorem good210812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210812 :=
  Sausage.Small.P55.Rows.U39799.unit H

theorem good210833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210833 :=
  Sausage.Small.P55.Rows.U39798.unit H

theorem good210834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210834 :=
  Sausage.Small.P55.Rows.U39797.unit H

theorem good210889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210889 :=
  Sausage.Small.P55.Rows.U39796.unit H

theorem good210901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210901 :=
  Sausage.Small.P55.Rows.U39795.unit H

theorem good210902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210902 :=
  Sausage.Small.P55.Rows.U39794.unit H

theorem good210900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv210900 gram210900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210900_0_0 n210900_0_1 rfl rfl) n210900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210900_1_0 n210900_1_1 rfl rfl) n210900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210900_2_0 n210900_2_1 rfl rfl) n210900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210900_3_0 n210900_3_1 rfl rfl) n210900_3_2 rfl (by rw [mus10_len]))

theorem good210898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210898 gram210898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210898_0_0 n210898_0_1 rfl rfl) n210898_0_2 rfl rfl) n210898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210898_1_0 n210898_1_1 rfl rfl) n210898_1_2 rfl rfl) n210898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210898_2_0 n210898_2_1 rfl rfl) n210898_2_2 rfl rfl) n210898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210898_3_0 n210898_3_1 rfl rfl) n210898_3_2 rfl rfl) n210898_3_3 rfl (by rw [mus18_len]))

theorem good210927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210927 :=
  Sausage.Small.P55.Rows.U39793.unit H

theorem good210928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210928 :=
  Sausage.Small.P55.Rows.U39792.unit H

theorem good210967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210967 :=
  Sausage.Small.P55.Rows.U39791.unit H

theorem good210968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210968 :=
  Sausage.Small.P55.Rows.U39790.unit H

theorem good211035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211035 :=
  Sausage.Small.P55.Rows.U39789.unit H

theorem good211036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211036 :=
  Sausage.Small.P55.Rows.U39788.unit H

theorem good211089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211089 :=
  Sausage.Small.P55.Rows.U39787.unit H

theorem good211090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211090 :=
  Sausage.Small.P55.Rows.U39786.unit H

theorem good211133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211133 :=
  Sausage.Small.P55.Rows.U39785.unit H

theorem good211134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211134 :=
  Sausage.Small.P55.Rows.U39784.unit H

theorem good211187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211187 :=
  Sausage.Small.P55.Rows.U39783.unit H

theorem good211188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211188 :=
  Sausage.Small.P55.Rows.U39782.unit H

theorem good211239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211239 :=
  Sausage.Small.P55.Rows.U39781.unit H

theorem good211251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211251 :=
  Sausage.Small.P55.Rows.U39780.unit H

theorem good211252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211252 :=
  Sausage.Small.P55.Rows.U39779.unit H

theorem good211250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211250 gram211250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211250_0_0 n211250_0_1 rfl rfl) n211250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211250_1_0 n211250_1_1 rfl rfl) n211250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211250_2_0 n211250_2_1 rfl rfl) n211250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211250_3_0 n211250_3_1 rfl rfl) n211250_3_2 rfl (by rw [mus12_len]))

theorem good211248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv211248 gram211248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211248_0_0 n211248_0_1 rfl rfl) n211248_0_2 rfl rfl) n211248_0_3 rfl rfl) n211248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211248_1_0 n211248_1_1 rfl rfl) n211248_1_2 rfl rfl) n211248_1_3 rfl rfl) n211248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211248_2_0 n211248_2_1 rfl rfl) n211248_2_2 rfl rfl) n211248_2_3 rfl rfl) n211248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211248_3_0 n211248_3_1 rfl rfl) n211248_3_2 rfl rfl) n211248_3_3 rfl rfl) n211248_3_4 rfl (by rw [mus20_len]))

theorem good211238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211238 :=
  Sausage.Small.P55.Rows.U39778.unit H

theorem good211323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211323 :=
  Sausage.Small.P55.Rows.U39777.unit H

theorem good211324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211324 :=
  Sausage.Small.P55.Rows.U39776.unit H

theorem good211385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211385 :=
  Sausage.Small.P55.Rows.U39775.unit H

theorem good211397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211397 :=
  Sausage.Small.P55.Rows.U39774.unit H

theorem good211398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211398 :=
  Sausage.Small.P55.Rows.U39773.unit H

theorem good211396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211396 gram211396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211396_0_0 n211396_0_1 rfl rfl) n211396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211396_1_0 n211396_1_1 rfl rfl) n211396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211396_2_0 n211396_2_1 rfl rfl) n211396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211396_3_0 n211396_3_1 rfl rfl) n211396_3_2 rfl (by rw [mus12_len]))

theorem good211394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv211394 gram211394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211394_0_0 n211394_0_1 rfl rfl) n211394_0_2 rfl rfl) n211394_0_3 rfl rfl) n211394_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211394_1_0 n211394_1_1 rfl rfl) n211394_1_2 rfl rfl) n211394_1_3 rfl rfl) n211394_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211394_2_0 n211394_2_1 rfl rfl) n211394_2_2 rfl rfl) n211394_2_3 rfl rfl) n211394_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211394_3_0 n211394_3_1 rfl rfl) n211394_3_2 rfl rfl) n211394_3_3 rfl rfl) n211394_3_4 rfl (by rw [mus24_len]))

theorem good211384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211384 :=
  Sausage.Small.P55.Rows.U39772.unit H

theorem good211457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211457 :=
  Sausage.Small.P55.Rows.U39771.unit H

theorem good211485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211485 :=
  Sausage.Small.P55.Rows.U39770.unit H

theorem good211486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211486 :=
  Sausage.Small.P55.Rows.U39769.unit H

theorem good211521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211521 :=
  Sausage.Small.P55.Rows.U39768.unit H

theorem good211549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211549 :=
  Sausage.Small.P55.Rows.U39767.unit H

theorem good211550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211550 :=
  Sausage.Small.P55.Rows.U39766.unit H

theorem good211583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211583 :=
  Sausage.Small.P55.Rows.U39765.unit H

theorem good211584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211584 :=
  Sausage.Small.P55.Rows.U39764.unit H

theorem good211639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211639 :=
  Sausage.Small.P55.Rows.U39763.unit H

theorem good211640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211640 :=
  Sausage.Small.P55.Rows.U39762.unit H

theorem good211638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211638 :=
  Sausage.Small.P55.Rows.U39761.unit H

theorem good211709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211709 :=
  Sausage.Small.P55.Rows.U39760.unit H

theorem good211710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211710 :=
  Sausage.Small.P55.Rows.U39759.unit H

theorem good210788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv210788 gram210788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210788_0_0 n210788_0_1 rfl rfl) n210788_0_2 rfl rfl) n210788_0_3 rfl rfl) n210788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210788_1_0 n210788_1_1 rfl rfl) n210788_1_2 rfl rfl) n210788_1_3 rfl rfl) n210788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210788_2_0 n210788_2_1 rfl rfl) n210788_2_2 rfl rfl) n210788_2_3 rfl rfl) n210788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210788_3_0 n210788_3_1 rfl rfl) n210788_3_2 rfl rfl) n210788_3_3 rfl rfl) n210788_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210797 H) (allFloors_cons (good210811 H) (allFloors_cons (good210812 H) (allFloors_cons (good210833 H) (allFloors_cons (good210834 H) (allFloors_cons (good210889 H) (allFloors_cons (good210901 H) (allFloors_cons (good210902 H) (allFloors_cons (good210900 H) (allFloors_cons (good210898 H) (allFloors_cons (good210927 H) (allFloors_cons (good210928 H) (allFloors_cons (good210967 H) (allFloors_cons (good210968 H) (allFloors_cons (good211035 H) (allFloors_cons (good211036 H) (allFloors_cons (good211089 H) (allFloors_cons (good211090 H) (allFloors_cons (good211133 H) (allFloors_cons (good211134 H) (allFloors_cons (good211187 H) (allFloors_cons (good211188 H) (allFloors_cons (good211239 H) (allFloors_cons (good211251 H) (allFloors_cons (good211252 H) (allFloors_cons (good211250 H) (allFloors_cons (good211248 H) (allFloors_cons (good211238 H) (allFloors_cons (good211323 H) (allFloors_cons (good211324 H) (allFloors_cons (good211385 H) (allFloors_cons (good211397 H) (allFloors_cons (good211398 H) (allFloors_cons (good211396 H) (allFloors_cons (good211394 H) (allFloors_cons (good211384 H) (allFloors_cons (good211457 H) (allFloors_cons (good211485 H) (allFloors_cons (good211486 H) (allFloors_cons (good211521 H) (allFloors_cons (good211549 H) (allFloors_cons (good211550 H) (allFloors_cons (good211583 H) (allFloors_cons (good211584 H) (allFloors_cons (good211639 H) (allFloors_cons (good211640 H) (allFloors_cons (good211638 H) (allFloors_cons (good211709 H) (allFloors_cons (good211710 H) (allFloors_cons (good210788 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54101
