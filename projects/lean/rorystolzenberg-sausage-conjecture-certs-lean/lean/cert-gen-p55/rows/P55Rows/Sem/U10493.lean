import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10493

/-!
# (5,5) certificate: unit U10493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919965 gram919965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_0_0 n919965_0_1 rfl rfl) n919965_0_2 rfl rfl) n919965_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_1_0 n919965_1_1 rfl rfl) n919965_1_2 rfl rfl) n919965_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_2_0 n919965_2_1 rfl rfl) n919965_2_2 rfl rfl) n919965_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_3_0 n919965_3_1 rfl rfl) n919965_3_2 rfl rfl) n919965_3_3 rfl (by rw [mus18_len]))

theorem good920195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920195 gram920195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_0_0 n920195_0_1 rfl rfl) n920195_0_2 rfl rfl) n920195_0_3 rfl rfl) n920195_0_4 rfl rfl) n920195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_1_0 n920195_1_1 rfl rfl) n920195_1_2 rfl rfl) n920195_1_3 rfl rfl) n920195_1_4 rfl rfl) n920195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_2_0 n920195_2_1 rfl rfl) n920195_2_2 rfl rfl) n920195_2_3 rfl rfl) n920195_2_4 rfl rfl) n920195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_3_0 n920195_3_1 rfl rfl) n920195_3_2 rfl rfl) n920195_3_3 rfl rfl) n920195_3_4 rfl rfl) n920195_3_5 rfl (by rw [mus28_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl (by rw [mus12_len]))

theorem good921743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921743 gram921743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_0_0 n921743_0_1 rfl rfl) n921743_0_2 rfl rfl) n921743_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_1_0 n921743_1_1 rfl rfl) n921743_1_2 rfl rfl) n921743_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_2_0 n921743_2_1 rfl rfl) n921743_2_2 rfl rfl) n921743_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_3_0 n921743_3_1 rfl rfl) n921743_3_2 rfl rfl) n921743_3_3 rfl (by rw [mus16_len]))

theorem good921745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921745 gram921745
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_0_0 n921745_0_1 rfl rfl) n921745_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_1_0 n921745_1_1 rfl rfl) n921745_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_2_0 n921745_2_1 rfl rfl) n921745_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_3_0 n921745_3_1 rfl rfl) n921745_3_2 rfl (by rw [mus10_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus14_len]))

theorem good728593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728593 gram728593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728593_0_0 n728593_0_1 rfl rfl) n728593_0_2 rfl rfl) n728593_0_3 rfl rfl) n728593_0_4 rfl rfl) n728593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728593_1_0 n728593_1_1 rfl rfl) n728593_1_2 rfl rfl) n728593_1_3 rfl rfl) n728593_1_4 rfl rfl) n728593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728593_2_0 n728593_2_1 rfl rfl) n728593_2_2 rfl rfl) n728593_2_3 rfl rfl) n728593_2_4 rfl rfl) n728593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728593_3_0 n728593_3_1 rfl rfl) n728593_3_2 rfl rfl) n728593_3_3 rfl rfl) n728593_3_4 rfl rfl) n728593_3_5 rfl (by rw [mus28_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl rfl) n920292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl rfl) n920292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl rfl) n920292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl rfl) n920292_3_3 rfl (by rw [mus16_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus12_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus14_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920294 gram920294
    (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl (by rw [mus8_len]))

theorem good921737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921737 gram921737
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_0_0 n921737_0_1 rfl rfl) n921737_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_1_0 n921737_1_1 rfl rfl) n921737_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_2_0 n921737_2_1 rfl rfl) n921737_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_3_0 n921737_3_1 rfl rfl) n921737_3_2 rfl (by rw [mus10_len]))

theorem good728596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv728596 gram728596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728596_0_0 n728596_0_1 rfl rfl) n728596_0_2 rfl rfl) n728596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728596_1_0 n728596_1_1 rfl rfl) n728596_1_2 rfl rfl) n728596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728596_2_0 n728596_2_1 rfl rfl) n728596_2_2 rfl rfl) n728596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728596_3_0 n728596_3_1 rfl rfl) n728596_3_2 rfl rfl) n728596_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919965 H) (allFloors_cons (good920195 H) (allFloors_cons (good920196 H) (allFloors_cons (good921743 H) (allFloors_cons (good921745 H) (allFloors_cons (good919968 H) (allFloors_cons (good728593 H) (allFloors_cons (good920292 H) (allFloors_cons (good920200 H) (allFloors_cons (good919970 H) (allFloors_cons (good920294 H) (allFloors_cons (good921737 H) (allFloors_cons (good728596 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U10493
