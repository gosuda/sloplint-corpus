import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53050
import P55Rows.Sem.U14277
import P55Rows.Sem.U14276
import P55Rows.Sem.U14275
import P55Rows.Sem.U14274
import P55Rows.Sem.U14273
import P55Rows.Sem.U14272
import P55Rows.Sem.U14271
import P55Rows.Sem.U14270
import P55Rows.Sem.U14269
import P55Rows.Sem.U14268
import P55Rows.Sem.U14267
import P55Rows.Sem.U14266
import P55Rows.Sem.U14265
import P55Rows.Sem.U14264
import P55Rows.Sem.U14263
import P55Rows.Sem.U14262
import P55Rows.Sem.U14261
import P55Rows.Sem.U14260
import P55Rows.Sem.U14259
import P55Rows.Sem.U14258
import P55Rows.Sem.U14257
import P55Rows.Sem.U14256
import P55Rows.Sem.U14255
import P55Rows.Sem.U14254
import P55Rows.Sem.U14253
import P55Rows.Sem.U14252
import P55Rows.Sem.U14251
import P55Rows.Sem.U14250
import P55Rows.Sem.U14249
import P55Rows.Sem.U14248
import P55Rows.Sem.U14247
import P55Rows.Sem.U14246
import P55Rows.Sem.U14245
import P55Rows.Sem.U14244
import P55Rows.Sem.U14243
import P55Rows.Sem.U14242
import P55Rows.Sem.U14241
import P55Rows.Sem.U14240
import P55Rows.Sem.U14239
import P55Rows.Sem.U14238
import P55Rows.Sem.U14237

/-!
# (5,5) certificate: unit U53050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647939 :=
  Sausage.Small.P55.Rows.U14277.unit H

theorem good647940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647940 :=
  Sausage.Small.P55.Rows.U14276.unit H

theorem good647936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647936 :=
  Sausage.Small.P55.Rows.U14275.unit H

theorem good648045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648045 :=
  Sausage.Small.P55.Rows.U14274.unit H

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus12_len]))

theorem good648057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648057 :=
  Sausage.Small.P55.Rows.U14273.unit H

theorem good648058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv648058 gram648058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648058_0_0 n648058_0_1 rfl rfl) n648058_0_2 rfl rfl) n648058_0_3 rfl rfl) n648058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648058_1_0 n648058_1_1 rfl rfl) n648058_1_2 rfl rfl) n648058_1_3 rfl rfl) n648058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648058_2_0 n648058_2_1 rfl rfl) n648058_2_2 rfl rfl) n648058_2_3 rfl rfl) n648058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648058_3_0 n648058_3_1 rfl rfl) n648058_3_2 rfl rfl) n648058_3_3 rfl rfl) n648058_3_4 rfl (by rw [mus24_len]))

theorem good648079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648079 :=
  Sausage.Small.P55.Rows.U14272.unit H

theorem good648080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648080 :=
  Sausage.Small.P55.Rows.U14271.unit H

theorem good648078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648078 :=
  Sausage.Small.P55.Rows.U14270.unit H

theorem good648137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648137 :=
  Sausage.Small.P55.Rows.U14269.unit H

theorem good648138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648138 :=
  Sausage.Small.P55.Rows.U14268.unit H

theorem good648197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648197 :=
  Sausage.Small.P55.Rows.U14267.unit H

theorem good648198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648198 :=
  Sausage.Small.P55.Rows.U14266.unit H

theorem good648209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648209 :=
  Sausage.Small.P55.Rows.U14265.unit H

theorem good648219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648219 :=
  Sausage.Small.P55.Rows.U14264.unit H

theorem good648220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648220 :=
  Sausage.Small.P55.Rows.U14263.unit H

theorem good648243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648243 :=
  Sausage.Small.P55.Rows.U14262.unit H

theorem good648283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648283 :=
  Sausage.Small.P55.Rows.U14261.unit H

theorem good648284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648284 :=
  Sausage.Small.P55.Rows.U14260.unit H

theorem good648311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648311 :=
  Sausage.Small.P55.Rows.U14259.unit H

theorem good648321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648321 :=
  Sausage.Small.P55.Rows.U14258.unit H

