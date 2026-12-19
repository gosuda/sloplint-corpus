import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22150

/-!
# (5,5) certificate: unit U22150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506998 gram506998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506998_0_0 n506998_0_1 rfl rfl) n506998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506998_1_0 n506998_1_1 rfl rfl) n506998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506998_2_0 n506998_2_1 rfl rfl) n506998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506998_3_0 n506998_3_1 rfl rfl) n506998_3_2 rfl (by rw [mus10_len]))

theorem good923308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923308 gram923308
    (nodeRunPsiXL_append n923308_0_0 n923308_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923308_1_0 n923308_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923308_2_0 n923308_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923308_3_0 n923308_3_1 rfl (by rw [mus8_len]))

theorem good507002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv507002 gram507002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507002_0_0 n507002_0_1 rfl rfl) n507002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507002_1_0 n507002_1_1 rfl rfl) n507002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507002_2_0 n507002_2_1 rfl rfl) n507002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507002_3_0 n507002_3_1 rfl rfl) n507002_3_2 rfl (by rw [mus10_len]))

theorem good923312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923312 gram923312
    (nodeRunPsiXL_append n923312_0_0 n923312_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923312_1_0 n923312_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923312_2_0 n923312_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923312_3_0 n923312_3_1 rfl (by rw [mus7_len]))

theorem good507008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507008 gram507008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507008_0_0 n507008_0_1 rfl rfl) n507008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507008_1_0 n507008_1_1 rfl rfl) n507008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507008_2_0 n507008_2_1 rfl rfl) n507008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507008_3_0 n507008_3_1 rfl rfl) n507008_3_2 rfl (by rw [mus12_len]))

theorem good923316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923316 gram923316
    (nodeRunPsiXL_append n923316_0_0 n923316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_1_0 n923316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_2_0 n923316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_3_0 n923316_3_1 rfl (by rw [mus8_len]))

theorem good507012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv507012 gram507012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507012_0_0 n507012_0_1 rfl rfl) n507012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507012_1_0 n507012_1_1 rfl rfl) n507012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507012_2_0 n507012_2_1 rfl rfl) n507012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507012_3_0 n507012_3_1 rfl rfl) n507012_3_2 rfl (by rw [mus10_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923320 gram923320
    (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506998 H) (allFloors_cons (good923308 H) (allFloors_cons (good507002 H) (allFloors_cons (good923312 H) (allFloors_cons (good507008 H) (allFloors_cons (good923316 H) (allFloors_cons (good507012 H) (allFloors_cons (good923320 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22150
