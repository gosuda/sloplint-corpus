import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46076

/-!
# (5,5) certificate: unit U46076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104782 gram104782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104782_0_0 n104782_0_1 rfl rfl) n104782_0_2 rfl rfl) n104782_0_3 rfl rfl) n104782_0_4 rfl rfl) n104782_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104782_1_0 n104782_1_1 rfl rfl) n104782_1_2 rfl rfl) n104782_1_3 rfl rfl) n104782_1_4 rfl rfl) n104782_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104782_2_0 n104782_2_1 rfl rfl) n104782_2_2 rfl rfl) n104782_2_3 rfl rfl) n104782_2_4 rfl rfl) n104782_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104782_3_0 n104782_3_1 rfl rfl) n104782_3_2 rfl rfl) n104782_3_3 rfl rfl) n104782_3_4 rfl rfl) n104782_3_5 rfl (by rw [mus28_len]))

theorem good104780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104780 gram104780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104780_0_0 n104780_0_1 rfl rfl) n104780_0_2 rfl rfl) n104780_0_3 rfl rfl) n104780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104780_1_0 n104780_1_1 rfl rfl) n104780_1_2 rfl rfl) n104780_1_3 rfl rfl) n104780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104780_2_0 n104780_2_1 rfl rfl) n104780_2_2 rfl rfl) n104780_2_3 rfl rfl) n104780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104780_3_0 n104780_3_1 rfl rfl) n104780_3_2 rfl rfl) n104780_3_3 rfl rfl) n104780_3_4 rfl (by rw [mus24_len]))

theorem good104778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104778 gram104778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104778_0_0 n104778_0_1 rfl rfl) n104778_0_2 rfl rfl) n104778_0_3 rfl rfl) n104778_0_4 rfl rfl) n104778_0_5 rfl rfl) n104778_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104778_1_0 n104778_1_1 rfl rfl) n104778_1_2 rfl rfl) n104778_1_3 rfl rfl) n104778_1_4 rfl rfl) n104778_1_5 rfl rfl) n104778_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104778_2_0 n104778_2_1 rfl rfl) n104778_2_2 rfl rfl) n104778_2_3 rfl rfl) n104778_2_4 rfl rfl) n104778_2_5 rfl rfl) n104778_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104778_3_0 n104778_3_1 rfl rfl) n104778_3_2 rfl rfl) n104778_3_3 rfl rfl) n104778_3_4 rfl rfl) n104778_3_5 rfl rfl) n104778_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104782 H) (allFloors_cons (good104780 H) (allFloors_cons (good104778 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46076
