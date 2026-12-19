import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13851

/-!
# (5,5) certificate: unit U13851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus10_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl (by rw [mus10_len]))

theorem good656486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656486 gram656486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656486_0_0 n656486_0_1 rfl rfl) n656486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656486_1_0 n656486_1_1 rfl rfl) n656486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656486_2_0 n656486_2_1 rfl rfl) n656486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656486_3_0 n656486_3_1 rfl rfl) n656486_3_2 rfl (by rw [mus12_len]))

theorem good656488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656488 gram656488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656488_0_0 n656488_0_1 rfl rfl) n656488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656488_1_0 n656488_1_1 rfl rfl) n656488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656488_2_0 n656488_2_1 rfl rfl) n656488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656488_3_0 n656488_3_1 rfl rfl) n656488_3_2 rfl (by rw [mus12_len]))

theorem good656494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656494 gram656494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656494_0_0 n656494_0_1 rfl rfl) n656494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656494_1_0 n656494_1_1 rfl rfl) n656494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656494_2_0 n656494_2_1 rfl rfl) n656494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656494_3_0 n656494_3_1 rfl rfl) n656494_3_2 rfl (by rw [mus12_len]))

theorem good656496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656496 gram656496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656496_0_0 n656496_0_1 rfl rfl) n656496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656496_1_0 n656496_1_1 rfl rfl) n656496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656496_2_0 n656496_2_1 rfl rfl) n656496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656496_3_0 n656496_3_1 rfl rfl) n656496_3_2 rfl (by rw [mus12_len]))

theorem good656500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656500 gram656500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656500_0_0 n656500_0_1 rfl rfl) n656500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656500_1_0 n656500_1_1 rfl rfl) n656500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656500_2_0 n656500_2_1 rfl rfl) n656500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656500_3_0 n656500_3_1 rfl rfl) n656500_3_2 rfl (by rw [mus12_len]))

theorem good656502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656502 gram656502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656502_0_0 n656502_0_1 rfl rfl) n656502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656502_1_0 n656502_1_1 rfl rfl) n656502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656502_2_0 n656502_2_1 rfl rfl) n656502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656502_3_0 n656502_3_1 rfl rfl) n656502_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919980 H) (allFloors_cons (good919982 H) (allFloors_cons (good656486 H) (allFloors_cons (good656488 H) (allFloors_cons (good656494 H) (allFloors_cons (good656496 H) (allFloors_cons (good656500 H) (allFloors_cons (good656502 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13851
