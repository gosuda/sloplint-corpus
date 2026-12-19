import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6496

/-!
# (5,5) certificate: unit U6496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921488 gram921488
    (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl (by rw [mus8_len]))

theorem good801012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv801012 gram801012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801012_0_0 n801012_0_1 rfl rfl) n801012_0_2 rfl rfl) n801012_0_3 rfl rfl) n801012_0_4 rfl rfl) n801012_0_5 rfl rfl) n801012_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801012_1_0 n801012_1_1 rfl rfl) n801012_1_2 rfl rfl) n801012_1_3 rfl rfl) n801012_1_4 rfl rfl) n801012_1_5 rfl rfl) n801012_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801012_2_0 n801012_2_1 rfl rfl) n801012_2_2 rfl rfl) n801012_2_3 rfl rfl) n801012_2_4 rfl rfl) n801012_2_5 rfl rfl) n801012_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801012_3_0 n801012_3_1 rfl rfl) n801012_3_2 rfl rfl) n801012_3_3 rfl rfl) n801012_3_4 rfl rfl) n801012_3_5 rfl rfl) n801012_3_6 rfl (by rw [mus32_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921486 gram921486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl rfl) n921486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl rfl) n921486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl rfl) n921486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl rfl) n921486_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921488 H) (allFloors_cons (good801012 H) (allFloors_cons (good921486 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U6496
