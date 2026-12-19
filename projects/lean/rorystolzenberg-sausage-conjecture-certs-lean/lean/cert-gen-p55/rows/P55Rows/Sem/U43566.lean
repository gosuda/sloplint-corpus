import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43566

/-!
# (5,5) certificate: unit U43566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good150046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv150046 gram150046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150046_0_0 n150046_0_1 rfl rfl) n150046_0_2 rfl rfl) n150046_0_3 rfl rfl) n150046_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150046_1_0 n150046_1_1 rfl rfl) n150046_1_2 rfl rfl) n150046_1_3 rfl rfl) n150046_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150046_2_0 n150046_2_1 rfl rfl) n150046_2_2 rfl rfl) n150046_2_3 rfl rfl) n150046_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150046_3_0 n150046_3_1 rfl rfl) n150046_3_2 rfl rfl) n150046_3_3 rfl rfl) n150046_3_4 rfl (by rw [mus20_len]))

theorem good150048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv150048 gram150048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150048_0_0 n150048_0_1 rfl rfl) n150048_0_2 rfl rfl) n150048_0_3 rfl rfl) n150048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150048_1_0 n150048_1_1 rfl rfl) n150048_1_2 rfl rfl) n150048_1_3 rfl rfl) n150048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150048_2_0 n150048_2_1 rfl rfl) n150048_2_2 rfl rfl) n150048_2_3 rfl rfl) n150048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150048_3_0 n150048_3_1 rfl rfl) n150048_3_2 rfl rfl) n150048_3_3 rfl rfl) n150048_3_4 rfl (by rw [mus24_len]))

theorem good150052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv150052 gram150052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150052_0_0 n150052_0_1 rfl rfl) n150052_0_2 rfl rfl) n150052_0_3 rfl rfl) n150052_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150052_1_0 n150052_1_1 rfl rfl) n150052_1_2 rfl rfl) n150052_1_3 rfl rfl) n150052_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150052_2_0 n150052_2_1 rfl rfl) n150052_2_2 rfl rfl) n150052_2_3 rfl rfl) n150052_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150052_3_0 n150052_3_1 rfl rfl) n150052_3_2 rfl rfl) n150052_3_3 rfl rfl) n150052_3_4 rfl (by rw [mus24_len]))

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922302
    xt922302_0 xt922302_1 xt922302_2 xt922302_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good150046 H) (allFloors_cons (good150048 H) (allFloors_cons (good150052 H) (allFloors_cons (good922302 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43566
