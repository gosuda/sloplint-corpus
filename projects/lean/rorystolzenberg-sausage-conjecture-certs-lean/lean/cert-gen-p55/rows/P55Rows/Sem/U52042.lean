import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52042

/-!
# (5,5) certificate: unit U52042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7329 gram7329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7329_0_0 n7329_0_1 rfl rfl) n7329_0_2 rfl rfl) n7329_0_3 rfl rfl) n7329_0_4 rfl rfl) n7329_0_5 rfl rfl) n7329_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7329_1_0 n7329_1_1 rfl rfl) n7329_1_2 rfl rfl) n7329_1_3 rfl rfl) n7329_1_4 rfl rfl) n7329_1_5 rfl rfl) n7329_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7329_2_0 n7329_2_1 rfl rfl) n7329_2_2 rfl rfl) n7329_2_3 rfl rfl) n7329_2_4 rfl rfl) n7329_2_5 rfl rfl) n7329_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7329_3_0 n7329_3_1 rfl rfl) n7329_3_2 rfl rfl) n7329_3_3 rfl rfl) n7329_3_4 rfl rfl) n7329_3_5 rfl rfl) n7329_3_6 rfl (by rw [mus32_len]))

theorem good7331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7331 gram7331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7331_0_0 n7331_0_1 rfl rfl) n7331_0_2 rfl rfl) n7331_0_3 rfl rfl) n7331_0_4 rfl rfl) n7331_0_5 rfl rfl) n7331_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7331_1_0 n7331_1_1 rfl rfl) n7331_1_2 rfl rfl) n7331_1_3 rfl rfl) n7331_1_4 rfl rfl) n7331_1_5 rfl rfl) n7331_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7331_2_0 n7331_2_1 rfl rfl) n7331_2_2 rfl rfl) n7331_2_3 rfl rfl) n7331_2_4 rfl rfl) n7331_2_5 rfl rfl) n7331_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7331_3_0 n7331_3_1 rfl rfl) n7331_3_2 rfl rfl) n7331_3_3 rfl rfl) n7331_3_4 rfl rfl) n7331_3_5 rfl rfl) n7331_3_6 rfl (by rw [mus32_len]))

theorem good7332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7332 gram7332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7332_0_0 n7332_0_1 rfl rfl) n7332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7332_1_0 n7332_1_1 rfl rfl) n7332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7332_2_0 n7332_2_1 rfl rfl) n7332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7332_3_0 n7332_3_1 rfl rfl) n7332_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7329 H) (allFloors_cons (good7331 H) (allFloors_cons (good7332 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52042
