import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23480

/-!
# (5,5) certificate: unit U23480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486032 gram486032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486032_0_0 n486032_0_1 rfl rfl) n486032_0_2 rfl rfl) n486032_0_3 rfl rfl) n486032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486032_1_0 n486032_1_1 rfl rfl) n486032_1_2 rfl rfl) n486032_1_3 rfl rfl) n486032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486032_2_0 n486032_2_1 rfl rfl) n486032_2_2 rfl rfl) n486032_2_3 rfl rfl) n486032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486032_3_0 n486032_3_1 rfl rfl) n486032_3_2 rfl rfl) n486032_3_3 rfl rfl) n486032_3_4 rfl (by rw [mus24_len]))

theorem good486030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486030 gram486030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486030_0_0 n486030_0_1 rfl rfl) n486030_0_2 rfl rfl) n486030_0_3 rfl rfl) n486030_0_4 rfl rfl) n486030_0_5 rfl rfl) n486030_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486030_1_0 n486030_1_1 rfl rfl) n486030_1_2 rfl rfl) n486030_1_3 rfl rfl) n486030_1_4 rfl rfl) n486030_1_5 rfl rfl) n486030_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486030_2_0 n486030_2_1 rfl rfl) n486030_2_2 rfl rfl) n486030_2_3 rfl rfl) n486030_2_4 rfl rfl) n486030_2_5 rfl rfl) n486030_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486030_3_0 n486030_3_1 rfl rfl) n486030_3_2 rfl rfl) n486030_3_3 rfl rfl) n486030_3_4 rfl rfl) n486030_3_5 rfl rfl) n486030_3_6 rfl (by rw [mus32_len]))

theorem good486036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486036 gram486036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486036_0_0 n486036_0_1 rfl rfl) n486036_0_2 rfl rfl) n486036_0_3 rfl rfl) n486036_0_4 rfl rfl) n486036_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486036_1_0 n486036_1_1 rfl rfl) n486036_1_2 rfl rfl) n486036_1_3 rfl rfl) n486036_1_4 rfl rfl) n486036_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486036_2_0 n486036_2_1 rfl rfl) n486036_2_2 rfl rfl) n486036_2_3 rfl rfl) n486036_2_4 rfl rfl) n486036_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486036_3_0 n486036_3_1 rfl rfl) n486036_3_2 rfl rfl) n486036_3_3 rfl rfl) n486036_3_4 rfl rfl) n486036_3_5 rfl (by rw [mus28_len]))

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl rfl) n919849_0_5 rfl rfl) n919849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl rfl) n919849_1_5 rfl rfl) n919849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl rfl) n919849_2_5 rfl rfl) n919849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl rfl) n919849_3_5 rfl rfl) n919849_3_6 rfl (by rw [mus32_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486032 H) (allFloors_cons (good486030 H) (allFloors_cons (good486036 H) (allFloors_cons (good919849 H) (allFloors_cons (good919850 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23480
