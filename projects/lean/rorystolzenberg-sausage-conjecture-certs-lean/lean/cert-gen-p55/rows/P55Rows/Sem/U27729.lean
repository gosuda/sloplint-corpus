import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27729

/-!
# (5,5) certificate: unit U27729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408392 gram408392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408392_0_0 n408392_0_1 rfl rfl) n408392_0_2 rfl rfl) n408392_0_3 rfl rfl) n408392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408392_1_0 n408392_1_1 rfl rfl) n408392_1_2 rfl rfl) n408392_1_3 rfl rfl) n408392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408392_2_0 n408392_2_1 rfl rfl) n408392_2_2 rfl rfl) n408392_2_3 rfl rfl) n408392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408392_3_0 n408392_3_1 rfl rfl) n408392_3_2 rfl rfl) n408392_3_3 rfl rfl) n408392_3_4 rfl (by rw [mus24_len]))

theorem good408396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408396 gram408396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408396_0_0 n408396_0_1 rfl rfl) n408396_0_2 rfl rfl) n408396_0_3 rfl rfl) n408396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408396_1_0 n408396_1_1 rfl rfl) n408396_1_2 rfl rfl) n408396_1_3 rfl rfl) n408396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408396_2_0 n408396_2_1 rfl rfl) n408396_2_2 rfl rfl) n408396_2_3 rfl rfl) n408396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408396_3_0 n408396_3_1 rfl rfl) n408396_3_2 rfl rfl) n408396_3_3 rfl rfl) n408396_3_4 rfl (by rw [mus20_len]))

theorem good408400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv408400 gram408400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408400_0_0 n408400_0_1 rfl rfl) n408400_0_2 rfl rfl) n408400_0_3 rfl rfl) n408400_0_4 rfl rfl) n408400_0_5 rfl rfl) n408400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408400_1_0 n408400_1_1 rfl rfl) n408400_1_2 rfl rfl) n408400_1_3 rfl rfl) n408400_1_4 rfl rfl) n408400_1_5 rfl rfl) n408400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408400_2_0 n408400_2_1 rfl rfl) n408400_2_2 rfl rfl) n408400_2_3 rfl rfl) n408400_2_4 rfl rfl) n408400_2_5 rfl rfl) n408400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408400_3_0 n408400_3_1 rfl rfl) n408400_3_2 rfl rfl) n408400_3_3 rfl rfl) n408400_3_4 rfl rfl) n408400_3_5 rfl rfl) n408400_3_6 rfl (by rw [mus32_len]))

theorem good408402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv408402 gram408402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408402_0_0 n408402_0_1 rfl rfl) n408402_0_2 rfl rfl) n408402_0_3 rfl rfl) n408402_0_4 rfl rfl) n408402_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408402_1_0 n408402_1_1 rfl rfl) n408402_1_2 rfl rfl) n408402_1_3 rfl rfl) n408402_1_4 rfl rfl) n408402_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408402_2_0 n408402_2_1 rfl rfl) n408402_2_2 rfl rfl) n408402_2_3 rfl rfl) n408402_2_4 rfl rfl) n408402_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408402_3_0 n408402_3_1 rfl rfl) n408402_3_2 rfl rfl) n408402_3_3 rfl rfl) n408402_3_4 rfl rfl) n408402_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408392 H) (allFloors_cons (good408396 H) (allFloors_cons (good408400 H) (allFloors_cons (good408402 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27729
