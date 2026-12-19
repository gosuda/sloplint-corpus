import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52144

/-!
# (5,5) certificate: unit U52144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6173 gram6173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6173_0_0 n6173_0_1 rfl rfl) n6173_0_2 rfl rfl) n6173_0_3 rfl rfl) n6173_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6173_1_0 n6173_1_1 rfl rfl) n6173_1_2 rfl rfl) n6173_1_3 rfl rfl) n6173_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6173_2_0 n6173_2_1 rfl rfl) n6173_2_2 rfl rfl) n6173_2_3 rfl rfl) n6173_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6173_3_0 n6173_3_1 rfl rfl) n6173_3_2 rfl rfl) n6173_3_3 rfl rfl) n6173_3_4 rfl (by rw [mus24_len]))

theorem good6174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6174 gram6174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6174_0_0 n6174_0_1 rfl rfl) n6174_0_2 rfl rfl) n6174_0_3 rfl rfl) n6174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6174_1_0 n6174_1_1 rfl rfl) n6174_1_2 rfl rfl) n6174_1_3 rfl rfl) n6174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6174_2_0 n6174_2_1 rfl rfl) n6174_2_2 rfl rfl) n6174_2_3 rfl rfl) n6174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6174_3_0 n6174_3_1 rfl rfl) n6174_3_2 rfl rfl) n6174_3_3 rfl rfl) n6174_3_4 rfl (by rw [mus24_len]))

theorem good6172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6172 gram6172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6172_0_0 n6172_0_1 rfl rfl) n6172_0_2 rfl rfl) n6172_0_3 rfl rfl) n6172_0_4 rfl rfl) n6172_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6172_1_0 n6172_1_1 rfl rfl) n6172_1_2 rfl rfl) n6172_1_3 rfl rfl) n6172_1_4 rfl rfl) n6172_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6172_2_0 n6172_2_1 rfl rfl) n6172_2_2 rfl rfl) n6172_2_3 rfl rfl) n6172_2_4 rfl rfl) n6172_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6172_3_0 n6172_3_1 rfl rfl) n6172_3_2 rfl rfl) n6172_3_3 rfl rfl) n6172_3_4 rfl rfl) n6172_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6173 H) (allFloors_cons (good6174 H) (allFloors_cons (good6172 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52144
