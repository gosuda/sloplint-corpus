import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25252

/-!
# (5,5) certificate: unit U25252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl (by rw [mus12_len]))

theorem good457066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457066 gram457066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457066_0_0 n457066_0_1 rfl rfl) n457066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457066_1_0 n457066_1_1 rfl rfl) n457066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457066_2_0 n457066_2_1 rfl rfl) n457066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457066_3_0 n457066_3_1 rfl rfl) n457066_3_2 rfl (by rw [mus14_len]))

theorem good457070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457070 gram457070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457070_0_0 n457070_0_1 rfl rfl) n457070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457070_1_0 n457070_1_1 rfl rfl) n457070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457070_2_0 n457070_2_1 rfl rfl) n457070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457070_3_0 n457070_3_1 rfl rfl) n457070_3_2 rfl (by rw [mus14_len]))

theorem good457074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457074 gram457074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457074_0_0 n457074_0_1 rfl rfl) n457074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457074_1_0 n457074_1_1 rfl rfl) n457074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457074_2_0 n457074_2_1 rfl rfl) n457074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457074_3_0 n457074_3_1 rfl rfl) n457074_3_2 rfl (by rw [mus14_len]))

theorem good457076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457076 gram457076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457076_0_0 n457076_0_1 rfl rfl) n457076_0_2 rfl rfl) n457076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457076_1_0 n457076_1_1 rfl rfl) n457076_1_2 rfl rfl) n457076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457076_2_0 n457076_2_1 rfl rfl) n457076_2_2 rfl rfl) n457076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457076_3_0 n457076_3_1 rfl rfl) n457076_3_2 rfl rfl) n457076_3_3 rfl (by rw [mus16_len]))

theorem good457082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457082 gram457082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457082_0_0 n457082_0_1 rfl rfl) n457082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457082_1_0 n457082_1_1 rfl rfl) n457082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457082_2_0 n457082_2_1 rfl rfl) n457082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457082_3_0 n457082_3_1 rfl rfl) n457082_3_2 rfl (by rw [mus14_len]))

theorem good457084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457084 gram457084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457084_0_0 n457084_0_1 rfl rfl) n457084_0_2 rfl rfl) n457084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457084_1_0 n457084_1_1 rfl rfl) n457084_1_2 rfl rfl) n457084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457084_2_0 n457084_2_1 rfl rfl) n457084_2_2 rfl rfl) n457084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457084_3_0 n457084_3_1 rfl rfl) n457084_3_2 rfl rfl) n457084_3_3 rfl (by rw [mus16_len]))

theorem good457088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457088 gram457088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457088_0_0 n457088_0_1 rfl rfl) n457088_0_2 rfl rfl) n457088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457088_1_0 n457088_1_1 rfl rfl) n457088_1_2 rfl rfl) n457088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457088_2_0 n457088_2_1 rfl rfl) n457088_2_2 rfl rfl) n457088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457088_3_0 n457088_3_1 rfl rfl) n457088_3_2 rfl rfl) n457088_3_3 rfl (by rw [mus16_len]))

theorem good457090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457090 gram457090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457090_0_0 n457090_0_1 rfl rfl) n457090_0_2 rfl rfl) n457090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457090_1_0 n457090_1_1 rfl rfl) n457090_1_2 rfl rfl) n457090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457090_2_0 n457090_2_1 rfl rfl) n457090_2_2 rfl rfl) n457090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457090_3_0 n457090_3_1 rfl rfl) n457090_3_2 rfl rfl) n457090_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920366 H) (allFloors_cons (good457066 H) (allFloors_cons (good457070 H) (allFloors_cons (good457074 H) (allFloors_cons (good457076 H) (allFloors_cons (good457082 H) (allFloors_cons (good457084 H) (allFloors_cons (good457088 H) (allFloors_cons (good457090 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25252
