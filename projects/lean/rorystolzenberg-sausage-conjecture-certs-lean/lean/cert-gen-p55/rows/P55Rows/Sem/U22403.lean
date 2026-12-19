import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22403

/-!
# (5,5) certificate: unit U22403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924198 gram924198
    (nodeRunPsiXL_append n924198_0_0 n924198_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924198_1_0 n924198_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924198_2_0 n924198_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924198_3_0 n924198_3_1 rfl (by rw [mus8_len]))

theorem good924200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924200 gram924200
    (nodeRunPsiXL_append n924200_0_0 n924200_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_1_0 n924200_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_2_0 n924200_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_3_0 n924200_3_1 rfl (by rw [mus8_len]))

theorem good924202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924202 gram924202
    (nodeRunPsiXL_append n924202_0_0 n924202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_1_0 n924202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_2_0 n924202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_3_0 n924202_3_1 rfl (by rw [mus8_len]))

theorem good924204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924204 gram924204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_0_0 n924204_0_1 rfl rfl) n924204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_1_0 n924204_1_1 rfl rfl) n924204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_2_0 n924204_2_1 rfl rfl) n924204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_3_0 n924204_3_1 rfl rfl) n924204_3_2 rfl (by rw [mus10_len]))

theorem good924206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924206 gram924206
    (nodeRunPsiXL_append n924206_0_0 n924206_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_1_0 n924206_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_2_0 n924206_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_3_0 n924206_3_1 rfl (by rw [mus7_len]))

theorem good924208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924208 gram924208
    (nodeRunPsiXL_append n924208_0_0 n924208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_1_0 n924208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_2_0 n924208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_3_0 n924208_3_1 rfl (by rw [mus8_len]))

theorem good924210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924210 gram924210
    (nodeRunPsiXL_append n924210_0_0 n924210_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_1_0 n924210_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_2_0 n924210_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_3_0 n924210_3_1 rfl (by rw [mus8_len]))

theorem good924212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924212 gram924212
    (nodeRunPsiXL_append n924212_0_0 n924212_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924212_1_0 n924212_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924212_2_0 n924212_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924212_3_0 n924212_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924198 H) (allFloors_cons (good924200 H) (allFloors_cons (good924202 H) (allFloors_cons (good924204 H) (allFloors_cons (good924206 H) (allFloors_cons (good924208 H) (allFloors_cons (good924210 H) (allFloors_cons (good924212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22403
