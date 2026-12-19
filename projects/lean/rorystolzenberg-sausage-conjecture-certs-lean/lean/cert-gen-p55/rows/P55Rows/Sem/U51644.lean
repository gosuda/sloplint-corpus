import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51644

/-!
# (5,5) certificate: unit U51644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13048 gram13048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13048_0_0 n13048_0_1 rfl rfl) n13048_0_2 rfl rfl) n13048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13048_1_0 n13048_1_1 rfl rfl) n13048_1_2 rfl rfl) n13048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13048_2_0 n13048_2_1 rfl rfl) n13048_2_2 rfl rfl) n13048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13048_3_0 n13048_3_1 rfl rfl) n13048_3_2 rfl rfl) n13048_3_3 rfl (by rw [mus18_len]))

theorem good13046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13046 gram13046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13046_0_0 n13046_0_1 rfl rfl) n13046_0_2 rfl rfl) n13046_0_3 rfl rfl) n13046_0_4 rfl rfl) n13046_0_5 rfl rfl) n13046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13046_1_0 n13046_1_1 rfl rfl) n13046_1_2 rfl rfl) n13046_1_3 rfl rfl) n13046_1_4 rfl rfl) n13046_1_5 rfl rfl) n13046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13046_2_0 n13046_2_1 rfl rfl) n13046_2_2 rfl rfl) n13046_2_3 rfl rfl) n13046_2_4 rfl rfl) n13046_2_5 rfl rfl) n13046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13046_3_0 n13046_3_1 rfl rfl) n13046_3_2 rfl rfl) n13046_3_3 rfl rfl) n13046_3_4 rfl rfl) n13046_3_5 rfl rfl) n13046_3_6 rfl (by rw [mus32_len]))

theorem good13049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13049 gram13049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13049_0_0 n13049_0_1 rfl rfl) n13049_0_2 rfl rfl) n13049_0_3 rfl rfl) n13049_0_4 rfl rfl) n13049_0_5 rfl rfl) n13049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13049_1_0 n13049_1_1 rfl rfl) n13049_1_2 rfl rfl) n13049_1_3 rfl rfl) n13049_1_4 rfl rfl) n13049_1_5 rfl rfl) n13049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13049_2_0 n13049_2_1 rfl rfl) n13049_2_2 rfl rfl) n13049_2_3 rfl rfl) n13049_2_4 rfl rfl) n13049_2_5 rfl rfl) n13049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13049_3_0 n13049_3_1 rfl rfl) n13049_3_2 rfl rfl) n13049_3_3 rfl rfl) n13049_3_4 rfl rfl) n13049_3_5 rfl rfl) n13049_3_6 rfl (by rw [mus32_len]))

theorem good13050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13050 gram13050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13050_0_0 n13050_0_1 rfl rfl) n13050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13050_1_0 n13050_1_1 rfl rfl) n13050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13050_2_0 n13050_2_1 rfl rfl) n13050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13050_3_0 n13050_3_1 rfl rfl) n13050_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13048 H) (allFloors_cons (good13046 H) (allFloors_cons (good13049 H) (allFloors_cons (good13050 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51644
