import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40017

/-!
# (5,5) certificate: unit U40017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207401 gram207401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207401_0_0 n207401_0_1 rfl rfl) n207401_0_2 rfl rfl) n207401_0_3 rfl rfl) n207401_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207401_1_0 n207401_1_1 rfl rfl) n207401_1_2 rfl rfl) n207401_1_3 rfl rfl) n207401_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207401_2_0 n207401_2_1 rfl rfl) n207401_2_2 rfl rfl) n207401_2_3 rfl rfl) n207401_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207401_3_0 n207401_3_1 rfl rfl) n207401_3_2 rfl rfl) n207401_3_3 rfl rfl) n207401_3_4 rfl (by rw [mus24_len]))

theorem good207403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207403 gram207403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207403_0_0 n207403_0_1 rfl rfl) n207403_0_2 rfl rfl) n207403_0_3 rfl rfl) n207403_0_4 rfl rfl) n207403_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207403_1_0 n207403_1_1 rfl rfl) n207403_1_2 rfl rfl) n207403_1_3 rfl rfl) n207403_1_4 rfl rfl) n207403_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207403_2_0 n207403_2_1 rfl rfl) n207403_2_2 rfl rfl) n207403_2_3 rfl rfl) n207403_2_4 rfl rfl) n207403_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207403_3_0 n207403_3_1 rfl rfl) n207403_3_2 rfl rfl) n207403_3_3 rfl rfl) n207403_3_4 rfl rfl) n207403_3_5 rfl (by rw [mus28_len]))

theorem good207404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207404 gram207404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207404_0_0 n207404_0_1 rfl rfl) n207404_0_2 rfl rfl) n207404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207404_1_0 n207404_1_1 rfl rfl) n207404_1_2 rfl rfl) n207404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207404_2_0 n207404_2_1 rfl rfl) n207404_2_2 rfl rfl) n207404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207404_3_0 n207404_3_1 rfl rfl) n207404_3_2 rfl rfl) n207404_3_3 rfl (by rw [mus18_len]))

theorem good207400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207400 gram207400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207400_0_0 n207400_0_1 rfl rfl) n207400_0_2 rfl rfl) n207400_0_3 rfl rfl) n207400_0_4 rfl rfl) n207400_0_5 rfl rfl) n207400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207400_1_0 n207400_1_1 rfl rfl) n207400_1_2 rfl rfl) n207400_1_3 rfl rfl) n207400_1_4 rfl rfl) n207400_1_5 rfl rfl) n207400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207400_2_0 n207400_2_1 rfl rfl) n207400_2_2 rfl rfl) n207400_2_3 rfl rfl) n207400_2_4 rfl rfl) n207400_2_5 rfl rfl) n207400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207400_3_0 n207400_3_1 rfl rfl) n207400_3_2 rfl rfl) n207400_3_3 rfl rfl) n207400_3_4 rfl rfl) n207400_3_5 rfl rfl) n207400_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207401 H) (allFloors_cons (good207403 H) (allFloors_cons (good207404 H) (allFloors_cons (good207400 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40017
