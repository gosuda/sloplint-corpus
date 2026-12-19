import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54956
import P55Rows.Sem.U54459
import P55Rows.Sem.U54458
import P55Rows.Sem.U54457
import P55Rows.Sem.U54456
import P55Rows.Sem.U54455
import P55Rows.Sem.U54454
import P55Rows.Sem.U54453
import P55Rows.Sem.U46369
import P55Rows.Sem.U54452
import P55Rows.Sem.U54451
import P55Rows.Sem.U54450
import P55Rows.Sem.U54449
import P55Rows.Sem.U54448
import P55Rows.Sem.U54447
import P55Rows.Sem.U54446
import P55Rows.Sem.U54445
import P55Rows.Sem.U54444
import P55Rows.Sem.U46305
import P55Rows.Sem.U46304
import P55Rows.Sem.U54443
import P55Rows.Sem.U54442
import P55Rows.Sem.U54441
import P55Rows.Sem.U54440
import P55Rows.Sem.U54439
import P55Rows.Sem.U54438
import P55Rows.Sem.U54437
import P55Rows.Sem.U54436
import P55Rows.Sem.U54435
import P55Rows.Sem.U46242
import P55Rows.Sem.U46241
import P55Rows.Sem.U54434
import P55Rows.Sem.U54433
import P55Rows.Sem.U54432

/-!
# (5,5) certificate: unit U54956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99683 :=
  Sausage.Small.P55.Rows.U54459.unit H

theorem good99759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99759 :=
  Sausage.Small.P55.Rows.U54458.unit H

theorem good99823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99823 :=
  Sausage.Small.P55.Rows.U54457.unit H

theorem good99879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99879 :=
  Sausage.Small.P55.Rows.U54456.unit H

theorem good99880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99880 :=
  Sausage.Small.P55.Rows.U54455.unit H

theorem good99953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99953 :=
  Sausage.Small.P55.Rows.U54454.unit H

theorem good99954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99954 :=
  Sausage.Small.P55.Rows.U54453.unit H

theorem good99682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv99682 gram99682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99682_0_0 n99682_0_1 rfl rfl) n99682_0_2 rfl rfl) n99682_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99682_1_0 n99682_1_1 rfl rfl) n99682_1_2 rfl rfl) n99682_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99682_2_0 n99682_2_1 rfl rfl) n99682_2_2 rfl rfl) n99682_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99682_3_0 n99682_3_1 rfl rfl) n99682_3_2 rfl rfl) n99682_3_3 rfl (by rw [mus18_len]))

theorem good919779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919779 gram919779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_0_0 n919779_0_1 rfl rfl) n919779_0_2 rfl rfl) n919779_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_1_0 n919779_1_1 rfl rfl) n919779_1_2 rfl rfl) n919779_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_2_0 n919779_2_1 rfl rfl) n919779_2_2 rfl rfl) n919779_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_3_0 n919779_3_1 rfl rfl) n919779_3_2 rfl rfl) n919779_3_3 rfl (by rw [mus18_len]))

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus14_len]))

theorem good99678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99678 :=
  Sausage.Small.P55.Rows.U46369.unit H

theorem good100079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100079 :=
  Sausage.Small.P55.Rows.U54452.unit H

theorem good100139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100139 :=
  Sausage.Small.P55.Rows.U54451.unit H

theorem good100140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100140 :=
  Sausage.Small.P55.Rows.U54450.unit H

theorem good100313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100313 :=
  Sausage.Small.P55.Rows.U54449.unit H

theorem good100314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100314 :=
  Sausage.Small.P55.Rows.U54448.unit H

theorem good100312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100312 :=
  Sausage.Small.P55.Rows.U54447.unit H

theorem good100625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100625 :=
  Sausage.Small.P55.Rows.U54446.unit H

theorem good100626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100626 :=
  Sausage.Small.P55.Rows.U54445.unit H

theorem good100624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100624 :=
  Sausage.Small.P55.Rows.U54444.unit H

theorem good100074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100074 gram100074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100074_0_0 n100074_0_1 rfl rfl) n100074_0_2 rfl rfl) n100074_0_3 rfl rfl) n100074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100074_1_0 n100074_1_1 rfl rfl) n100074_1_2 rfl rfl) n100074_1_3 rfl rfl) n100074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100074_2_0 n100074_2_1 rfl rfl) n100074_2_2 rfl rfl) n100074_2_3 rfl rfl) n100074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100074_3_0 n100074_3_1 rfl rfl) n100074_3_2 rfl rfl) n100074_3_3 rfl rfl) n100074_3_4 rfl (by rw [mus20_len]))

