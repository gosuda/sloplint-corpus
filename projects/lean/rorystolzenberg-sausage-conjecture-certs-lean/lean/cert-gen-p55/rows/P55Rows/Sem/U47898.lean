import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47898

/-!
# (5,5) certificate: unit U47898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv75033 gram75033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75033_0_0 n75033_0_1 rfl rfl) n75033_0_2 rfl rfl) n75033_0_3 rfl rfl) n75033_0_4 rfl rfl) n75033_0_5 rfl rfl) n75033_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75033_1_0 n75033_1_1 rfl rfl) n75033_1_2 rfl rfl) n75033_1_3 rfl rfl) n75033_1_4 rfl rfl) n75033_1_5 rfl rfl) n75033_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75033_2_0 n75033_2_1 rfl rfl) n75033_2_2 rfl rfl) n75033_2_3 rfl rfl) n75033_2_4 rfl rfl) n75033_2_5 rfl rfl) n75033_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75033_3_0 n75033_3_1 rfl rfl) n75033_3_2 rfl rfl) n75033_3_3 rfl rfl) n75033_3_4 rfl rfl) n75033_3_5 rfl rfl) n75033_3_6 rfl (by rw [mus32_len]))

theorem good75035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv75035 gram75035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75035_0_0 n75035_0_1 rfl rfl) n75035_0_2 rfl rfl) n75035_0_3 rfl rfl) n75035_0_4 rfl rfl) n75035_0_5 rfl rfl) n75035_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75035_1_0 n75035_1_1 rfl rfl) n75035_1_2 rfl rfl) n75035_1_3 rfl rfl) n75035_1_4 rfl rfl) n75035_1_5 rfl rfl) n75035_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75035_2_0 n75035_2_1 rfl rfl) n75035_2_2 rfl rfl) n75035_2_3 rfl rfl) n75035_2_4 rfl rfl) n75035_2_5 rfl rfl) n75035_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75035_3_0 n75035_3_1 rfl rfl) n75035_3_2 rfl rfl) n75035_3_3 rfl rfl) n75035_3_4 rfl rfl) n75035_3_5 rfl rfl) n75035_3_6 rfl (by rw [mus32_len]))

theorem good75037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75037 gram75037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75037_0_0 n75037_0_1 rfl rfl) n75037_0_2 rfl rfl) n75037_0_3 rfl rfl) n75037_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75037_1_0 n75037_1_1 rfl rfl) n75037_1_2 rfl rfl) n75037_1_3 rfl rfl) n75037_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75037_2_0 n75037_2_1 rfl rfl) n75037_2_2 rfl rfl) n75037_2_3 rfl rfl) n75037_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75037_3_0 n75037_3_1 rfl rfl) n75037_3_2 rfl rfl) n75037_3_3 rfl rfl) n75037_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75033 H) (allFloors_cons (good75035 H) (allFloors_cons (good75037 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47898
