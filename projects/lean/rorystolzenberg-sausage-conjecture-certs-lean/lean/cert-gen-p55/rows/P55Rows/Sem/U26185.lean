import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26185

/-!
# (5,5) certificate: unit U26185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv439184 gram439184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439184_0_0 n439184_0_1 rfl rfl) n439184_0_2 rfl rfl) n439184_0_3 rfl rfl) n439184_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439184_1_0 n439184_1_1 rfl rfl) n439184_1_2 rfl rfl) n439184_1_3 rfl rfl) n439184_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439184_2_0 n439184_2_1 rfl rfl) n439184_2_2 rfl rfl) n439184_2_3 rfl rfl) n439184_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439184_3_0 n439184_3_1 rfl rfl) n439184_3_2 rfl rfl) n439184_3_3 rfl rfl) n439184_3_4 rfl (by rw [mus24_len]))

theorem good439186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439186 gram439186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439186_0_0 n439186_0_1 rfl rfl) n439186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439186_1_0 n439186_1_1 rfl rfl) n439186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439186_2_0 n439186_2_1 rfl rfl) n439186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439186_3_0 n439186_3_1 rfl rfl) n439186_3_2 rfl (by rw [mus14_len]))

theorem good439192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv439192 gram439192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439192_0_0 n439192_0_1 rfl rfl) n439192_0_2 rfl rfl) n439192_0_3 rfl rfl) n439192_0_4 rfl rfl) n439192_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439192_1_0 n439192_1_1 rfl rfl) n439192_1_2 rfl rfl) n439192_1_3 rfl rfl) n439192_1_4 rfl rfl) n439192_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439192_2_0 n439192_2_1 rfl rfl) n439192_2_2 rfl rfl) n439192_2_3 rfl rfl) n439192_2_4 rfl rfl) n439192_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439192_3_0 n439192_3_1 rfl rfl) n439192_3_2 rfl rfl) n439192_3_3 rfl rfl) n439192_3_4 rfl rfl) n439192_3_5 rfl (by rw [mus28_len]))

theorem good439194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439194 gram439194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439194_0_0 n439194_0_1 rfl rfl) n439194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439194_1_0 n439194_1_1 rfl rfl) n439194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439194_2_0 n439194_2_1 rfl rfl) n439194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439194_3_0 n439194_3_1 rfl rfl) n439194_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439184 H) (allFloors_cons (good439186 H) (allFloors_cons (good439192 H) (allFloors_cons (good439194 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26185