theorem good100072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100072 :=
  Sausage.Small.P55.Rows.U46305.unit H

theorem good100070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100070 :=
  Sausage.Small.P55.Rows.U46304.unit H

theorem good101069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101069 :=
  Sausage.Small.P55.Rows.U54443.unit H

theorem good101125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101125 :=
  Sausage.Small.P55.Rows.U54442.unit H

theorem good101126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101126 :=
  Sausage.Small.P55.Rows.U54441.unit H

theorem good101293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101293 :=
  Sausage.Small.P55.Rows.U54440.unit H

theorem good101294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101294 :=
  Sausage.Small.P55.Rows.U54439.unit H

theorem good101292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101292 :=
  Sausage.Small.P55.Rows.U54438.unit H

theorem good101599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101599 :=
  Sausage.Small.P55.Rows.U54437.unit H

theorem good101600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101600 :=
  Sausage.Small.P55.Rows.U54436.unit H

theorem good101598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101598 :=
  Sausage.Small.P55.Rows.U54435.unit H

theorem good101064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101064 gram101064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101064_0_0 n101064_0_1 rfl rfl) n101064_0_2 rfl rfl) n101064_0_3 rfl rfl) n101064_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101064_1_0 n101064_1_1 rfl rfl) n101064_1_2 rfl rfl) n101064_1_3 rfl rfl) n101064_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101064_2_0 n101064_2_1 rfl rfl) n101064_2_2 rfl rfl) n101064_2_3 rfl rfl) n101064_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101064_3_0 n101064_3_1 rfl rfl) n101064_3_2 rfl rfl) n101064_3_3 rfl rfl) n101064_3_4 rfl (by rw [mus20_len]))

theorem good101062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101062 :=
  Sausage.Small.P55.Rows.U46242.unit H

theorem good101060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101060 :=
  Sausage.Small.P55.Rows.U46241.unit H

theorem good102025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102025 :=
  Sausage.Small.P55.Rows.U54434.unit H

theorem good102026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102026 gram102026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102026_0_0 n102026_0_1 rfl rfl) n102026_0_2 rfl rfl) n102026_0_3 rfl rfl) n102026_0_4 rfl rfl) n102026_0_5 rfl rfl) n102026_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102026_1_0 n102026_1_1 rfl rfl) n102026_1_2 rfl rfl) n102026_1_3 rfl rfl) n102026_1_4 rfl rfl) n102026_1_5 rfl rfl) n102026_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102026_2_0 n102026_2_1 rfl rfl) n102026_2_2 rfl rfl) n102026_2_3 rfl rfl) n102026_2_4 rfl rfl) n102026_2_5 rfl rfl) n102026_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102026_3_0 n102026_3_1 rfl rfl) n102026_3_2 rfl rfl) n102026_3_3 rfl rfl) n102026_3_4 rfl rfl) n102026_3_5 rfl rfl) n102026_3_6 rfl (by rw [mus32_len]))

theorem good102024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102024 :=
  Sausage.Small.P55.Rows.U54433.unit H

theorem good102022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102022 :=
  Sausage.Small.P55.Rows.U54432.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99683 H) (allFloors_cons (good99759 H) (allFloors_cons (good99823 H) (allFloors_cons (good99879 H) (allFloors_cons (good99880 H) (allFloors_cons (good99953 H) (allFloors_cons (good99954 H) (allFloors_cons (good99682 H) (allFloors_cons (good919779 H) (allFloors_cons (good919780 H) (allFloors_cons (good99678 H) (allFloors_cons (good100079 H) (allFloors_cons (good100139 H) (allFloors_cons (good100140 H) (allFloors_cons (good100313 H) (allFloors_cons (good100314 H) (allFloors_cons (good100312 H) (allFloors_cons (good100625 H) (allFloors_cons (good100626 H) (allFloors_cons (good100624 H) (allFloors_cons (good100074 H) (allFloors_cons (good100072 H) (allFloors_cons (good100070 H) (allFloors_cons (good101069 H) (allFloors_cons (good101125 H) (allFloors_cons (good101126 H) (allFloors_cons (good101293 H) (allFloors_cons (good101294 H) (allFloors_cons (good101292 H) (allFloors_cons (good101599 H) (allFloors_cons (good101600 H) (allFloors_cons (good101598 H) (allFloors_cons (good101064 H) (allFloors_cons (good101062 H) (allFloors_cons (good101060 H) (allFloors_cons (good102025 H) (allFloors_cons (good102026 H) (allFloors_cons (good102024 H) (allFloors_cons (good102022 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54956
