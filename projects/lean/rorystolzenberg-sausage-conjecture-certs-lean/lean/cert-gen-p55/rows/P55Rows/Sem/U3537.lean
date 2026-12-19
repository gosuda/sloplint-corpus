import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3537

/-!
# (5,5) certificate: unit U3537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv852036 gram852036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852036_0_0 n852036_0_1 rfl rfl) n852036_0_2 rfl rfl) n852036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852036_1_0 n852036_1_1 rfl rfl) n852036_1_2 rfl rfl) n852036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852036_2_0 n852036_2_1 rfl rfl) n852036_2_2 rfl rfl) n852036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852036_3_0 n852036_3_1 rfl rfl) n852036_3_2 rfl rfl) n852036_3_3 rfl (by rw [mus18_len]))

theorem good852034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852034 gram852034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852034_0_0 n852034_0_1 rfl rfl) n852034_0_2 rfl rfl) n852034_0_3 rfl rfl) n852034_0_4 rfl rfl) n852034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852034_1_0 n852034_1_1 rfl rfl) n852034_1_2 rfl rfl) n852034_1_3 rfl rfl) n852034_1_4 rfl rfl) n852034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852034_2_0 n852034_2_1 rfl rfl) n852034_2_2 rfl rfl) n852034_2_3 rfl rfl) n852034_2_4 rfl rfl) n852034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852034_3_0 n852034_3_1 rfl rfl) n852034_3_2 rfl rfl) n852034_3_3 rfl rfl) n852034_3_4 rfl rfl) n852034_3_5 rfl (by rw [mus28_len]))

theorem good852042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852042 gram852042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852042_0_0 n852042_0_1 rfl rfl) n852042_0_2 rfl rfl) n852042_0_3 rfl rfl) n852042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852042_1_0 n852042_1_1 rfl rfl) n852042_1_2 rfl rfl) n852042_1_3 rfl rfl) n852042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852042_2_0 n852042_2_1 rfl rfl) n852042_2_2 rfl rfl) n852042_2_3 rfl rfl) n852042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852042_3_0 n852042_3_1 rfl rfl) n852042_3_2 rfl rfl) n852042_3_3 rfl rfl) n852042_3_4 rfl (by rw [mus24_len]))

theorem good921343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921343 gram921343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_0_0 n921343_0_1 rfl rfl) n921343_0_2 rfl rfl) n921343_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_1_0 n921343_1_1 rfl rfl) n921343_1_2 rfl rfl) n921343_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_2_0 n921343_2_1 rfl rfl) n921343_2_2 rfl rfl) n921343_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_3_0 n921343_3_1 rfl rfl) n921343_3_2 rfl rfl) n921343_3_3 rfl (by rw [mus18_len]))

theorem good852044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852044
    xt852044_0 xt852044_1 xt852044_2 xt852044_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852036 H) (allFloors_cons (good852034 H) (allFloors_cons (good852042 H) (allFloors_cons (good921343 H) (allFloors_cons (good852044 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3537
