import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27715

/-!
# (5,5) certificate: unit U27715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv408647 gram408647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408647_0_0 n408647_0_1 rfl rfl) n408647_0_2 rfl rfl) n408647_0_3 rfl rfl) n408647_0_4 rfl rfl) n408647_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408647_1_0 n408647_1_1 rfl rfl) n408647_1_2 rfl rfl) n408647_1_3 rfl rfl) n408647_1_4 rfl rfl) n408647_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408647_2_0 n408647_2_1 rfl rfl) n408647_2_2 rfl rfl) n408647_2_3 rfl rfl) n408647_2_4 rfl rfl) n408647_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408647_3_0 n408647_3_1 rfl rfl) n408647_3_2 rfl rfl) n408647_3_3 rfl rfl) n408647_3_4 rfl rfl) n408647_3_5 rfl (by rw [mus28_len]))

theorem good408648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408648 gram408648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408648_0_0 n408648_0_1 rfl rfl) n408648_0_2 rfl rfl) n408648_0_3 rfl rfl) n408648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408648_1_0 n408648_1_1 rfl rfl) n408648_1_2 rfl rfl) n408648_1_3 rfl rfl) n408648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408648_2_0 n408648_2_1 rfl rfl) n408648_2_2 rfl rfl) n408648_2_3 rfl rfl) n408648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408648_3_0 n408648_3_1 rfl rfl) n408648_3_2 rfl rfl) n408648_3_3 rfl rfl) n408648_3_4 rfl (by rw [mus24_len]))

theorem good408646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv408646 gram408646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408646_0_0 n408646_0_1 rfl rfl) n408646_0_2 rfl rfl) n408646_0_3 rfl rfl) n408646_0_4 rfl rfl) n408646_0_5 rfl rfl) n408646_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408646_1_0 n408646_1_1 rfl rfl) n408646_1_2 rfl rfl) n408646_1_3 rfl rfl) n408646_1_4 rfl rfl) n408646_1_5 rfl rfl) n408646_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408646_2_0 n408646_2_1 rfl rfl) n408646_2_2 rfl rfl) n408646_2_3 rfl rfl) n408646_2_4 rfl rfl) n408646_2_5 rfl rfl) n408646_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408646_3_0 n408646_3_1 rfl rfl) n408646_3_2 rfl rfl) n408646_3_3 rfl rfl) n408646_3_4 rfl rfl) n408646_3_5 rfl rfl) n408646_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408647 H) (allFloors_cons (good408648 H) (allFloors_cons (good408646 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U27715
