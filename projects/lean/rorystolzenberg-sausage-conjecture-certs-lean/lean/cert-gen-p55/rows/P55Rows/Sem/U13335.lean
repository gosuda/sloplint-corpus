import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13335

/-!
# (5,5) certificate: unit U13335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good665957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv665957 gram665957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665957_0_0 n665957_0_1 rfl rfl) n665957_0_2 rfl rfl) n665957_0_3 rfl rfl) n665957_0_4 rfl rfl) n665957_0_5 rfl rfl) n665957_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665957_1_0 n665957_1_1 rfl rfl) n665957_1_2 rfl rfl) n665957_1_3 rfl rfl) n665957_1_4 rfl rfl) n665957_1_5 rfl rfl) n665957_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665957_2_0 n665957_2_1 rfl rfl) n665957_2_2 rfl rfl) n665957_2_3 rfl rfl) n665957_2_4 rfl rfl) n665957_2_5 rfl rfl) n665957_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665957_3_0 n665957_3_1 rfl rfl) n665957_3_2 rfl rfl) n665957_3_3 rfl rfl) n665957_3_4 rfl rfl) n665957_3_5 rfl rfl) n665957_3_6 rfl (by rw [mus32_len]))

theorem good665959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv665959 gram665959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665959_0_0 n665959_0_1 rfl rfl) n665959_0_2 rfl rfl) n665959_0_3 rfl rfl) n665959_0_4 rfl rfl) n665959_0_5 rfl rfl) n665959_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665959_1_0 n665959_1_1 rfl rfl) n665959_1_2 rfl rfl) n665959_1_3 rfl rfl) n665959_1_4 rfl rfl) n665959_1_5 rfl rfl) n665959_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665959_2_0 n665959_2_1 rfl rfl) n665959_2_2 rfl rfl) n665959_2_3 rfl rfl) n665959_2_4 rfl rfl) n665959_2_5 rfl rfl) n665959_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665959_3_0 n665959_3_1 rfl rfl) n665959_3_2 rfl rfl) n665959_3_3 rfl rfl) n665959_3_4 rfl rfl) n665959_3_5 rfl rfl) n665959_3_6 rfl (by rw [mus32_len]))

theorem good923058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923058 gram923058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_0_0 n923058_0_1 rfl rfl) n923058_0_2 rfl rfl) n923058_0_3 rfl rfl) n923058_0_4 rfl rfl) n923058_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_1_0 n923058_1_1 rfl rfl) n923058_1_2 rfl rfl) n923058_1_3 rfl rfl) n923058_1_4 rfl rfl) n923058_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_2_0 n923058_2_1 rfl rfl) n923058_2_2 rfl rfl) n923058_2_3 rfl rfl) n923058_2_4 rfl rfl) n923058_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_3_0 n923058_3_1 rfl rfl) n923058_3_2 rfl rfl) n923058_3_3 rfl rfl) n923058_3_4 rfl rfl) n923058_3_5 rfl (by rw [mus28_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923060 gram923060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl rfl) n923060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl rfl) n923060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl rfl) n923060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl rfl) n923060_3_2 rfl (by rw [mus12_len]))

theorem good665966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv665966 gram665966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665966_0_0 n665966_0_1 rfl rfl) n665966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665966_1_0 n665966_1_1 rfl rfl) n665966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665966_2_0 n665966_2_1 rfl rfl) n665966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665966_3_0 n665966_3_1 rfl rfl) n665966_3_2 rfl (by rw [mus14_len]))

theorem good923061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923061 gram923061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_0_0 n923061_0_1 rfl rfl) n923061_0_2 rfl rfl) n923061_0_3 rfl rfl) n923061_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_1_0 n923061_1_1 rfl rfl) n923061_1_2 rfl rfl) n923061_1_3 rfl rfl) n923061_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_2_0 n923061_2_1 rfl rfl) n923061_2_2 rfl rfl) n923061_2_3 rfl rfl) n923061_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_3_0 n923061_3_1 rfl rfl) n923061_3_2 rfl rfl) n923061_3_3 rfl rfl) n923061_3_4 rfl (by rw [mus20_len]))

theorem good923063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923063 gram923063
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_0_0 n923063_0_1 rfl rfl) n923063_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_1_0 n923063_1_1 rfl rfl) n923063_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_2_0 n923063_2_1 rfl rfl) n923063_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_3_0 n923063_3_1 rfl rfl) n923063_3_2 rfl (by rw [mus12_len]))

theorem good665968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv665968 gram665968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665968_0_0 n665968_0_1 rfl rfl) n665968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665968_1_0 n665968_1_1 rfl rfl) n665968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665968_2_0 n665968_2_1 rfl rfl) n665968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665968_3_0 n665968_3_1 rfl rfl) n665968_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good665957 H) (allFloors_cons (good665959 H) (allFloors_cons (good923058 H) (allFloors_cons (good923060 H) (allFloors_cons (good665966 H) (allFloors_cons (good923061 H) (allFloors_cons (good923063 H) (allFloors_cons (good665968 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13335
