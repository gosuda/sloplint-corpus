import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49695

/-!
# (5,5) certificate: unit U49695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919749 gram919749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_0_0 n919749_0_1 rfl rfl) n919749_0_2 rfl rfl) n919749_0_3 rfl rfl) n919749_0_4 rfl rfl) n919749_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_1_0 n919749_1_1 rfl rfl) n919749_1_2 rfl rfl) n919749_1_3 rfl rfl) n919749_1_4 rfl rfl) n919749_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_2_0 n919749_2_1 rfl rfl) n919749_2_2 rfl rfl) n919749_2_3 rfl rfl) n919749_2_4 rfl rfl) n919749_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_3_0 n919749_3_1 rfl rfl) n919749_3_2 rfl rfl) n919749_3_3 rfl rfl) n919749_3_4 rfl rfl) n919749_3_5 rfl (by rw [mus28_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl (by rw [mus10_len]))

theorem good45082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45082 gram45082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45082_0_0 n45082_0_1 rfl rfl) n45082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45082_1_0 n45082_1_1 rfl rfl) n45082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45082_2_0 n45082_2_1 rfl rfl) n45082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45082_3_0 n45082_3_1 rfl rfl) n45082_3_2 rfl (by rw [mus14_len]))

theorem good45087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45087 gram45087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45087_0_0 n45087_0_1 rfl rfl) n45087_0_2 rfl rfl) n45087_0_3 rfl rfl) n45087_0_4 rfl rfl) n45087_0_5 rfl rfl) n45087_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45087_1_0 n45087_1_1 rfl rfl) n45087_1_2 rfl rfl) n45087_1_3 rfl rfl) n45087_1_4 rfl rfl) n45087_1_5 rfl rfl) n45087_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45087_2_0 n45087_2_1 rfl rfl) n45087_2_2 rfl rfl) n45087_2_3 rfl rfl) n45087_2_4 rfl rfl) n45087_2_5 rfl rfl) n45087_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45087_3_0 n45087_3_1 rfl rfl) n45087_3_2 rfl rfl) n45087_3_3 rfl rfl) n45087_3_4 rfl rfl) n45087_3_5 rfl rfl) n45087_3_6 rfl (by rw [mus32_len]))

theorem good45088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45088 gram45088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45088_0_0 n45088_0_1 rfl rfl) n45088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45088_1_0 n45088_1_1 rfl rfl) n45088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45088_2_0 n45088_2_1 rfl rfl) n45088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45088_3_0 n45088_3_1 rfl rfl) n45088_3_2 rfl (by rw [mus14_len]))

theorem good45086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv45086 gram45086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45086_0_0 n45086_0_1 rfl rfl) n45086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45086_1_0 n45086_1_1 rfl rfl) n45086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45086_2_0 n45086_2_1 rfl rfl) n45086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45086_3_0 n45086_3_1 rfl rfl) n45086_3_2 rfl (by rw [mus10_len]))

theorem good45084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45084 gram45084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45084_0_0 n45084_0_1 rfl rfl) n45084_0_2 rfl rfl) n45084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45084_1_0 n45084_1_1 rfl rfl) n45084_1_2 rfl rfl) n45084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45084_2_0 n45084_2_1 rfl rfl) n45084_2_2 rfl rfl) n45084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45084_3_0 n45084_3_1 rfl rfl) n45084_3_2 rfl rfl) n45084_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919749 H) (allFloors_cons (good919750 H) (allFloors_cons (good45082 H) (allFloors_cons (good45087 H) (allFloors_cons (good45088 H) (allFloors_cons (good45086 H) (allFloors_cons (good45084 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49695
