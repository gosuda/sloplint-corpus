import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52934
import P55Rows.Sem.U10844
import P55Rows.Sem.U10843
import P55Rows.Sem.U10842
import P55Rows.Sem.U10841
import P55Rows.Sem.U10840
import P55Rows.Sem.U10839
import P55Rows.Sem.U10838
import P55Rows.Sem.U10837
import P55Rows.Sem.U10836
import P55Rows.Sem.U10835
import P55Rows.Sem.U10834
import P55Rows.Sem.U10833
import P55Rows.Sem.U10832
import P55Rows.Sem.U10831
import P55Rows.Sem.U10830
import P55Rows.Sem.U10829
import P55Rows.Sem.U10828
import P55Rows.Sem.U10827
import P55Rows.Sem.U10826
import P55Rows.Sem.U10825
import P55Rows.Sem.U10824
import P55Rows.Sem.U10823
import P55Rows.Sem.U10822
import P55Rows.Sem.U10821
import P55Rows.Sem.U10820
import P55Rows.Sem.U10819
import P55Rows.Sem.U10818
import P55Rows.Sem.U10817
import P55Rows.Sem.U10816
import P55Rows.Sem.U10815
import P55Rows.Sem.U10814
import P55Rows.Sem.U10813
import P55Rows.Sem.U10812
import P55Rows.Sem.U10811
import P55Rows.Sem.U10810
import P55Rows.Sem.U10809
import P55Rows.Sem.U10808
import P55Rows.Sem.U10807
import P55Rows.Sem.U10806
import P55Rows.Sem.U10805
import P55Rows.Sem.U10804

/-!
# (5,5) certificate: unit U52934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good720717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720717 :=
  Sausage.Small.P55.Rows.U10844.unit H

theorem good720749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720749 :=
  Sausage.Small.P55.Rows.U10843.unit H

theorem good720750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720750 :=
  Sausage.Small.P55.Rows.U10842.unit H

theorem good720779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720779 :=
  Sausage.Small.P55.Rows.U10841.unit H

theorem good720780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720780 :=
  Sausage.Small.P55.Rows.U10840.unit H

theorem good720843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720843 :=
  Sausage.Small.P55.Rows.U10839.unit H

theorem good720844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720844 :=
  Sausage.Small.P55.Rows.U10838.unit H

theorem good720873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720873 :=
  Sausage.Small.P55.Rows.U10837.unit H

theorem good720874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720874 :=
  Sausage.Small.P55.Rows.U10836.unit H

theorem good720903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720903 :=
  Sausage.Small.P55.Rows.U10835.unit H

theorem good720904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720904 :=
  Sausage.Small.P55.Rows.U10834.unit H

theorem good720712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720712 :=
  Sausage.Small.P55.Rows.U10833.unit H

theorem good720983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720983 :=
  Sausage.Small.P55.Rows.U10832.unit H

theorem good720984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720984 :=
  Sausage.Small.P55.Rows.U10831.unit H

theorem good720982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720982 :=
  Sausage.Small.P55.Rows.U10830.unit H

theorem good720980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720980 :=
  Sausage.Small.P55.Rows.U10829.unit H

theorem good721071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721071 :=
  Sausage.Small.P55.Rows.U10828.unit H

theorem good721072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721072 :=
  Sausage.Small.P55.Rows.U10827.unit H

theorem good721101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721101 :=
  Sausage.Small.P55.Rows.U10826.unit H

theorem good721102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721102 :=
  Sausage.Small.P55.Rows.U10825.unit H

theorem good721068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721068 :=
  Sausage.Small.P55.Rows.U10824.unit H

theorem good720976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720976 :=
  Sausage.Small.P55.Rows.U10823.unit H

theorem good721195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721195 :=
  Sausage.Small.P55.Rows.U10822.unit H

theorem good721205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721205 :=
  Sausage.Small.P55.Rows.U10821.unit H

theorem good721206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721206 :=
  Sausage.Small.P55.Rows.U10820.unit H

