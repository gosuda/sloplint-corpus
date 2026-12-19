import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32928

/-!
# (5,5) certificate: unit U32928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv320912 gram320912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320912_0_0 n320912_0_1 rfl rfl) n320912_0_2 rfl rfl) n320912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320912_1_0 n320912_1_1 rfl rfl) n320912_1_2 rfl rfl) n320912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320912_2_0 n320912_2_1 rfl rfl) n320912_2_2 rfl rfl) n320912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320912_3_0 n320912_3_1 rfl rfl) n320912_3_2 rfl rfl) n320912_3_3 rfl (by rw [mus18_len]))

theorem good320916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320916 gram320916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320916_0_0 n320916_0_1 rfl rfl) n320916_0_2 rfl rfl) n320916_0_3 rfl rfl) n320916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320916_1_0 n320916_1_1 rfl rfl) n320916_1_2 rfl rfl) n320916_1_3 rfl rfl) n320916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320916_2_0 n320916_2_1 rfl rfl) n320916_2_2 rfl rfl) n320916_2_3 rfl rfl) n320916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320916_3_0 n320916_3_1 rfl rfl) n320916_3_2 rfl rfl) n320916_3_3 rfl rfl) n320916_3_4 rfl (by rw [mus20_len]))

theorem good320922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320922 gram320922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320922_0_0 n320922_0_1 rfl rfl) n320922_0_2 rfl rfl) n320922_0_3 rfl rfl) n320922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320922_1_0 n320922_1_1 rfl rfl) n320922_1_2 rfl rfl) n320922_1_3 rfl rfl) n320922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320922_2_0 n320922_2_1 rfl rfl) n320922_2_2 rfl rfl) n320922_2_3 rfl rfl) n320922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320922_3_0 n320922_3_1 rfl rfl) n320922_3_2 rfl rfl) n320922_3_3 rfl rfl) n320922_3_4 rfl (by rw [mus24_len]))

theorem good320926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320926 gram320926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320926_0_0 n320926_0_1 rfl rfl) n320926_0_2 rfl rfl) n320926_0_3 rfl rfl) n320926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320926_1_0 n320926_1_1 rfl rfl) n320926_1_2 rfl rfl) n320926_1_3 rfl rfl) n320926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320926_2_0 n320926_2_1 rfl rfl) n320926_2_2 rfl rfl) n320926_2_3 rfl rfl) n320926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320926_3_0 n320926_3_1 rfl rfl) n320926_3_2 rfl rfl) n320926_3_3 rfl rfl) n320926_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320912 H) (allFloors_cons (good320916 H) (allFloors_cons (good320922 H) (allFloors_cons (good320926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32928
