import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39282

/-!
# (5,5) certificate: unit U39282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922295 gram922295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922295_0_0 n922295_0_1 rfl rfl) n922295_0_2 rfl rfl) n922295_0_3 rfl rfl) n922295_0_4 rfl rfl) n922295_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922295_1_0 n922295_1_1 rfl rfl) n922295_1_2 rfl rfl) n922295_1_3 rfl rfl) n922295_1_4 rfl rfl) n922295_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922295_2_0 n922295_2_1 rfl rfl) n922295_2_2 rfl rfl) n922295_2_3 rfl rfl) n922295_2_4 rfl rfl) n922295_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922295_3_0 n922295_3_1 rfl rfl) n922295_3_2 rfl rfl) n922295_3_3 rfl rfl) n922295_3_4 rfl rfl) n922295_3_5 rfl (by rw [mus28_len]))

theorem good922297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922297 gram922297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_0_0 n922297_0_1 rfl rfl) n922297_0_2 rfl rfl) n922297_0_3 rfl rfl) n922297_0_4 rfl rfl) n922297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_1_0 n922297_1_1 rfl rfl) n922297_1_2 rfl rfl) n922297_1_3 rfl rfl) n922297_1_4 rfl rfl) n922297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_2_0 n922297_2_1 rfl rfl) n922297_2_2 rfl rfl) n922297_2_3 rfl rfl) n922297_2_4 rfl rfl) n922297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_3_0 n922297_3_1 rfl rfl) n922297_3_2 rfl rfl) n922297_3_3 rfl rfl) n922297_3_4 rfl rfl) n922297_3_5 rfl (by rw [mus28_len]))

theorem good219750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219750 gram219750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219750_0_0 n219750_0_1 rfl rfl) n219750_0_2 rfl rfl) n219750_0_3 rfl rfl) n219750_0_4 rfl rfl) n219750_0_5 rfl rfl) n219750_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219750_1_0 n219750_1_1 rfl rfl) n219750_1_2 rfl rfl) n219750_1_3 rfl rfl) n219750_1_4 rfl rfl) n219750_1_5 rfl rfl) n219750_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219750_2_0 n219750_2_1 rfl rfl) n219750_2_2 rfl rfl) n219750_2_3 rfl rfl) n219750_2_4 rfl rfl) n219750_2_5 rfl rfl) n219750_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219750_3_0 n219750_3_1 rfl rfl) n219750_3_2 rfl rfl) n219750_3_3 rfl rfl) n219750_3_4 rfl rfl) n219750_3_5 rfl rfl) n219750_3_6 rfl (by rw [mus32_len]))

theorem good219744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219744 gram219744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219744_0_0 n219744_0_1 rfl rfl) n219744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219744_1_0 n219744_1_1 rfl rfl) n219744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219744_2_0 n219744_2_1 rfl rfl) n219744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219744_3_0 n219744_3_1 rfl rfl) n219744_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922295 H) (allFloors_cons (good922297 H) (allFloors_cons (good219750 H) (allFloors_cons (good219744 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39282
