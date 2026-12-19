import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22837

/-!
# (5,5) certificate: unit U22837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496070 gram496070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496070_0_0 n496070_0_1 rfl rfl) n496070_0_2 rfl rfl) n496070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496070_1_0 n496070_1_1 rfl rfl) n496070_1_2 rfl rfl) n496070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496070_2_0 n496070_2_1 rfl rfl) n496070_2_2 rfl rfl) n496070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496070_3_0 n496070_3_1 rfl rfl) n496070_3_2 rfl rfl) n496070_3_3 rfl (by rw [mus16_len]))

theorem good496068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496068 gram496068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496068_0_0 n496068_0_1 rfl rfl) n496068_0_2 rfl rfl) n496068_0_3 rfl rfl) n496068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496068_1_0 n496068_1_1 rfl rfl) n496068_1_2 rfl rfl) n496068_1_3 rfl rfl) n496068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496068_2_0 n496068_2_1 rfl rfl) n496068_2_2 rfl rfl) n496068_2_3 rfl rfl) n496068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496068_3_0 n496068_3_1 rfl rfl) n496068_3_2 rfl rfl) n496068_3_3 rfl rfl) n496068_3_4 rfl (by rw [mus20_len]))

theorem good496074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496074 gram496074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496074_0_0 n496074_0_1 rfl rfl) n496074_0_2 rfl rfl) n496074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496074_1_0 n496074_1_1 rfl rfl) n496074_1_2 rfl rfl) n496074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496074_2_0 n496074_2_1 rfl rfl) n496074_2_2 rfl rfl) n496074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496074_3_0 n496074_3_1 rfl rfl) n496074_3_2 rfl rfl) n496074_3_3 rfl (by rw [mus18_len]))

theorem good496072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496072 gram496072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496072_0_0 n496072_0_1 rfl rfl) n496072_0_2 rfl rfl) n496072_0_3 rfl rfl) n496072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496072_1_0 n496072_1_1 rfl rfl) n496072_1_2 rfl rfl) n496072_1_3 rfl rfl) n496072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496072_2_0 n496072_2_1 rfl rfl) n496072_2_2 rfl rfl) n496072_2_3 rfl rfl) n496072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496072_3_0 n496072_3_1 rfl rfl) n496072_3_2 rfl rfl) n496072_3_3 rfl rfl) n496072_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496070 H) (allFloors_cons (good496068 H) (allFloors_cons (good496074 H) (allFloors_cons (good496072 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22837
