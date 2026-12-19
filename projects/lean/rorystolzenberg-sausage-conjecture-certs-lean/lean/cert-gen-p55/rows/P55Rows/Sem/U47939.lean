import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47939

/-!
# (5,5) certificate: unit U47939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921022 gram921022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl rfl) n921022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl rfl) n921022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl rfl) n921022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl rfl) n921022_3_2 rfl (by rw [mus14_len]))

theorem good74358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74358 gram74358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74358_0_0 n74358_0_1 rfl rfl) n74358_0_2 rfl rfl) n74358_0_3 rfl rfl) n74358_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74358_1_0 n74358_1_1 rfl rfl) n74358_1_2 rfl rfl) n74358_1_3 rfl rfl) n74358_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74358_2_0 n74358_2_1 rfl rfl) n74358_2_2 rfl rfl) n74358_2_3 rfl rfl) n74358_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74358_3_0 n74358_3_1 rfl rfl) n74358_3_2 rfl rfl) n74358_3_3 rfl rfl) n74358_3_4 rfl (by rw [mus24_len]))

theorem good74356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv74356 gram74356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74356_0_0 n74356_0_1 rfl rfl) n74356_0_2 rfl rfl) n74356_0_3 rfl rfl) n74356_0_4 rfl rfl) n74356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74356_1_0 n74356_1_1 rfl rfl) n74356_1_2 rfl rfl) n74356_1_3 rfl rfl) n74356_1_4 rfl rfl) n74356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74356_2_0 n74356_2_1 rfl rfl) n74356_2_2 rfl rfl) n74356_2_3 rfl rfl) n74356_2_4 rfl rfl) n74356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74356_3_0 n74356_3_1 rfl rfl) n74356_3_2 rfl rfl) n74356_3_3 rfl rfl) n74356_3_4 rfl rfl) n74356_3_5 rfl (by rw [mus28_len]))

theorem good74354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74354 gram74354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74354_0_0 n74354_0_1 rfl rfl) n74354_0_2 rfl rfl) n74354_0_3 rfl rfl) n74354_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74354_1_0 n74354_1_1 rfl rfl) n74354_1_2 rfl rfl) n74354_1_3 rfl rfl) n74354_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74354_2_0 n74354_2_1 rfl rfl) n74354_2_2 rfl rfl) n74354_2_3 rfl rfl) n74354_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74354_3_0 n74354_3_1 rfl rfl) n74354_3_2 rfl rfl) n74354_3_3 rfl rfl) n74354_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921022 H) (allFloors_cons (good74358 H) (allFloors_cons (good74356 H) (allFloors_cons (good74354 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47939
