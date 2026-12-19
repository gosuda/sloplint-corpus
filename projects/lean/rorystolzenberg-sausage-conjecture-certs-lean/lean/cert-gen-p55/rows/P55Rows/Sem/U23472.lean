import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23472

/-!
# (5,5) certificate: unit U23472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486108 gram486108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486108_0_0 n486108_0_1 rfl rfl) n486108_0_2 rfl rfl) n486108_0_3 rfl rfl) n486108_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486108_1_0 n486108_1_1 rfl rfl) n486108_1_2 rfl rfl) n486108_1_3 rfl rfl) n486108_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486108_2_0 n486108_2_1 rfl rfl) n486108_2_2 rfl rfl) n486108_2_3 rfl rfl) n486108_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486108_3_0 n486108_3_1 rfl rfl) n486108_3_2 rfl rfl) n486108_3_3 rfl rfl) n486108_3_4 rfl (by rw [mus24_len]))

theorem good486110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv486110 gram486110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486110_0_0 n486110_0_1 rfl rfl) n486110_0_2 rfl rfl) n486110_0_3 rfl rfl) n486110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486110_1_0 n486110_1_1 rfl rfl) n486110_1_2 rfl rfl) n486110_1_3 rfl rfl) n486110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486110_2_0 n486110_2_1 rfl rfl) n486110_2_2 rfl rfl) n486110_2_3 rfl rfl) n486110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486110_3_0 n486110_3_1 rfl rfl) n486110_3_2 rfl rfl) n486110_3_3 rfl rfl) n486110_3_4 rfl (by rw [mus20_len]))

theorem good486114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486114 gram486114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486114_0_0 n486114_0_1 rfl rfl) n486114_0_2 rfl rfl) n486114_0_3 rfl rfl) n486114_0_4 rfl rfl) n486114_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486114_1_0 n486114_1_1 rfl rfl) n486114_1_2 rfl rfl) n486114_1_3 rfl rfl) n486114_1_4 rfl rfl) n486114_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486114_2_0 n486114_2_1 rfl rfl) n486114_2_2 rfl rfl) n486114_2_3 rfl rfl) n486114_2_4 rfl rfl) n486114_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486114_3_0 n486114_3_1 rfl rfl) n486114_3_2 rfl rfl) n486114_3_3 rfl rfl) n486114_3_4 rfl rfl) n486114_3_5 rfl (by rw [mus28_len]))

theorem good486116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486116 gram486116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486116_0_0 n486116_0_1 rfl rfl) n486116_0_2 rfl rfl) n486116_0_3 rfl rfl) n486116_0_4 rfl rfl) n486116_0_5 rfl rfl) n486116_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486116_1_0 n486116_1_1 rfl rfl) n486116_1_2 rfl rfl) n486116_1_3 rfl rfl) n486116_1_4 rfl rfl) n486116_1_5 rfl rfl) n486116_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486116_2_0 n486116_2_1 rfl rfl) n486116_2_2 rfl rfl) n486116_2_3 rfl rfl) n486116_2_4 rfl rfl) n486116_2_5 rfl rfl) n486116_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486116_3_0 n486116_3_1 rfl rfl) n486116_3_2 rfl rfl) n486116_3_3 rfl rfl) n486116_3_4 rfl rfl) n486116_3_5 rfl rfl) n486116_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486108 H) (allFloors_cons (good486110 H) (allFloors_cons (good486114 H) (allFloors_cons (good486116 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23472