theorem good721194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv721194 gram721194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721194_0_0 n721194_0_1 rfl rfl) n721194_0_2 rfl rfl) n721194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721194_1_0 n721194_1_1 rfl rfl) n721194_1_2 rfl rfl) n721194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721194_2_0 n721194_2_1 rfl rfl) n721194_2_2 rfl rfl) n721194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721194_3_0 n721194_3_1 rfl rfl) n721194_3_2 rfl rfl) n721194_3_3 rfl (by rw [mus18_len]))

theorem good721192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721192 :=
  Sausage.Small.P55.Rows.U10819.unit H

theorem good721253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721253 :=
  Sausage.Small.P55.Rows.U10818.unit H

theorem good721254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721254 :=
  Sausage.Small.P55.Rows.U10817.unit H

theorem good721303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721303 :=
  Sausage.Small.P55.Rows.U10816.unit H

theorem good721304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721304 :=
  Sausage.Small.P55.Rows.U10815.unit H

theorem good721250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721250 :=
  Sausage.Small.P55.Rows.U10814.unit H

theorem good721373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721373 :=
  Sausage.Small.P55.Rows.U10813.unit H

theorem good721374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721374 :=
  Sausage.Small.P55.Rows.U10812.unit H

theorem good721370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721370 :=
  Sausage.Small.P55.Rows.U10811.unit H

theorem good721457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721457 :=
  Sausage.Small.P55.Rows.U10810.unit H

theorem good721458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721458 :=
  Sausage.Small.P55.Rows.U10809.unit H

theorem good721503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721503 :=
  Sausage.Small.P55.Rows.U10808.unit H

theorem good721504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721504 :=
  Sausage.Small.P55.Rows.U10807.unit H

theorem good923406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923406 gram923406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_0_0 n923406_0_1 rfl rfl) n923406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_1_0 n923406_1_1 rfl rfl) n923406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_2_0 n923406_2_1 rfl rfl) n923406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_3_0 n923406_3_1 rfl rfl) n923406_3_2 rfl (by rw [mus12_len]))

theorem good721553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721553 :=
  Sausage.Small.P55.Rows.U10806.unit H

theorem good721554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721554 :=
  Sausage.Small.P55.Rows.U10805.unit H

theorem good923407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923407 gram923407
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_0_0 n923407_0_1 rfl rfl) n923407_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_1_0 n923407_1_1 rfl rfl) n923407_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_2_0 n923407_2_1 rfl rfl) n923407_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_3_0 n923407_3_1 rfl rfl) n923407_3_2 rfl (by rw [mus12_len]))

theorem good721548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721548 :=
  Sausage.Small.P55.Rows.U10804.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good720717 H) (allFloors_cons (good720749 H) (allFloors_cons (good720750 H) (allFloors_cons (good720779 H) (allFloors_cons (good720780 H) (allFloors_cons (good720843 H) (allFloors_cons (good720844 H) (allFloors_cons (good720873 H) (allFloors_cons (good720874 H) (allFloors_cons (good720903 H) (allFloors_cons (good720904 H) (allFloors_cons (good720712 H) (allFloors_cons (good720983 H) (allFloors_cons (good720984 H) (allFloors_cons (good720982 H) (allFloors_cons (good720980 H) (allFloors_cons (good721071 H) (allFloors_cons (good721072 H) (allFloors_cons (good721101 H) (allFloors_cons (good721102 H) (allFloors_cons (good721068 H) (allFloors_cons (good720976 H) (allFloors_cons (good721195 H) (allFloors_cons (good721205 H) (allFloors_cons (good721206 H) (allFloors_cons (good721194 H) (allFloors_cons (good721192 H) (allFloors_cons (good721253 H) (allFloors_cons (good721254 H) (allFloors_cons (good721303 H) (allFloors_cons (good721304 H) (allFloors_cons (good721250 H) (allFloors_cons (good721373 H) (allFloors_cons (good721374 H) (allFloors_cons (good721370 H) (allFloors_cons (good721457 H) (allFloors_cons (good721458 H) (allFloors_cons (good721503 H) (allFloors_cons (good721504 H) (allFloors_cons (good923406 H) (allFloors_cons (good721553 H) (allFloors_cons (good721554 H) (allFloors_cons (good923407 H) (allFloors_cons (good721548 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52934
