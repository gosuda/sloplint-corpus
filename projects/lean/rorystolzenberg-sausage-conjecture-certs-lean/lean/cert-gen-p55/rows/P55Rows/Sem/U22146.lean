import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22146

/-!
# (5,5) certificate: unit U22146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923256 gram923256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_0_0 n923256_0_1 rfl rfl) n923256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_1_0 n923256_1_1 rfl rfl) n923256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_2_0 n923256_2_1 rfl rfl) n923256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_3_0 n923256_3_1 rfl rfl) n923256_3_2 rfl (by rw [mus10_len]))

theorem good507098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507098 gram507098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507098_0_0 n507098_0_1 rfl rfl) n507098_0_2 rfl rfl) n507098_0_3 rfl rfl) n507098_0_4 rfl rfl) n507098_0_5 rfl rfl) n507098_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507098_1_0 n507098_1_1 rfl rfl) n507098_1_2 rfl rfl) n507098_1_3 rfl rfl) n507098_1_4 rfl rfl) n507098_1_5 rfl rfl) n507098_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507098_2_0 n507098_2_1 rfl rfl) n507098_2_2 rfl rfl) n507098_2_3 rfl rfl) n507098_2_4 rfl rfl) n507098_2_5 rfl rfl) n507098_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507098_3_0 n507098_3_1 rfl rfl) n507098_3_2 rfl rfl) n507098_3_3 rfl rfl) n507098_3_4 rfl rfl) n507098_3_5 rfl rfl) n507098_3_6 rfl (by rw [mus32_len]))

theorem good507103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507103 gram507103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507103_0_0 n507103_0_1 rfl rfl) n507103_0_2 rfl rfl) n507103_0_3 rfl rfl) n507103_0_4 rfl rfl) n507103_0_5 rfl rfl) n507103_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507103_1_0 n507103_1_1 rfl rfl) n507103_1_2 rfl rfl) n507103_1_3 rfl rfl) n507103_1_4 rfl rfl) n507103_1_5 rfl rfl) n507103_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507103_2_0 n507103_2_1 rfl rfl) n507103_2_2 rfl rfl) n507103_2_3 rfl rfl) n507103_2_4 rfl rfl) n507103_2_5 rfl rfl) n507103_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507103_3_0 n507103_3_1 rfl rfl) n507103_3_2 rfl rfl) n507103_3_3 rfl rfl) n507103_3_4 rfl rfl) n507103_3_5 rfl rfl) n507103_3_6 rfl (by rw [mus32_len]))

theorem good507094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507094 gram507094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507094_0_0 n507094_0_1 rfl rfl) n507094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507094_1_0 n507094_1_1 rfl rfl) n507094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507094_2_0 n507094_2_1 rfl rfl) n507094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507094_3_0 n507094_3_1 rfl rfl) n507094_3_2 rfl (by rw [mus12_len]))

theorem good507092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507092 gram507092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507092_0_0 n507092_0_1 rfl rfl) n507092_0_2 rfl rfl) n507092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507092_1_0 n507092_1_1 rfl rfl) n507092_1_2 rfl rfl) n507092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507092_2_0 n507092_2_1 rfl rfl) n507092_2_2 rfl rfl) n507092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507092_3_0 n507092_3_1 rfl rfl) n507092_3_2 rfl rfl) n507092_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923256 H) (allFloors_cons (good507098 H) (allFloors_cons (good507103 H) (allFloors_cons (good507094 H) (allFloors_cons (good507092 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22146
