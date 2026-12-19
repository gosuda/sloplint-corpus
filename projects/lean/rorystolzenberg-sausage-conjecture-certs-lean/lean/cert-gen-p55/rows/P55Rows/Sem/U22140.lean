import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22140

/-!
# (5,5) certificate: unit U22140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507198 gram507198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507198_0_0 n507198_0_1 rfl rfl) n507198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507198_1_0 n507198_1_1 rfl rfl) n507198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507198_2_0 n507198_2_1 rfl rfl) n507198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507198_3_0 n507198_3_1 rfl rfl) n507198_3_2 rfl (by rw [mus12_len]))

theorem good923172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923172 gram923172
    (nodeRunPsiXL_append n923172_0_0 n923172_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_1_0 n923172_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_2_0 n923172_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_3_0 n923172_3_1 rfl (by rw [mus8_len]))

theorem good507202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507202 gram507202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507202_0_0 n507202_0_1 rfl rfl) n507202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507202_1_0 n507202_1_1 rfl rfl) n507202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507202_2_0 n507202_2_1 rfl rfl) n507202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507202_3_0 n507202_3_1 rfl rfl) n507202_3_2 rfl (by rw [mus12_len]))

theorem good923176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923176 gram923176
    (nodeRunPsiXL_append n923176_0_0 n923176_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_1_0 n923176_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_2_0 n923176_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_3_0 n923176_3_1 rfl (by rw [mus8_len]))

theorem good507208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507208 gram507208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507208_0_0 n507208_0_1 rfl rfl) n507208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507208_1_0 n507208_1_1 rfl rfl) n507208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507208_2_0 n507208_2_1 rfl rfl) n507208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507208_3_0 n507208_3_1 rfl rfl) n507208_3_2 rfl (by rw [mus14_len]))

theorem good923180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923180 gram923180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_0_0 n923180_0_1 rfl rfl) n923180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_1_0 n923180_1_1 rfl rfl) n923180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_2_0 n923180_2_1 rfl rfl) n923180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_3_0 n923180_3_1 rfl rfl) n923180_3_2 rfl (by rw [mus10_len]))

theorem good507212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507212 gram507212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507212_0_0 n507212_0_1 rfl rfl) n507212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507212_1_0 n507212_1_1 rfl rfl) n507212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507212_2_0 n507212_2_1 rfl rfl) n507212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507212_3_0 n507212_3_1 rfl rfl) n507212_3_2 rfl (by rw [mus14_len]))

theorem good923184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923184 gram923184
    (nodeRunPsiXL_append n923184_0_0 n923184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_1_0 n923184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_2_0 n923184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_3_0 n923184_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507198 H) (allFloors_cons (good923172 H) (allFloors_cons (good507202 H) (allFloors_cons (good923176 H) (allFloors_cons (good507208 H) (allFloors_cons (good923180 H) (allFloors_cons (good507212 H) (allFloors_cons (good923184 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22140
