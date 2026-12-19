import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24023

/-!
# (5,5) certificate: unit U24023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477602 gram477602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477602_0_0 n477602_0_1 rfl rfl) n477602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477602_1_0 n477602_1_1 rfl rfl) n477602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477602_2_0 n477602_2_1 rfl rfl) n477602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477602_3_0 n477602_3_1 rfl rfl) n477602_3_2 rfl (by rw [mus12_len]))

theorem good477600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv477600 gram477600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477600_0_0 n477600_0_1 rfl rfl) n477600_0_2 rfl rfl) n477600_0_3 rfl rfl) n477600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477600_1_0 n477600_1_1 rfl rfl) n477600_1_2 rfl rfl) n477600_1_3 rfl rfl) n477600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477600_2_0 n477600_2_1 rfl rfl) n477600_2_2 rfl rfl) n477600_2_3 rfl rfl) n477600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477600_3_0 n477600_3_1 rfl rfl) n477600_3_2 rfl rfl) n477600_3_3 rfl rfl) n477600_3_4 rfl (by rw [mus20_len]))

theorem good477606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477606 gram477606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477606_0_0 n477606_0_1 rfl rfl) n477606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477606_1_0 n477606_1_1 rfl rfl) n477606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477606_2_0 n477606_2_1 rfl rfl) n477606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477606_3_0 n477606_3_1 rfl rfl) n477606_3_2 rfl (by rw [mus12_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920514 gram920514
    (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl (by rw [mus8_len]))

theorem good477612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477612 gram477612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477612_0_0 n477612_0_1 rfl rfl) n477612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477612_1_0 n477612_1_1 rfl rfl) n477612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477612_2_0 n477612_2_1 rfl rfl) n477612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477612_3_0 n477612_3_1 rfl rfl) n477612_3_2 rfl (by rw [mus12_len]))

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl rfl) n919681_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl rfl) n919681_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl rfl) n919681_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl rfl) n919681_3_3 rfl (by rw [mus16_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919682 gram919682
    (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl (by rw [mus8_len]))

theorem good477616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477616 gram477616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477616_0_0 n477616_0_1 rfl rfl) n477616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477616_1_0 n477616_1_1 rfl rfl) n477616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477616_2_0 n477616_2_1 rfl rfl) n477616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477616_3_0 n477616_3_1 rfl rfl) n477616_3_2 rfl (by rw [mus12_len]))

theorem good477614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv477614 gram477614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477614_0_0 n477614_0_1 rfl rfl) n477614_0_2 rfl rfl) n477614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477614_1_0 n477614_1_1 rfl rfl) n477614_1_2 rfl rfl) n477614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477614_2_0 n477614_2_1 rfl rfl) n477614_2_2 rfl rfl) n477614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477614_3_0 n477614_3_1 rfl rfl) n477614_3_2 rfl rfl) n477614_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477602 H) (allFloors_cons (good477600 H) (allFloors_cons (good477606 H) (allFloors_cons (good920514 H) (allFloors_cons (good477612 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) (allFloors_cons (good477616 H) (allFloors_cons (good477614 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U24023
