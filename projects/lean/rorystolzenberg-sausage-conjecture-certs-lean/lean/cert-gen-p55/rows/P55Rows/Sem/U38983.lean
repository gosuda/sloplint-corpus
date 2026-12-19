import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38983

/-!
# (5,5) certificate: unit U38983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223950 gram223950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223950_0_0 n223950_0_1 rfl rfl) n223950_0_2 rfl rfl) n223950_0_3 rfl rfl) n223950_0_4 rfl rfl) n223950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223950_1_0 n223950_1_1 rfl rfl) n223950_1_2 rfl rfl) n223950_1_3 rfl rfl) n223950_1_4 rfl rfl) n223950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223950_2_0 n223950_2_1 rfl rfl) n223950_2_2 rfl rfl) n223950_2_3 rfl rfl) n223950_2_4 rfl rfl) n223950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223950_3_0 n223950_3_1 rfl rfl) n223950_3_2 rfl rfl) n223950_3_3 rfl rfl) n223950_3_4 rfl rfl) n223950_3_5 rfl (by rw [mus28_len]))

theorem good921637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921637 gram921637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921637_0_0 n921637_0_1 rfl rfl) n921637_0_2 rfl rfl) n921637_0_3 rfl rfl) n921637_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921637_1_0 n921637_1_1 rfl rfl) n921637_1_2 rfl rfl) n921637_1_3 rfl rfl) n921637_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921637_2_0 n921637_2_1 rfl rfl) n921637_2_2 rfl rfl) n921637_2_3 rfl rfl) n921637_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921637_3_0 n921637_3_1 rfl rfl) n921637_3_2 rfl rfl) n921637_3_3 rfl rfl) n921637_3_4 rfl (by rw [mus24_len]))

theorem good921639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921639 gram921639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_0_0 n921639_0_1 rfl rfl) n921639_0_2 rfl rfl) n921639_0_3 rfl rfl) n921639_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_1_0 n921639_1_1 rfl rfl) n921639_1_2 rfl rfl) n921639_1_3 rfl rfl) n921639_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_2_0 n921639_2_1 rfl rfl) n921639_2_2 rfl rfl) n921639_2_3 rfl rfl) n921639_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_3_0 n921639_3_1 rfl rfl) n921639_3_2 rfl rfl) n921639_3_3 rfl rfl) n921639_3_4 rfl (by rw [mus24_len]))

theorem good223958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223958 gram223958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223958_0_0 n223958_0_1 rfl rfl) n223958_0_2 rfl rfl) n223958_0_3 rfl rfl) n223958_0_4 rfl rfl) n223958_0_5 rfl rfl) n223958_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223958_1_0 n223958_1_1 rfl rfl) n223958_1_2 rfl rfl) n223958_1_3 rfl rfl) n223958_1_4 rfl rfl) n223958_1_5 rfl rfl) n223958_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223958_2_0 n223958_2_1 rfl rfl) n223958_2_2 rfl rfl) n223958_2_3 rfl rfl) n223958_2_4 rfl rfl) n223958_2_5 rfl rfl) n223958_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223958_3_0 n223958_3_1 rfl rfl) n223958_3_2 rfl rfl) n223958_3_3 rfl rfl) n223958_3_4 rfl rfl) n223958_3_5 rfl rfl) n223958_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223950 H) (allFloors_cons (good921637 H) (allFloors_cons (good921639 H) (allFloors_cons (good223958 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38983
