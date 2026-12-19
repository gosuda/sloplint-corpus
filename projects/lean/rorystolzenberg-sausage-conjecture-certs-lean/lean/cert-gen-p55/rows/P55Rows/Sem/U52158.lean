import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52158

/-!
# (5,5) certificate: unit U52158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6077 gram6077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6077_0_0 n6077_0_1 rfl rfl) n6077_0_2 rfl rfl) n6077_0_3 rfl rfl) n6077_0_4 rfl rfl) n6077_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6077_1_0 n6077_1_1 rfl rfl) n6077_1_2 rfl rfl) n6077_1_3 rfl rfl) n6077_1_4 rfl rfl) n6077_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6077_2_0 n6077_2_1 rfl rfl) n6077_2_2 rfl rfl) n6077_2_3 rfl rfl) n6077_2_4 rfl rfl) n6077_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6077_3_0 n6077_3_1 rfl rfl) n6077_3_2 rfl rfl) n6077_3_3 rfl rfl) n6077_3_4 rfl rfl) n6077_3_5 rfl (by rw [mus28_len]))

theorem good6078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6078 gram6078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6078_0_0 n6078_0_1 rfl rfl) n6078_0_2 rfl rfl) n6078_0_3 rfl rfl) n6078_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6078_1_0 n6078_1_1 rfl rfl) n6078_1_2 rfl rfl) n6078_1_3 rfl rfl) n6078_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6078_2_0 n6078_2_1 rfl rfl) n6078_2_2 rfl rfl) n6078_2_3 rfl rfl) n6078_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6078_3_0 n6078_3_1 rfl rfl) n6078_3_2 rfl rfl) n6078_3_3 rfl rfl) n6078_3_4 rfl (by rw [mus20_len]))

theorem good921231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921231 gram921231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_0_0 n921231_0_1 rfl rfl) n921231_0_2 rfl rfl) n921231_0_3 rfl rfl) n921231_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_1_0 n921231_1_1 rfl rfl) n921231_1_2 rfl rfl) n921231_1_3 rfl rfl) n921231_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_2_0 n921231_2_1 rfl rfl) n921231_2_2 rfl rfl) n921231_2_3 rfl rfl) n921231_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_3_0 n921231_3_1 rfl rfl) n921231_3_2 rfl rfl) n921231_3_3 rfl rfl) n921231_3_4 rfl (by rw [mus20_len]))

theorem good6074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6074 gram6074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6074_0_0 n6074_0_1 rfl rfl) n6074_0_2 rfl rfl) n6074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6074_1_0 n6074_1_1 rfl rfl) n6074_1_2 rfl rfl) n6074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6074_2_0 n6074_2_1 rfl rfl) n6074_2_2 rfl rfl) n6074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6074_3_0 n6074_3_1 rfl rfl) n6074_3_2 rfl rfl) n6074_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6077 H) (allFloors_cons (good6078 H) (allFloors_cons (good921231 H) (allFloors_cons (good6074 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52158