theorem good648322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648322 :=
  Sausage.Small.P55.Rows.U14257.unit H

theorem good648310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648310 :=
  Sausage.Small.P55.Rows.U14256.unit H

theorem good648343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648343 :=
  Sausage.Small.P55.Rows.U14255.unit H

theorem good648379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648379 :=
  Sausage.Small.P55.Rows.U14254.unit H

theorem good648380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648380 :=
  Sausage.Small.P55.Rows.U14253.unit H

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus14_len]))

theorem good648425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648425 :=
  Sausage.Small.P55.Rows.U14252.unit H

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl rfl) n919707_0_4 rfl rfl) n919707_0_5 rfl rfl) n919707_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl rfl) n919707_1_4 rfl rfl) n919707_1_5 rfl rfl) n919707_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl rfl) n919707_2_4 rfl rfl) n919707_2_5 rfl rfl) n919707_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl rfl) n919707_3_4 rfl rfl) n919707_3_5 rfl rfl) n919707_3_6 rfl (by rw [mus32_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good648455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648455 :=
  Sausage.Small.P55.Rows.U14251.unit H

theorem good648493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648493 :=
  Sausage.Small.P55.Rows.U14250.unit H

theorem good648494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648494 :=
  Sausage.Small.P55.Rows.U14249.unit H

theorem good648515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648515 :=
  Sausage.Small.P55.Rows.U14248.unit H

theorem good648531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648531 :=
  Sausage.Small.P55.Rows.U14247.unit H

theorem good648532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648532 :=
  Sausage.Small.P55.Rows.U14246.unit H

theorem good648549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648549 :=
  Sausage.Small.P55.Rows.U14245.unit H

theorem good648559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648559 :=
  Sausage.Small.P55.Rows.U14244.unit H

theorem good648560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648560 :=
  Sausage.Small.P55.Rows.U14243.unit H

theorem good648548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648548 :=
  Sausage.Small.P55.Rows.U14242.unit H

theorem good648452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648452 :=
  Sausage.Small.P55.Rows.U14241.unit H

theorem good648631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648631 :=
  Sausage.Small.P55.Rows.U14240.unit H

theorem good648632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648632 :=
  Sausage.Small.P55.Rows.U14239.unit H

theorem good648626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648626 :=
  Sausage.Small.P55.Rows.U14238.unit H

theorem good648624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648624 :=
  Sausage.Small.P55.Rows.U14237.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647939 H) (allFloors_cons (good647940 H) (allFloors_cons (good647936 H) (allFloors_cons (good648045 H) (allFloors_cons (good919704 H) (allFloors_cons (good648057 H) (allFloors_cons (good648058 H) (allFloors_cons (good648079 H) (allFloors_cons (good648080 H) (allFloors_cons (good648078 H) (allFloors_cons (good648137 H) (allFloors_cons (good648138 H) (allFloors_cons (good648197 H) (allFloors_cons (good648198 H) (allFloors_cons (good648209 H) (allFloors_cons (good648219 H) (allFloors_cons (good648220 H) (allFloors_cons (good648243 H) (allFloors_cons (good648283 H) (allFloors_cons (good648284 H) (allFloors_cons (good648311 H) (allFloors_cons (good648321 H) (allFloors_cons (good648322 H) (allFloors_cons (good648310 H) (allFloors_cons (good648343 H) (allFloors_cons (good648379 H) (allFloors_cons (good648380 H) (allFloors_cons (good919706 H) (allFloors_cons (good648425 H) (allFloors_cons (good919707 H) (allFloors_cons (good919708 H) (allFloors_cons (good648455 H) (allFloors_cons (good648493 H) (allFloors_cons (good648494 H) (allFloors_cons (good648515 H) (allFloors_cons (good648531 H) (allFloors_cons (good648532 H) (allFloors_cons (good648549 H) (allFloors_cons (good648559 H) (allFloors_cons (good648560 H) (allFloors_cons (good648548 H) (allFloors_cons (good648452 H) (allFloors_cons (good648631 H) (allFloors_cons (good648632 H) (allFloors_cons (good648626 H) (allFloors_cons (good648624 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53050
