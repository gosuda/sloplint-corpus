import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22830

/-!
# (5,5) certificate: unit U22830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496206 gram496206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496206_0_0 n496206_0_1 rfl rfl) n496206_0_2 rfl rfl) n496206_0_3 rfl rfl) n496206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496206_1_0 n496206_1_1 rfl rfl) n496206_1_2 rfl rfl) n496206_1_3 rfl rfl) n496206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496206_2_0 n496206_2_1 rfl rfl) n496206_2_2 rfl rfl) n496206_2_3 rfl rfl) n496206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496206_3_0 n496206_3_1 rfl rfl) n496206_3_2 rfl rfl) n496206_3_3 rfl rfl) n496206_3_4 rfl (by rw [mus24_len]))

theorem good496204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496204 gram496204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496204_0_0 n496204_0_1 rfl rfl) n496204_0_2 rfl rfl) n496204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496204_1_0 n496204_1_1 rfl rfl) n496204_1_2 rfl rfl) n496204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496204_2_0 n496204_2_1 rfl rfl) n496204_2_2 rfl rfl) n496204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496204_3_0 n496204_3_1 rfl rfl) n496204_3_2 rfl rfl) n496204_3_3 rfl (by rw [mus18_len]))

theorem good496210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496210 gram496210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496210_0_0 n496210_0_1 rfl rfl) n496210_0_2 rfl rfl) n496210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496210_1_0 n496210_1_1 rfl rfl) n496210_1_2 rfl rfl) n496210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496210_2_0 n496210_2_1 rfl rfl) n496210_2_2 rfl rfl) n496210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496210_3_0 n496210_3_1 rfl rfl) n496210_3_2 rfl rfl) n496210_3_3 rfl (by rw [mus18_len]))

theorem good496208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496208 gram496208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496208_0_0 n496208_0_1 rfl rfl) n496208_0_2 rfl rfl) n496208_0_3 rfl rfl) n496208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496208_1_0 n496208_1_1 rfl rfl) n496208_1_2 rfl rfl) n496208_1_3 rfl rfl) n496208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496208_2_0 n496208_2_1 rfl rfl) n496208_2_2 rfl rfl) n496208_2_3 rfl rfl) n496208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496208_3_0 n496208_3_1 rfl rfl) n496208_3_2 rfl rfl) n496208_3_3 rfl rfl) n496208_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496206 H) (allFloors_cons (good496204 H) (allFloors_cons (good496210 H) (allFloors_cons (good496208 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22830
