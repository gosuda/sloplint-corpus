import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36843

/-!
# (5,5) certificate: unit U36843, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36843: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36843

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257074 gram257074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257074_0_0 n257074_0_1 rfl rfl) n257074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257074_1_0 n257074_1_1 rfl rfl) n257074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257074_2_0 n257074_2_1 rfl rfl) n257074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257074_3_0 n257074_3_1 rfl rfl) n257074_3_2 rfl (by rw [mus14_len]))

theorem good257072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257072 gram257072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257072_0_0 n257072_0_1 rfl rfl) n257072_0_2 rfl rfl) n257072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257072_1_0 n257072_1_1 rfl rfl) n257072_1_2 rfl rfl) n257072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257072_2_0 n257072_2_1 rfl rfl) n257072_2_2 rfl rfl) n257072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257072_3_0 n257072_3_1 rfl rfl) n257072_3_2 rfl rfl) n257072_3_3 rfl (by rw [mus16_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl (by rw [mus10_len]))

theorem good257076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257076 gram257076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257076_0_0 n257076_0_1 rfl rfl) n257076_0_2 rfl rfl) n257076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257076_1_0 n257076_1_1 rfl rfl) n257076_1_2 rfl rfl) n257076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257076_2_0 n257076_2_1 rfl rfl) n257076_2_2 rfl rfl) n257076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257076_3_0 n257076_3_1 rfl rfl) n257076_3_2 rfl rfl) n257076_3_3 rfl (by rw [mus16_len]))

theorem good257084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257084 gram257084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257084_0_0 n257084_0_1 rfl rfl) n257084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257084_1_0 n257084_1_1 rfl rfl) n257084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257084_2_0 n257084_2_1 rfl rfl) n257084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257084_3_0 n257084_3_1 rfl rfl) n257084_3_2 rfl (by rw [mus14_len]))

theorem good257082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257082 gram257082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257082_0_0 n257082_0_1 rfl rfl) n257082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257082_1_0 n257082_1_1 rfl rfl) n257082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257082_2_0 n257082_2_1 rfl rfl) n257082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257082_3_0 n257082_3_1 rfl rfl) n257082_3_2 rfl (by rw [mus14_len]))

theorem good257088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257088 gram257088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257088_0_0 n257088_0_1 rfl rfl) n257088_0_2 rfl rfl) n257088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257088_1_0 n257088_1_1 rfl rfl) n257088_1_2 rfl rfl) n257088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257088_2_0 n257088_2_1 rfl rfl) n257088_2_2 rfl rfl) n257088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257088_3_0 n257088_3_1 rfl rfl) n257088_3_2 rfl rfl) n257088_3_3 rfl (by rw [mus16_len]))

theorem good257086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257086 gram257086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257086_0_0 n257086_0_1 rfl rfl) n257086_0_2 rfl rfl) n257086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257086_1_0 n257086_1_1 rfl rfl) n257086_1_2 rfl rfl) n257086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257086_2_0 n257086_2_1 rfl rfl) n257086_2_2 rfl rfl) n257086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257086_3_0 n257086_3_1 rfl rfl) n257086_3_2 rfl rfl) n257086_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257074 H) (allFloors_cons (good257072 H) (allFloors_cons (good922418 H) (allFloors_cons (good257076 H) (allFloors_cons (good257084 H) (allFloors_cons (good257082 H) (allFloors_cons (good257088 H) (allFloors_cons (good257086 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36843
