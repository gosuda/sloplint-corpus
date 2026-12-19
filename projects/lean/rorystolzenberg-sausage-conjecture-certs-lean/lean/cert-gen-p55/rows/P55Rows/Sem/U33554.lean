import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33554

/-!
# (5,5) certificate: unit U33554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv310325 gram310325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310325_0_0 n310325_0_1 rfl rfl) n310325_0_2 rfl rfl) n310325_0_3 rfl rfl) n310325_0_4 rfl rfl) n310325_0_5 rfl rfl) n310325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310325_1_0 n310325_1_1 rfl rfl) n310325_1_2 rfl rfl) n310325_1_3 rfl rfl) n310325_1_4 rfl rfl) n310325_1_5 rfl rfl) n310325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310325_2_0 n310325_2_1 rfl rfl) n310325_2_2 rfl rfl) n310325_2_3 rfl rfl) n310325_2_4 rfl rfl) n310325_2_5 rfl rfl) n310325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310325_3_0 n310325_3_1 rfl rfl) n310325_3_2 rfl rfl) n310325_3_3 rfl rfl) n310325_3_4 rfl rfl) n310325_3_5 rfl rfl) n310325_3_6 rfl (by rw [mus32_len]))

theorem good310326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv310326 gram310326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310326_0_0 n310326_0_1 rfl rfl) n310326_0_2 rfl rfl) n310326_0_3 rfl rfl) n310326_0_4 rfl rfl) n310326_0_5 rfl rfl) n310326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310326_1_0 n310326_1_1 rfl rfl) n310326_1_2 rfl rfl) n310326_1_3 rfl rfl) n310326_1_4 rfl rfl) n310326_1_5 rfl rfl) n310326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310326_2_0 n310326_2_1 rfl rfl) n310326_2_2 rfl rfl) n310326_2_3 rfl rfl) n310326_2_4 rfl rfl) n310326_2_5 rfl rfl) n310326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310326_3_0 n310326_3_1 rfl rfl) n310326_3_2 rfl rfl) n310326_3_3 rfl rfl) n310326_3_4 rfl rfl) n310326_3_5 rfl rfl) n310326_3_6 rfl (by rw [mus32_len]))

theorem good310324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv310324 gram310324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310324_0_0 n310324_0_1 rfl rfl) n310324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310324_1_0 n310324_1_1 rfl rfl) n310324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310324_2_0 n310324_2_1 rfl rfl) n310324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310324_3_0 n310324_3_1 rfl rfl) n310324_3_2 rfl (by rw [mus10_len]))

theorem good310322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv310322 gram310322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310322_0_0 n310322_0_1 rfl rfl) n310322_0_2 rfl rfl) n310322_0_3 rfl rfl) n310322_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310322_1_0 n310322_1_1 rfl rfl) n310322_1_2 rfl rfl) n310322_1_3 rfl rfl) n310322_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310322_2_0 n310322_2_1 rfl rfl) n310322_2_2 rfl rfl) n310322_2_3 rfl rfl) n310322_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310322_3_0 n310322_3_1 rfl rfl) n310322_3_2 rfl rfl) n310322_3_3 rfl rfl) n310322_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310325 H) (allFloors_cons (good310326 H) (allFloors_cons (good310324 H) (allFloors_cons (good310322 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33554
