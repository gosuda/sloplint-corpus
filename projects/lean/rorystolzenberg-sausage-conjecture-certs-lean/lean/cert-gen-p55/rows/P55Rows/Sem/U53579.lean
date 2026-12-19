import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53579
import P55Rows.Sem.U26551
import P55Rows.Sem.U26550
import P55Rows.Sem.U26549
import P55Rows.Sem.U26548
import P55Rows.Sem.U26547
import P55Rows.Sem.U26546
import P55Rows.Sem.U26545
import P55Rows.Sem.U26544
import P55Rows.Sem.U26543
import P55Rows.Sem.U26542
import P55Rows.Sem.U26541
import P55Rows.Sem.U26540

/-!
# (5,5) certificate: unit U53579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432389 :=
  Sausage.Small.P55.Rows.U26551.unit H

theorem good432413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432413 :=
  Sausage.Small.P55.Rows.U26550.unit H

theorem good432425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432425 :=
  Sausage.Small.P55.Rows.U26549.unit H

theorem good432441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432441 :=
  Sausage.Small.P55.Rows.U26548.unit H

theorem good432442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432442 :=
  Sausage.Small.P55.Rows.U26547.unit H

theorem good432440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432440 :=
  Sausage.Small.P55.Rows.U26546.unit H

theorem good432412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432412 :=
  Sausage.Small.P55.Rows.U26545.unit H

theorem good432410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432410 gram432410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432410_0_0 n432410_0_1 rfl rfl) n432410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432410_1_0 n432410_1_1 rfl rfl) n432410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432410_2_0 n432410_2_1 rfl rfl) n432410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432410_3_0 n432410_3_1 rfl rfl) n432410_3_2 rfl (by rw [mus14_len]))

theorem good923113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923113 gram923113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_0_0 n923113_0_1 rfl rfl) n923113_0_2 rfl rfl) n923113_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_1_0 n923113_1_1 rfl rfl) n923113_1_2 rfl rfl) n923113_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_2_0 n923113_2_1 rfl rfl) n923113_2_2 rfl rfl) n923113_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_3_0 n923113_3_1 rfl rfl) n923113_3_2 rfl rfl) n923113_3_3 rfl (by rw [mus16_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919986
    xt919986_0 xt919986_1 xt919986_2 xt919986_3

theorem good432406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432406 :=
  Sausage.Small.P55.Rows.U26544.unit H

theorem good432487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432487 :=
  Sausage.Small.P55.Rows.U26543.unit H

theorem good432507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432507 :=
  Sausage.Small.P55.Rows.U26542.unit H

theorem good432508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv432508 gram432508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432508_0_0 n432508_0_1 rfl rfl) n432508_0_2 rfl rfl) n432508_0_3 rfl rfl) n432508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432508_1_0 n432508_1_1 rfl rfl) n432508_1_2 rfl rfl) n432508_1_3 rfl rfl) n432508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432508_2_0 n432508_2_1 rfl rfl) n432508_2_2 rfl rfl) n432508_2_3 rfl rfl) n432508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432508_3_0 n432508_3_1 rfl rfl) n432508_3_2 rfl rfl) n432508_3_3 rfl rfl) n432508_3_4 rfl (by rw [mus24_len]))

theorem good432506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432506 :=
  Sausage.Small.P55.Rows.U26541.unit H

theorem good432504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432504 :=
  Sausage.Small.P55.Rows.U26540.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432389 H) (allFloors_cons (good432413 H) (allFloors_cons (good432425 H) (allFloors_cons (good432441 H) (allFloors_cons (good432442 H) (allFloors_cons (good432440 H) (allFloors_cons (good432412 H) (allFloors_cons (good432410 H) (allFloors_cons (good923113 H) (allFloors_cons (good919986 H) (allFloors_cons (good432406 H) (allFloors_cons (good432487 H) (allFloors_cons (good432507 H) (allFloors_cons (good432508 H) (allFloors_cons (good432506 H) (allFloors_cons (good432504 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53579
