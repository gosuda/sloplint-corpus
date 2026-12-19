import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22148

/-!
# (5,5) certificate: unit U22148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507044 gram507044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507044_0_0 n507044_0_1 rfl rfl) n507044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507044_1_0 n507044_1_1 rfl rfl) n507044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507044_2_0 n507044_2_1 rfl rfl) n507044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507044_3_0 n507044_3_1 rfl rfl) n507044_3_2 rfl (by rw [mus12_len]))

theorem good923276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923276 gram923276
    (nodeRunPsiXL_append n923276_0_0 n923276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923276_1_0 n923276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923276_2_0 n923276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923276_3_0 n923276_3_1 rfl (by rw [mus8_len]))

theorem good923277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923277 gram923277
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_0_0 n923277_0_1 rfl rfl) n923277_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_1_0 n923277_1_1 rfl rfl) n923277_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_2_0 n923277_2_1 rfl rfl) n923277_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_3_0 n923277_3_1 rfl rfl) n923277_3_2 rfl (by rw [mus10_len]))

theorem good923280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923280 gram923280
    (nodeRunPsiXL_append n923280_0_0 n923280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_1_0 n923280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_2_0 n923280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_3_0 n923280_3_1 rfl (by rw [mus8_len]))

theorem good507054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507054 gram507054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507054_0_0 n507054_0_1 rfl rfl) n507054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507054_1_0 n507054_1_1 rfl rfl) n507054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507054_2_0 n507054_2_1 rfl rfl) n507054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507054_3_0 n507054_3_1 rfl rfl) n507054_3_2 rfl (by rw [mus12_len]))

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923284 gram923284
    (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl (by rw [mus8_len]))

theorem good507058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507058 gram507058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507058_0_0 n507058_0_1 rfl rfl) n507058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507058_1_0 n507058_1_1 rfl rfl) n507058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507058_2_0 n507058_2_1 rfl rfl) n507058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507058_3_0 n507058_3_1 rfl rfl) n507058_3_2 rfl (by rw [mus12_len]))

theorem good923288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923288 gram923288
    (nodeRunPsiXL_append n923288_0_0 n923288_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923288_1_0 n923288_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923288_2_0 n923288_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923288_3_0 n923288_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507044 H) (allFloors_cons (good923276 H) (allFloors_cons (good923277 H) (allFloors_cons (good923280 H) (allFloors_cons (good507054 H) (allFloors_cons (good923284 H) (allFloors_cons (good507058 H) (allFloors_cons (good923288 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22148
