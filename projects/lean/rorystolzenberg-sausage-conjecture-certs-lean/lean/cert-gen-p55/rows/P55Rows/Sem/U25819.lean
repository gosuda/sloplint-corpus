import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25819

/-!
# (5,5) certificate: unit U25819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv446943 gram446943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446943_0_0 n446943_0_1 rfl rfl) n446943_0_2 rfl rfl) n446943_0_3 rfl rfl) n446943_0_4 rfl rfl) n446943_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446943_1_0 n446943_1_1 rfl rfl) n446943_1_2 rfl rfl) n446943_1_3 rfl rfl) n446943_1_4 rfl rfl) n446943_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446943_2_0 n446943_2_1 rfl rfl) n446943_2_2 rfl rfl) n446943_2_3 rfl rfl) n446943_2_4 rfl rfl) n446943_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446943_3_0 n446943_3_1 rfl rfl) n446943_3_2 rfl rfl) n446943_3_3 rfl rfl) n446943_3_4 rfl rfl) n446943_3_5 rfl (by rw [mus28_len]))

theorem good446945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv446945 gram446945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446945_0_0 n446945_0_1 rfl rfl) n446945_0_2 rfl rfl) n446945_0_3 rfl rfl) n446945_0_4 rfl rfl) n446945_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446945_1_0 n446945_1_1 rfl rfl) n446945_1_2 rfl rfl) n446945_1_3 rfl rfl) n446945_1_4 rfl rfl) n446945_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446945_2_0 n446945_2_1 rfl rfl) n446945_2_2 rfl rfl) n446945_2_3 rfl rfl) n446945_2_4 rfl rfl) n446945_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446945_3_0 n446945_3_1 rfl rfl) n446945_3_2 rfl rfl) n446945_3_3 rfl rfl) n446945_3_4 rfl rfl) n446945_3_5 rfl (by rw [mus28_len]))

theorem good446946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv446946 gram446946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446946_0_0 n446946_0_1 rfl rfl) n446946_0_2 rfl rfl) n446946_0_3 rfl rfl) n446946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446946_1_0 n446946_1_1 rfl rfl) n446946_1_2 rfl rfl) n446946_1_3 rfl rfl) n446946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446946_2_0 n446946_2_1 rfl rfl) n446946_2_2 rfl rfl) n446946_2_3 rfl rfl) n446946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446946_3_0 n446946_3_1 rfl rfl) n446946_3_2 rfl rfl) n446946_3_3 rfl rfl) n446946_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446943 H) (allFloors_cons (good446945 H) (allFloors_cons (good446946 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U25819
