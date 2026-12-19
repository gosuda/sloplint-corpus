import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36252

/-!
# (5,5) certificate: unit U36252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265991 gram265991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265991_0_0 n265991_0_1 rfl rfl) n265991_0_2 rfl rfl) n265991_0_3 rfl rfl) n265991_0_4 rfl rfl) n265991_0_5 rfl rfl) n265991_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265991_1_0 n265991_1_1 rfl rfl) n265991_1_2 rfl rfl) n265991_1_3 rfl rfl) n265991_1_4 rfl rfl) n265991_1_5 rfl rfl) n265991_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265991_2_0 n265991_2_1 rfl rfl) n265991_2_2 rfl rfl) n265991_2_3 rfl rfl) n265991_2_4 rfl rfl) n265991_2_5 rfl rfl) n265991_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265991_3_0 n265991_3_1 rfl rfl) n265991_3_2 rfl rfl) n265991_3_3 rfl rfl) n265991_3_4 rfl rfl) n265991_3_5 rfl rfl) n265991_3_6 rfl (by rw [mus32_len]))

theorem good265993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv265993 gram265993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265993_0_0 n265993_0_1 rfl rfl) n265993_0_2 rfl rfl) n265993_0_3 rfl rfl) n265993_0_4 rfl rfl) n265993_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265993_1_0 n265993_1_1 rfl rfl) n265993_1_2 rfl rfl) n265993_1_3 rfl rfl) n265993_1_4 rfl rfl) n265993_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265993_2_0 n265993_2_1 rfl rfl) n265993_2_2 rfl rfl) n265993_2_3 rfl rfl) n265993_2_4 rfl rfl) n265993_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265993_3_0 n265993_3_1 rfl rfl) n265993_3_2 rfl rfl) n265993_3_3 rfl rfl) n265993_3_4 rfl rfl) n265993_3_5 rfl (by rw [mus28_len]))

theorem good265994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv265994 gram265994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265994_0_0 n265994_0_1 rfl rfl) n265994_0_2 rfl rfl) n265994_0_3 rfl rfl) n265994_0_4 rfl rfl) n265994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265994_1_0 n265994_1_1 rfl rfl) n265994_1_2 rfl rfl) n265994_1_3 rfl rfl) n265994_1_4 rfl rfl) n265994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265994_2_0 n265994_2_1 rfl rfl) n265994_2_2 rfl rfl) n265994_2_3 rfl rfl) n265994_2_4 rfl rfl) n265994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265994_3_0 n265994_3_1 rfl rfl) n265994_3_2 rfl rfl) n265994_3_3 rfl rfl) n265994_3_4 rfl rfl) n265994_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265991 H) (allFloors_cons (good265993 H) (allFloors_cons (good265994 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U36252
