import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19592

/-!
# (5,5) certificate: unit U19592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good550023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv550023 gram550023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550023_0_0 n550023_0_1 rfl rfl) n550023_0_2 rfl rfl) n550023_0_3 rfl rfl) n550023_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550023_1_0 n550023_1_1 rfl rfl) n550023_1_2 rfl rfl) n550023_1_3 rfl rfl) n550023_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550023_2_0 n550023_2_1 rfl rfl) n550023_2_2 rfl rfl) n550023_2_3 rfl rfl) n550023_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550023_3_0 n550023_3_1 rfl rfl) n550023_3_2 rfl rfl) n550023_3_3 rfl rfl) n550023_3_4 rfl (by rw [mus20_len]))

theorem good550024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv550024 gram550024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550024_0_0 n550024_0_1 rfl rfl) n550024_0_2 rfl rfl) n550024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550024_1_0 n550024_1_1 rfl rfl) n550024_1_2 rfl rfl) n550024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550024_2_0 n550024_2_1 rfl rfl) n550024_2_2 rfl rfl) n550024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550024_3_0 n550024_3_1 rfl rfl) n550024_3_2 rfl rfl) n550024_3_3 rfl (by rw [mus16_len]))

theorem good550027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv550027 gram550027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550027_0_0 n550027_0_1 rfl rfl) n550027_0_2 rfl rfl) n550027_0_3 rfl rfl) n550027_0_4 rfl rfl) n550027_0_5 rfl rfl) n550027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550027_1_0 n550027_1_1 rfl rfl) n550027_1_2 rfl rfl) n550027_1_3 rfl rfl) n550027_1_4 rfl rfl) n550027_1_5 rfl rfl) n550027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550027_2_0 n550027_2_1 rfl rfl) n550027_2_2 rfl rfl) n550027_2_3 rfl rfl) n550027_2_4 rfl rfl) n550027_2_5 rfl rfl) n550027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550027_3_0 n550027_3_1 rfl rfl) n550027_3_2 rfl rfl) n550027_3_3 rfl rfl) n550027_3_4 rfl rfl) n550027_3_5 rfl rfl) n550027_3_6 rfl (by rw [mus32_len]))

theorem good550028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv550028 gram550028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550028_0_0 n550028_0_1 rfl rfl) n550028_0_2 rfl rfl) n550028_0_3 rfl rfl) n550028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550028_1_0 n550028_1_1 rfl rfl) n550028_1_2 rfl rfl) n550028_1_3 rfl rfl) n550028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550028_2_0 n550028_2_1 rfl rfl) n550028_2_2 rfl rfl) n550028_2_3 rfl rfl) n550028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550028_3_0 n550028_3_1 rfl rfl) n550028_3_2 rfl rfl) n550028_3_3 rfl rfl) n550028_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good550023 H) (allFloors_cons (good550024 H) (allFloors_cons (good550027 H) (allFloors_cons (good550028 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19592
