import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52111

/-!
# (5,5) certificate: unit U52111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6606 gram6606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6606_0_0 n6606_0_1 rfl rfl) n6606_0_2 rfl rfl) n6606_0_3 rfl rfl) n6606_0_4 rfl rfl) n6606_0_5 rfl rfl) n6606_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6606_1_0 n6606_1_1 rfl rfl) n6606_1_2 rfl rfl) n6606_1_3 rfl rfl) n6606_1_4 rfl rfl) n6606_1_5 rfl rfl) n6606_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6606_2_0 n6606_2_1 rfl rfl) n6606_2_2 rfl rfl) n6606_2_3 rfl rfl) n6606_2_4 rfl rfl) n6606_2_5 rfl rfl) n6606_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6606_3_0 n6606_3_1 rfl rfl) n6606_3_2 rfl rfl) n6606_3_3 rfl rfl) n6606_3_4 rfl rfl) n6606_3_5 rfl rfl) n6606_3_6 rfl (by rw [mus32_len]))

theorem good6610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6610 gram6610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6610_0_0 n6610_0_1 rfl rfl) n6610_0_2 rfl rfl) n6610_0_3 rfl rfl) n6610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6610_1_0 n6610_1_1 rfl rfl) n6610_1_2 rfl rfl) n6610_1_3 rfl rfl) n6610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6610_2_0 n6610_2_1 rfl rfl) n6610_2_2 rfl rfl) n6610_2_3 rfl rfl) n6610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6610_3_0 n6610_3_1 rfl rfl) n6610_3_2 rfl rfl) n6610_3_3 rfl rfl) n6610_3_4 rfl (by rw [mus24_len]))

theorem good6608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6608 gram6608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6608_0_0 n6608_0_1 rfl rfl) n6608_0_2 rfl rfl) n6608_0_3 rfl rfl) n6608_0_4 rfl rfl) n6608_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6608_1_0 n6608_1_1 rfl rfl) n6608_1_2 rfl rfl) n6608_1_3 rfl rfl) n6608_1_4 rfl rfl) n6608_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6608_2_0 n6608_2_1 rfl rfl) n6608_2_2 rfl rfl) n6608_2_3 rfl rfl) n6608_2_4 rfl rfl) n6608_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6608_3_0 n6608_3_1 rfl rfl) n6608_3_2 rfl rfl) n6608_3_3 rfl rfl) n6608_3_4 rfl rfl) n6608_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6606 H) (allFloors_cons (good6610 H) (allFloors_cons (good6608 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52111
