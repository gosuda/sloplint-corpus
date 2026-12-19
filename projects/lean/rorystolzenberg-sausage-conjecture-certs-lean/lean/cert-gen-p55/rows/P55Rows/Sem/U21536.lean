import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21536

/-!
# (5,5) certificate: unit U21536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517104 gram517104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517104_0_0 n517104_0_1 rfl rfl) n517104_0_2 rfl rfl) n517104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517104_1_0 n517104_1_1 rfl rfl) n517104_1_2 rfl rfl) n517104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517104_2_0 n517104_2_1 rfl rfl) n517104_2_2 rfl rfl) n517104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517104_3_0 n517104_3_1 rfl rfl) n517104_3_2 rfl rfl) n517104_3_3 rfl (by rw [mus16_len]))

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923106 gram923106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_0_0 n923106_0_1 rfl rfl) n923106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_1_0 n923106_1_1 rfl rfl) n923106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_2_0 n923106_2_1 rfl rfl) n923106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_3_0 n923106_3_1 rfl rfl) n923106_3_2 rfl (by rw [mus10_len]))

theorem good923116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923116 gram923116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_0_0 n923116_0_1 rfl rfl) n923116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_1_0 n923116_1_1 rfl rfl) n923116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_2_0 n923116_2_1 rfl rfl) n923116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_3_0 n923116_3_1 rfl rfl) n923116_3_2 rfl (by rw [mus14_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus10_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl (by rw [mus12_len]))

theorem good923108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923108 gram923108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_0_0 n923108_0_1 rfl rfl) n923108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_1_0 n923108_1_1 rfl rfl) n923108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_2_0 n923108_2_1 rfl rfl) n923108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_3_0 n923108_3_1 rfl rfl) n923108_3_2 rfl (by rw [mus10_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus10_len]))

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923122 gram923122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_0_0 n923122_0_1 rfl rfl) n923122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_1_0 n923122_1_1 rfl rfl) n923122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_2_0 n923122_2_1 rfl rfl) n923122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_3_0 n923122_3_1 rfl rfl) n923122_3_2 rfl (by rw [mus12_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus10_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517104 H) (allFloors_cons (good923106 H) (allFloors_cons (good923116 H) (allFloors_cons (good920288 H) (allFloors_cons (good920028 H) (allFloors_cons (good923108 H) (allFloors_cons (good923110 H) (allFloors_cons (good923122 H) (allFloors_cons (good920290 H) (allFloors_cons (good920030 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U21536
