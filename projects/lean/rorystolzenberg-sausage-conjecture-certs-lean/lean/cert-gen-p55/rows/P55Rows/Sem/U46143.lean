import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46143

/-!
# (5,5) certificate: unit U46143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv103793 gram103793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103793_0_0 n103793_0_1 rfl rfl) n103793_0_2 rfl rfl) n103793_0_3 rfl rfl) n103793_0_4 rfl rfl) n103793_0_5 rfl rfl) n103793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103793_1_0 n103793_1_1 rfl rfl) n103793_1_2 rfl rfl) n103793_1_3 rfl rfl) n103793_1_4 rfl rfl) n103793_1_5 rfl rfl) n103793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103793_2_0 n103793_2_1 rfl rfl) n103793_2_2 rfl rfl) n103793_2_3 rfl rfl) n103793_2_4 rfl rfl) n103793_2_5 rfl rfl) n103793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103793_3_0 n103793_3_1 rfl rfl) n103793_3_2 rfl rfl) n103793_3_3 rfl rfl) n103793_3_4 rfl rfl) n103793_3_5 rfl rfl) n103793_3_6 rfl (by rw [mus32_len]))

theorem good103794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103794 gram103794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103794_0_0 n103794_0_1 rfl rfl) n103794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103794_1_0 n103794_1_1 rfl rfl) n103794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103794_2_0 n103794_2_1 rfl rfl) n103794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103794_3_0 n103794_3_1 rfl rfl) n103794_3_2 rfl (by rw [mus14_len]))

theorem good103792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103792 gram103792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103792_0_0 n103792_0_1 rfl rfl) n103792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103792_1_0 n103792_1_1 rfl rfl) n103792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103792_2_0 n103792_2_1 rfl rfl) n103792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103792_3_0 n103792_3_1 rfl rfl) n103792_3_2 rfl (by rw [mus14_len]))

theorem good103790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103790 gram103790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103790_0_0 n103790_0_1 rfl rfl) n103790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103790_1_0 n103790_1_1 rfl rfl) n103790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103790_2_0 n103790_2_1 rfl rfl) n103790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103790_3_0 n103790_3_1 rfl rfl) n103790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103793 H) (allFloors_cons (good103794 H) (allFloors_cons (good103792 H) (allFloors_cons (good103790 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46143
