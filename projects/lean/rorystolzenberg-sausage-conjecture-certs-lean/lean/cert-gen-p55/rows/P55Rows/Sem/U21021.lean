import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21021

/-!
# (5,5) certificate: unit U21021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526194 gram526194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526194_0_0 n526194_0_1 rfl rfl) n526194_0_2 rfl rfl) n526194_0_3 rfl rfl) n526194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526194_1_0 n526194_1_1 rfl rfl) n526194_1_2 rfl rfl) n526194_1_3 rfl rfl) n526194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526194_2_0 n526194_2_1 rfl rfl) n526194_2_2 rfl rfl) n526194_2_3 rfl rfl) n526194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526194_3_0 n526194_3_1 rfl rfl) n526194_3_2 rfl rfl) n526194_3_3 rfl rfl) n526194_3_4 rfl (by rw [mus24_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus12_len]))

theorem good920880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920880 gram920880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_0_0 n920880_0_1 rfl rfl) n920880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_1_0 n920880_1_1 rfl rfl) n920880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_2_0 n920880_2_1 rfl rfl) n920880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_3_0 n920880_3_1 rfl rfl) n920880_3_2 rfl (by rw [mus10_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl (by rw [mus12_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus12_len]))

theorem good526202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv526202 gram526202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526202_0_0 n526202_0_1 rfl rfl) n526202_0_2 rfl rfl) n526202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526202_1_0 n526202_1_1 rfl rfl) n526202_1_2 rfl rfl) n526202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526202_2_0 n526202_2_1 rfl rfl) n526202_2_2 rfl rfl) n526202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526202_3_0 n526202_3_1 rfl rfl) n526202_3_2 rfl rfl) n526202_3_3 rfl (by rw [mus16_len]))

theorem good526204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv526204 gram526204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526204_0_0 n526204_0_1 rfl rfl) n526204_0_2 rfl rfl) n526204_0_3 rfl rfl) n526204_0_4 rfl rfl) n526204_0_5 rfl rfl) n526204_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526204_1_0 n526204_1_1 rfl rfl) n526204_1_2 rfl rfl) n526204_1_3 rfl rfl) n526204_1_4 rfl rfl) n526204_1_5 rfl rfl) n526204_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526204_2_0 n526204_2_1 rfl rfl) n526204_2_2 rfl rfl) n526204_2_3 rfl rfl) n526204_2_4 rfl rfl) n526204_2_5 rfl rfl) n526204_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526204_3_0 n526204_3_1 rfl rfl) n526204_3_2 rfl rfl) n526204_3_3 rfl rfl) n526204_3_4 rfl rfl) n526204_3_5 rfl rfl) n526204_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526194 H) (allFloors_cons (good920870 H) (allFloors_cons (good920880 H) (allFloors_cons (good920470 H) (allFloors_cons (good919684 H) (allFloors_cons (good526202 H) (allFloors_cons (good526204 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21021
