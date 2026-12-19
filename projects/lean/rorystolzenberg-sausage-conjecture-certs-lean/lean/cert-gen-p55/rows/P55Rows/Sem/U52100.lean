import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52100

/-!
# (5,5) certificate: unit U52100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6723 gram6723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6723_0_0 n6723_0_1 rfl rfl) n6723_0_2 rfl rfl) n6723_0_3 rfl rfl) n6723_0_4 rfl rfl) n6723_0_5 rfl rfl) n6723_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6723_1_0 n6723_1_1 rfl rfl) n6723_1_2 rfl rfl) n6723_1_3 rfl rfl) n6723_1_4 rfl rfl) n6723_1_5 rfl rfl) n6723_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6723_2_0 n6723_2_1 rfl rfl) n6723_2_2 rfl rfl) n6723_2_3 rfl rfl) n6723_2_4 rfl rfl) n6723_2_5 rfl rfl) n6723_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6723_3_0 n6723_3_1 rfl rfl) n6723_3_2 rfl rfl) n6723_3_3 rfl rfl) n6723_3_4 rfl rfl) n6723_3_5 rfl rfl) n6723_3_6 rfl (by rw [mus32_len]))

theorem good6725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6725 gram6725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6725_0_0 n6725_0_1 rfl rfl) n6725_0_2 rfl rfl) n6725_0_3 rfl rfl) n6725_0_4 rfl rfl) n6725_0_5 rfl rfl) n6725_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6725_1_0 n6725_1_1 rfl rfl) n6725_1_2 rfl rfl) n6725_1_3 rfl rfl) n6725_1_4 rfl rfl) n6725_1_5 rfl rfl) n6725_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6725_2_0 n6725_2_1 rfl rfl) n6725_2_2 rfl rfl) n6725_2_3 rfl rfl) n6725_2_4 rfl rfl) n6725_2_5 rfl rfl) n6725_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6725_3_0 n6725_3_1 rfl rfl) n6725_3_2 rfl rfl) n6725_3_3 rfl rfl) n6725_3_4 rfl rfl) n6725_3_5 rfl rfl) n6725_3_6 rfl (by rw [mus32_len]))

theorem good6726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv6726 gram6726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6726_0_0 n6726_0_1 rfl rfl) n6726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6726_1_0 n6726_1_1 rfl rfl) n6726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6726_2_0 n6726_2_1 rfl rfl) n6726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6726_3_0 n6726_3_1 rfl rfl) n6726_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6723 H) (allFloors_cons (good6725 H) (allFloors_cons (good6726 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52100
