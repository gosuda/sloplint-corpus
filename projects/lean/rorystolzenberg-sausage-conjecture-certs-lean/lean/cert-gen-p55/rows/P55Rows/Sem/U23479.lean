import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23479

/-!
# (5,5) certificate: unit U23479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486042 gram486042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486042_0_0 n486042_0_1 rfl rfl) n486042_0_2 rfl rfl) n486042_0_3 rfl rfl) n486042_0_4 rfl rfl) n486042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486042_1_0 n486042_1_1 rfl rfl) n486042_1_2 rfl rfl) n486042_1_3 rfl rfl) n486042_1_4 rfl rfl) n486042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486042_2_0 n486042_2_1 rfl rfl) n486042_2_2 rfl rfl) n486042_2_3 rfl rfl) n486042_2_4 rfl rfl) n486042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486042_3_0 n486042_3_1 rfl rfl) n486042_3_2 rfl rfl) n486042_3_3 rfl rfl) n486042_3_4 rfl rfl) n486042_3_5 rfl (by rw [mus28_len]))

theorem good486040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486040 gram486040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486040_0_0 n486040_0_1 rfl rfl) n486040_0_2 rfl rfl) n486040_0_3 rfl rfl) n486040_0_4 rfl rfl) n486040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486040_1_0 n486040_1_1 rfl rfl) n486040_1_2 rfl rfl) n486040_1_3 rfl rfl) n486040_1_4 rfl rfl) n486040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486040_2_0 n486040_2_1 rfl rfl) n486040_2_2 rfl rfl) n486040_2_3 rfl rfl) n486040_2_4 rfl rfl) n486040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486040_3_0 n486040_3_1 rfl rfl) n486040_3_2 rfl rfl) n486040_3_3 rfl rfl) n486040_3_4 rfl rfl) n486040_3_5 rfl (by rw [mus28_len]))

theorem good486046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486046 gram486046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486046_0_0 n486046_0_1 rfl rfl) n486046_0_2 rfl rfl) n486046_0_3 rfl rfl) n486046_0_4 rfl rfl) n486046_0_5 rfl rfl) n486046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486046_1_0 n486046_1_1 rfl rfl) n486046_1_2 rfl rfl) n486046_1_3 rfl rfl) n486046_1_4 rfl rfl) n486046_1_5 rfl rfl) n486046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486046_2_0 n486046_2_1 rfl rfl) n486046_2_2 rfl rfl) n486046_2_3 rfl rfl) n486046_2_4 rfl rfl) n486046_2_5 rfl rfl) n486046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486046_3_0 n486046_3_1 rfl rfl) n486046_3_2 rfl rfl) n486046_3_3 rfl rfl) n486046_3_4 rfl rfl) n486046_3_5 rfl rfl) n486046_3_6 rfl (by rw [mus32_len]))

theorem good486044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486044 gram486044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486044_0_0 n486044_0_1 rfl rfl) n486044_0_2 rfl rfl) n486044_0_3 rfl rfl) n486044_0_4 rfl rfl) n486044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486044_1_0 n486044_1_1 rfl rfl) n486044_1_2 rfl rfl) n486044_1_3 rfl rfl) n486044_1_4 rfl rfl) n486044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486044_2_0 n486044_2_1 rfl rfl) n486044_2_2 rfl rfl) n486044_2_3 rfl rfl) n486044_2_4 rfl rfl) n486044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486044_3_0 n486044_3_1 rfl rfl) n486044_3_2 rfl rfl) n486044_3_3 rfl rfl) n486044_3_4 rfl rfl) n486044_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486042 H) (allFloors_cons (good486040 H) (allFloors_cons (good486046 H) (allFloors_cons (good486044 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23479
