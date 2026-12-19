import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54140
import P55Rows.Sem.U40267
import P55Rows.Sem.U40266
import P55Rows.Sem.U40265
import P55Rows.Sem.U40264
import P55Rows.Sem.U40263
import P55Rows.Sem.U40262
import P55Rows.Sem.U40261
import P55Rows.Sem.U40260
import P55Rows.Sem.U40259
import P55Rows.Sem.U40258
import P55Rows.Sem.U40257
import P55Rows.Sem.U40256
import P55Rows.Sem.U40255
import P55Rows.Sem.U40254
import P55Rows.Sem.U40253
import P55Rows.Sem.U40252
import P55Rows.Sem.U40251
import P55Rows.Sem.U40250
import P55Rows.Sem.U40249

/-!
# (5,5) certificate: unit U54140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203743 :=
  Sausage.Small.P55.Rows.U40267.unit H

theorem good203744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203744 :=
  Sausage.Small.P55.Rows.U40266.unit H

theorem good203757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203757 :=
  Sausage.Small.P55.Rows.U40265.unit H

theorem good203758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203758 :=
  Sausage.Small.P55.Rows.U40264.unit H

theorem good203775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203775 :=
  Sausage.Small.P55.Rows.U40263.unit H

theorem good203776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203776 :=
  Sausage.Small.P55.Rows.U40262.unit H

theorem good203774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203774 :=
  Sausage.Small.P55.Rows.U40261.unit H

theorem good203738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv203738 gram203738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203738_0_0 n203738_0_1 rfl rfl) n203738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203738_1_0 n203738_1_1 rfl rfl) n203738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203738_2_0 n203738_2_1 rfl rfl) n203738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203738_3_0 n203738_3_1 rfl rfl) n203738_3_2 rfl (by rw [mus12_len]))

theorem good203736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv203736 gram203736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203736_0_0 n203736_0_1 rfl rfl) n203736_0_2 rfl rfl) n203736_0_3 rfl rfl) n203736_0_4 rfl rfl) n203736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203736_1_0 n203736_1_1 rfl rfl) n203736_1_2 rfl rfl) n203736_1_3 rfl rfl) n203736_1_4 rfl rfl) n203736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203736_2_0 n203736_2_1 rfl rfl) n203736_2_2 rfl rfl) n203736_2_3 rfl rfl) n203736_2_4 rfl rfl) n203736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203736_3_0 n203736_3_1 rfl rfl) n203736_3_2 rfl rfl) n203736_3_3 rfl rfl) n203736_3_4 rfl rfl) n203736_3_5 rfl (by rw [mus28_len]))

theorem good203734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203734 :=
  Sausage.Small.P55.Rows.U40260.unit H

theorem good203813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203813 :=
  Sausage.Small.P55.Rows.U40259.unit H

theorem good203814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203814 :=
  Sausage.Small.P55.Rows.U40258.unit H

theorem good203861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203861 :=
  Sausage.Small.P55.Rows.U40257.unit H

theorem good203862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203862 :=
  Sausage.Small.P55.Rows.U40256.unit H

theorem good203899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203899 :=
  Sausage.Small.P55.Rows.U40255.unit H

theorem good203900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203900 :=
  Sausage.Small.P55.Rows.U40254.unit H

theorem good203858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203858 gram203858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203858_0_0 n203858_0_1 rfl rfl) n203858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203858_1_0 n203858_1_1 rfl rfl) n203858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203858_2_0 n203858_2_1 rfl rfl) n203858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203858_3_0 n203858_3_1 rfl rfl) n203858_3_2 rfl (by rw [mus14_len]))

theorem good203856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203856 :=
  Sausage.Small.P55.Rows.U40253.unit H

theorem good203854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203854 :=
  Sausage.Small.P55.Rows.U40252.unit H

theorem good203941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203941 :=
  Sausage.Small.P55.Rows.U40251.unit H

theorem good203942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203942 :=
  Sausage.Small.P55.Rows.U40250.unit H

theorem good203940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203940 :=
  Sausage.Small.P55.Rows.U40249.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203743 H) (allFloors_cons (good203744 H) (allFloors_cons (good203757 H) (allFloors_cons (good203758 H) (allFloors_cons (good203775 H) (allFloors_cons (good203776 H) (allFloors_cons (good203774 H) (allFloors_cons (good203738 H) (allFloors_cons (good203736 H) (allFloors_cons (good203734 H) (allFloors_cons (good203813 H) (allFloors_cons (good203814 H) (allFloors_cons (good203861 H) (allFloors_cons (good203862 H) (allFloors_cons (good203899 H) (allFloors_cons (good203900 H) (allFloors_cons (good203858 H) (allFloors_cons (good203856 H) (allFloors_cons (good203854 H) (allFloors_cons (good203941 H) (allFloors_cons (good203942 H) (allFloors_cons (good203940 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54140
