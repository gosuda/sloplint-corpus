import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31159

/-!
# (5,5) certificate: unit U31159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl rfl) n920785_0_3 rfl rfl) n920785_0_4 rfl rfl) n920785_0_5 rfl rfl) n920785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl rfl) n920785_1_3 rfl rfl) n920785_1_4 rfl rfl) n920785_1_5 rfl rfl) n920785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl rfl) n920785_2_3 rfl rfl) n920785_2_4 rfl rfl) n920785_2_5 rfl rfl) n920785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl rfl) n920785_3_3 rfl rfl) n920785_3_4 rfl rfl) n920785_3_5 rfl rfl) n920785_3_6 rfl (by rw [mus32_len]))

theorem good921057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921057 gram921057
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_0_0 n921057_0_1 rfl rfl) n921057_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_1_0 n921057_1_1 rfl rfl) n921057_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_2_0 n921057_2_1 rfl rfl) n921057_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_3_0 n921057_3_1 rfl rfl) n921057_3_2 rfl (by rw [mus12_len]))

theorem good921058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921058 gram921058
    (nodeRunPsiXL_append n921058_0_0 n921058_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921058_1_0 n921058_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921058_2_0 n921058_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921058_3_0 n921058_3_1 rfl (by rw [mus8_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus10_len]))

theorem good920283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920283 gram920283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_0_0 n920283_0_1 rfl rfl) n920283_0_2 rfl rfl) n920283_0_3 rfl rfl) n920283_0_4 rfl rfl) n920283_0_5 rfl rfl) n920283_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_1_0 n920283_1_1 rfl rfl) n920283_1_2 rfl rfl) n920283_1_3 rfl rfl) n920283_1_4 rfl rfl) n920283_1_5 rfl rfl) n920283_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_2_0 n920283_2_1 rfl rfl) n920283_2_2 rfl rfl) n920283_2_3 rfl rfl) n920283_2_4 rfl rfl) n920283_2_5 rfl rfl) n920283_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_3_0 n920283_3_1 rfl rfl) n920283_3_2 rfl rfl) n920283_3_3 rfl rfl) n920283_3_4 rfl rfl) n920283_3_5 rfl rfl) n920283_3_6 rfl (by rw [mus32_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920284 gram920284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl rfl) n920284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl rfl) n920284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl rfl) n920284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl rfl) n920284_3_2 rfl (by rw [mus12_len]))

theorem good351340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351340 gram351340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351340_0_0 n351340_0_1 rfl rfl) n351340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351340_1_0 n351340_1_1 rfl rfl) n351340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351340_2_0 n351340_2_1 rfl rfl) n351340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351340_3_0 n351340_3_1 rfl rfl) n351340_3_2 rfl (by rw [mus10_len]))

theorem good920285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920285 gram920285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_0_0 n920285_0_1 rfl rfl) n920285_0_2 rfl rfl) n920285_0_3 rfl rfl) n920285_0_4 rfl rfl) n920285_0_5 rfl rfl) n920285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_1_0 n920285_1_1 rfl rfl) n920285_1_2 rfl rfl) n920285_1_3 rfl rfl) n920285_1_4 rfl rfl) n920285_1_5 rfl rfl) n920285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_2_0 n920285_2_1 rfl rfl) n920285_2_2 rfl rfl) n920285_2_3 rfl rfl) n920285_2_4 rfl rfl) n920285_2_5 rfl rfl) n920285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_3_0 n920285_3_1 rfl rfl) n920285_3_2 rfl rfl) n920285_3_3 rfl rfl) n920285_3_4 rfl rfl) n920285_3_5 rfl rfl) n920285_3_6 rfl (by rw [mus32_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl (by rw [mus12_len]))

theorem good351342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351342 gram351342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351342_0_0 n351342_0_1 rfl rfl) n351342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351342_1_0 n351342_1_1 rfl rfl) n351342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351342_2_0 n351342_2_1 rfl rfl) n351342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351342_3_0 n351342_3_1 rfl rfl) n351342_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920785 H) (allFloors_cons (good921057 H) (allFloors_cons (good921058 H) (allFloors_cons (good920282 H) (allFloors_cons (good920283 H) (allFloors_cons (good920284 H) (allFloors_cons (good351340 H) (allFloors_cons (good920285 H) (allFloors_cons (good920286 H) (allFloors_cons (good351342 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U31159
