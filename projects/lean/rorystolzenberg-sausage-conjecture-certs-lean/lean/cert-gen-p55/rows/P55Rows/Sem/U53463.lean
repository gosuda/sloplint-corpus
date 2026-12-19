import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53463
import P55Rows.Sem.U23425
import P55Rows.Sem.U23424
import P55Rows.Sem.U23423
import P55Rows.Sem.U23422
import P55Rows.Sem.U23421
import P55Rows.Sem.U23420
import P55Rows.Sem.U23419
import P55Rows.Sem.U23418
import P55Rows.Sem.U23417
import P55Rows.Sem.U23416
import P55Rows.Sem.U23415
import P55Rows.Sem.U23414
import P55Rows.Sem.U23413
import P55Rows.Sem.U23412

/-!
# (5,5) certificate: unit U53463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486831 :=
  Sausage.Small.P55.Rows.U23425.unit H

theorem good486832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486832 :=
  Sausage.Small.P55.Rows.U23424.unit H

theorem good486857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486857 :=
  Sausage.Small.P55.Rows.U23423.unit H

theorem good486858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486858 :=
  Sausage.Small.P55.Rows.U23422.unit H

theorem good486871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486871 :=
  Sausage.Small.P55.Rows.U23421.unit H

theorem good486883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486883 :=
  Sausage.Small.P55.Rows.U23420.unit H

theorem good486899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486899 :=
  Sausage.Small.P55.Rows.U23419.unit H

theorem good486900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486900 :=
  Sausage.Small.P55.Rows.U23418.unit H

theorem good486913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486913 :=
  Sausage.Small.P55.Rows.U23417.unit H

theorem good486914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486914 :=
  Sausage.Small.P55.Rows.U23416.unit H

theorem good486896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486896 gram486896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486896_0_0 n486896_0_1 rfl rfl) n486896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486896_1_0 n486896_1_1 rfl rfl) n486896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486896_2_0 n486896_2_1 rfl rfl) n486896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486896_3_0 n486896_3_1 rfl rfl) n486896_3_2 rfl (by rw [mus14_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl (by rw [mus14_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus14_len]))

theorem good486935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486935 :=
  Sausage.Small.P55.Rows.U23415.unit H

theorem good486936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486936 :=
  Sausage.Small.P55.Rows.U23414.unit H

theorem good486959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486959 :=
  Sausage.Small.P55.Rows.U23413.unit H

theorem good486960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486960 :=
  Sausage.Small.P55.Rows.U23412.unit H

theorem good486824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486824 gram486824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486824_0_0 n486824_0_1 rfl rfl) n486824_0_2 rfl rfl) n486824_0_3 rfl rfl) n486824_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486824_1_0 n486824_1_1 rfl rfl) n486824_1_2 rfl rfl) n486824_1_3 rfl rfl) n486824_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486824_2_0 n486824_2_1 rfl rfl) n486824_2_2 rfl rfl) n486824_2_3 rfl rfl) n486824_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486824_3_0 n486824_3_1 rfl rfl) n486824_3_2 rfl rfl) n486824_3_3 rfl rfl) n486824_3_4 rfl (by rw [mus24_len]))

theorem good486822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486822 gram486822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486822_0_0 n486822_0_1 rfl rfl) n486822_0_2 rfl rfl) n486822_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486822_1_0 n486822_1_1 rfl rfl) n486822_1_2 rfl rfl) n486822_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486822_2_0 n486822_2_1 rfl rfl) n486822_2_2 rfl rfl) n486822_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486822_3_0 n486822_3_1 rfl rfl) n486822_3_2 rfl rfl) n486822_3_3 rfl (by rw [mus18_len]))

theorem good486820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486820 gram486820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486820_0_0 n486820_0_1 rfl rfl) n486820_0_2 rfl rfl) n486820_0_3 rfl rfl) n486820_0_4 rfl rfl) n486820_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486820_1_0 n486820_1_1 rfl rfl) n486820_1_2 rfl rfl) n486820_1_3 rfl rfl) n486820_1_4 rfl rfl) n486820_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486820_2_0 n486820_2_1 rfl rfl) n486820_2_2 rfl rfl) n486820_2_3 rfl rfl) n486820_2_4 rfl rfl) n486820_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486820_3_0 n486820_3_1 rfl rfl) n486820_3_2 rfl rfl) n486820_3_3 rfl rfl) n486820_3_4 rfl rfl) n486820_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486831 H) (allFloors_cons (good486832 H) (allFloors_cons (good486857 H) (allFloors_cons (good486858 H) (allFloors_cons (good486871 H) (allFloors_cons (good486883 H) (allFloors_cons (good486899 H) (allFloors_cons (good486900 H) (allFloors_cons (good486913 H) (allFloors_cons (good486914 H) (allFloors_cons (good486896 H) (allFloors_cons (good920440 H) (allFloors_cons (good919816 H) (allFloors_cons (good486935 H) (allFloors_cons (good486936 H) (allFloors_cons (good486959 H) (allFloors_cons (good486960 H) (allFloors_cons (good486824 H) (allFloors_cons (good486822 H) (allFloors_cons (good486820 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53463
