import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21366

/-!
# (5,5) certificate: unit U21366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519916 gram519916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519916_0_0 n519916_0_1 rfl rfl) n519916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519916_1_0 n519916_1_1 rfl rfl) n519916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519916_2_0 n519916_2_1 rfl rfl) n519916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519916_3_0 n519916_3_1 rfl rfl) n519916_3_2 rfl (by rw [mus14_len]))

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921274 gram921274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl rfl) n921274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl rfl) n921274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl rfl) n921274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl rfl) n921274_3_2 rfl (by rw [mus10_len]))

theorem good519922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519922 gram519922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519922_0_0 n519922_0_1 rfl rfl) n519922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519922_1_0 n519922_1_1 rfl rfl) n519922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519922_2_0 n519922_2_1 rfl rfl) n519922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519922_3_0 n519922_3_1 rfl rfl) n519922_3_2 rfl (by rw [mus14_len]))

theorem good519928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519928 gram519928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519928_0_0 n519928_0_1 rfl rfl) n519928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519928_1_0 n519928_1_1 rfl rfl) n519928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519928_2_0 n519928_2_1 rfl rfl) n519928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519928_3_0 n519928_3_1 rfl rfl) n519928_3_2 rfl (by rw [mus14_len]))

theorem good519932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519932 gram519932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519932_0_0 n519932_0_1 rfl rfl) n519932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519932_1_0 n519932_1_1 rfl rfl) n519932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519932_2_0 n519932_2_1 rfl rfl) n519932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519932_3_0 n519932_3_1 rfl rfl) n519932_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519916 H) (allFloors_cons (good921274 H) (allFloors_cons (good519922 H) (allFloors_cons (good519928 H) (allFloors_cons (good519932 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21366
